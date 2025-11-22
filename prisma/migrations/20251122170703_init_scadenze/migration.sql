-- CreateTable
CREATE TABLE "Scadenza" (
    "id" INTEGER NOT NULL PRIMARY KEY AUTOINCREMENT,
    "titolo" TEXT NOT NULL,
    "descrizione" TEXT,
    "dataScadenza" DATETIME NOT NULL,
    "categoria" TEXT NOT NULL,
    "importo" REAL,
    "stato" TEXT NOT NULL DEFAULT 'ATTIVA',
    "createdAt" DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP,
    "updatedAt" DATETIME NOT NULL
);
