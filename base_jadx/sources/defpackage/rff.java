package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rff {
    public rfe a;
    public zhq b;
    public int c;
    public int d;
    private long e;
    private long f;
    private String g;
    private rfh h;
    private long i;
    private yvb j;
    private tqj k;
    private float l;
    private byte m = 15;

    public rff(rfg rfgVar) {
        this.a = rfgVar.a;
        this.e = rfgVar.b;
        this.f = rfgVar.c;
        this.g = rfgVar.d;
        this.h = rfgVar.e;
        this.i = rfgVar.f;
        this.c = rfgVar.k;
        this.j = rfgVar.g;
        this.k = rfgVar.h;
        this.l = rfgVar.i;
        this.d = rfgVar.l;
        this.b = rfgVar.j;
    }

    public final rfg a() {
        String str;
        rfh rfhVar;
        int i;
        yvb yvbVar;
        tqj tqjVar;
        int i2;
        if (this.m != 15 || (str = this.g) == null || (rfhVar = this.h) == null || (i = this.c) == 0 || (yvbVar = this.j) == null || (tqjVar = this.k) == null || (i2 = this.d) == 0) {
            throw new IllegalStateException();
        }
        return new rfg(this.a, this.e, this.f, str, rfhVar, this.i, i, yvbVar, tqjVar, this.l, i2, this.b);
    }

    public final void b(rfh rfhVar) {
        rfhVar.getClass();
        this.h = rfhVar;
    }

    public final void c(long j) {
        this.f = j;
        this.m = (byte) (this.m | 2);
    }

    public final void d(yvb yvbVar) {
        yvbVar.getClass();
        this.j = yvbVar;
    }

    public final void e(long j) {
        this.i = j;
        this.m = (byte) (this.m | 4);
    }

    public final void f(long j) {
        this.e = j;
        this.m = (byte) (this.m | 1);
    }

    public final void g(String str) {
        str.getClass();
        this.g = str;
    }

    public final void h(float f) {
        this.l = f;
        this.m = (byte) (this.m | 8);
    }

    public final void i(tqj tqjVar) {
        tqjVar.getClass();
        this.k = tqjVar;
    }
}
