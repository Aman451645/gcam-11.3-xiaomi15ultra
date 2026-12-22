package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class gun implements guq {
    public final gva a;

    public gun(gva gvaVar) {
        this.a = gvaVar;
    }

    @Override // defpackage.guq
    public final aehb a(gqf gqfVar) {
        gqfVar.getClass();
        return new aegw(new bxq(this, (advm) null, 4));
    }

    @Override // defpackage.guq
    public final boolean c(gwh gwhVar) {
        return b(gwhVar) && e(this.a.b());
    }

    public abstract int d();

    public boolean e(Object obj) {
        throw null;
    }
}
