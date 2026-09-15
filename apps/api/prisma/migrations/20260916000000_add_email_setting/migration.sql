-- CreateTable
CREATE TABLE "EmailSetting" (
    "id" TEXT NOT NULL,
    "provider" TEXT NOT NULL DEFAULT 'smtp',
    "host" TEXT DEFAULT 'smtp.resend.com',
    "port" INTEGER DEFAULT 587,
    "secure" BOOLEAN NOT NULL DEFAULT false,
    "user" TEXT DEFAULT 'resend',
    "pass" TEXT,
    "fromEmail" TEXT DEFAULT 'no-reply@kurius.cloud',
    "fromName" TEXT DEFAULT 'Kurius',
    "updatedAt" TIMESTAMP(3) NOT NULL DEFAULT CURRENT_TIMESTAMP,

    CONSTRAINT "EmailSetting_pkey" PRIMARY KEY ("id")
);
