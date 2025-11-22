import Image from "next/image";

export default function Home() {
  return (
    <div className="flex min-h-screen items-center justify-center bg-zinc-50 font-sans dark:bg-black">
    <main className="min-h-screen flex flex-col items-center justify-center">
      <h1 className="text-3xl font-bold">PWA Scadenze</h1>
      <p className="mt-4 text-lg">
        Qui metteremo il calendario delle scadenze fiscali, contrattuali e personali.
      </p>
    </main>
    </div>
  );
}
