package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zb {
    private final aebf a = new aebf(1, aebi.a);
    public final aebz b = new aebz();

    protected abstract void a();

    public final int c() {
        if (this.a.b == 0) {
            return 2;
        }
        aebz aebzVar = this.b;
        if (!aebzVar.x()) {
            return 0;
        }
        if (aebzVar.v()) {
            return 2;
        }
        Object obj = ((zk) aebzVar.E()).a;
        if (zk.a(obj)) {
            return 1;
        }
        return ((rc) obj).a;
    }

    public final void d() {
        if (this.a.a() == 0) {
            this.b.S(new zk(new rc(2)));
            a();
        }
    }
}
