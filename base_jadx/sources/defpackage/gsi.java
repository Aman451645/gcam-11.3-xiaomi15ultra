package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gsi extends ghl {
    public static final gsi c = new gsi();

    private gsi() {
        super(7, 8);
    }

    @Override // defpackage.ghl
    public final void a(gil gilVar) {
        gilVar.e("\n    CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `workspec`(`period_start_time`)\n    ");
    }
}
