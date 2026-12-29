-- AlterTable
ALTER TABLE "VipUser" ALTER COLUMN "bonusTickets" SET DEFAULT 6;

-- A regra atual do canal é VIP = +6 tickets extras.
UPDATE "VipUser" SET "bonusTickets" = 6;
