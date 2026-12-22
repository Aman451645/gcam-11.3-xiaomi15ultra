package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gsf extends ghl {
    public static final gsf c = new gsf();

    private gsf() {
        super(3, 4);
    }

    @Override // defpackage.ghl
    public final void a(gil gilVar) {
        gilVar.e("\n    UPDATE workspec SET schedule_requested_at = 0\n    WHERE state NOT IN (2, 3, 5)\n        AND schedule_requested_at = -1\n        AND interval_duration <> 0\n    ");
    }
}
