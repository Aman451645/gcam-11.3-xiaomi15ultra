package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gtf extends ghl {
    public gtf() {
        super(20, 21);
    }

    @Override // defpackage.ghl
    public final void b(gjb gjbVar) {
        ead.b(gjbVar, "ALTER TABLE `WorkSpec` ADD COLUMN `required_network_request` BLOB NOT NULL DEFAULT x''");
    }
}
