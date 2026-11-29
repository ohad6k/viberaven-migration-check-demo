export interface PreviewNote {
  id: number;
  title: string;
  isPublic: boolean;
}

export function publishedTitles(notes: readonly PreviewNote[]): string[] {
  return notes.filter(note => note.isPublic).map(note => note.title);
}
