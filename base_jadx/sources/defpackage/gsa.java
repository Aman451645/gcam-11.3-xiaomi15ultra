package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gsa extends ghl {
    public static final gsa c = new gsa();

    private gsa() {
        super(11, 12);
    }

    @Override // defpackage.ghl
    public final void a(gil gilVar) {
        gilVar.e("ALTER TABLE workspec ADD COLUMN `out_of_quota_policy` INTEGER NOT NULL DEFAULT 0");
    }
}
