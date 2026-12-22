package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jif implements voh, vav {
    public final uvk a;
    public final uvk b;
    private final uvs c;
    private final ijp d;
    private final Object e;
    private boolean f;
    private final puq g;

    public jif(uvs uvsVar, puq puqVar, ijp ijpVar, iil iilVar) {
        uvsVar.getClass();
        puqVar.getClass();
        iilVar.getClass();
        this.c = uvsVar;
        this.g = puqVar;
        this.d = ijpVar;
        this.e = new Object();
        this.a = new uvk(0);
        this.b = new uvk(vat.CLOCKWISE_0);
        puqVar.c(this);
        iilVar.h().e(this);
        iilVar.h().e(uvsVar.gB(new jco(this, 6), zuj.INSTANCE));
    }

    @Override // defpackage.voh
    public final void a(vat vatVar) {
        vatVar.getClass();
        d();
    }

    public final void b() {
        synchronized (this.e) {
            if (!this.f) {
                d();
                this.f = true;
            }
        }
    }

    public final void c() {
        synchronized (this.e) {
            if (this.f) {
                this.f = false;
                d();
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.g.f(this);
    }

    public final void d() {
        synchronized (this.e) {
            uvs uvsVar = this.c;
            int iA = this.d.a(((jvp) uvsVar.d()).a, true);
            if (!this.f) {
                this.a.a(Integer.valueOf(iA));
            }
            this.b.a(vat.b(iA));
            ((jvp) uvsVar.d()).a();
            Object obj = this.a.c;
        }
    }
}
