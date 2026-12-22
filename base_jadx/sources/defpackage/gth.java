package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gth extends ghl {
    public gth() {
        super(23, 24);
    }

    @Override // defpackage.ghl
    public final void b(gjb gjbVar) {
        ead.b(gjbVar, "ALTER TABLE `WorkSpec` ADD COLUMN `backoff_on_system_interruptions` INTEGER DEFAULT NULL");
    }
}
