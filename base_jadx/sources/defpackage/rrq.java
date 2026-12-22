package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rrq {
    int a = 1;
    private final rrs b;
    private rrs c;
    private final boolean d;

    public rrq(rrs rrsVar, boolean z) {
        this.c = rrsVar;
        this.b = rrsVar;
        this.d = z;
    }

    public final rrs a() {
        if (this.a != 2) {
            return null;
        }
        return this.c;
    }

    public final void b() {
        xzh.av(this.a == 3);
        this.c = this.b;
    }

    public final void c() {
        if (this.a == 3) {
            if (!this.d) {
                this.c = this.b;
            }
            this.a = 2;
            rrs rrsVar = this.c;
            Object[] objArr = new Object[0];
            if (rrsVar == null) {
                throw new ynx(xzh.ag("expected a non-null reference", objArr));
            }
            rrsVar.a();
        }
    }

    public final void d() {
        if (this.a == 2) {
            rrs rrsVar = this.c;
            xzh.ae(rrsVar);
            rrsVar.b();
            this.a = 3;
        }
    }

    public final void e() {
        rrs rrsVar = this.c;
        rrsVar.getClass();
        rrsVar.b();
        this.c = null;
    }

    public final void f() {
        this.a = 3;
    }

    public final void g(rrs rrsVar) {
        rrsVar.getClass();
        xzh.aw(this.c == null, "Setting new state without first exiting current state");
        if (this.a == 1) {
            this.a = 2;
        }
        this.c = rrsVar;
        rrsVar.a();
    }
}
