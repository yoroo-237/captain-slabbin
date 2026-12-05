-- A stuck (unconfirmed) sweep cancelled by the super admin: the replacement transaction
ALTER TABLE "SweepLog" ADD COLUMN "cancelledAt" TIMESTAMP(3);
ALTER TABLE "SweepLog" ADD COLUMN "cancelTxHash" TEXT;
