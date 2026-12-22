package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gsj extends ghl {
    public static final gsj c = new gsj();

    private gsj() {
        super(8, 9);
    }

    @Override // defpackage.ghl
    public final void a(gil gilVar) {
        gilVar.e("ALTER TABLE workspec ADD COLUMN `run_in_foreground` INTEGER NOT NULL DEFAULT 0");
    }
}
