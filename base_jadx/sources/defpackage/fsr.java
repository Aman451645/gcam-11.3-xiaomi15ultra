package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fsr {
    public final int a;
    public int b;
    public int c;
    public long d;
    private final boolean e;
    private final esz f;
    private final esz g;
    private int h;
    private int i;

    public fsr(esz eszVar, esz eszVar2, boolean z) throws epj {
        this.g = eszVar;
        this.f = eszVar2;
        this.e = z;
        eszVar2.N(12);
        this.a = eszVar2.p();
        eszVar.N(12);
        this.i = eszVar.p();
        fvt.A(eszVar.h() == 1, "first_chunk must be 1");
        this.b = -1;
    }

    public final boolean a() {
        int i = this.b + 1;
        this.b = i;
        if (i == this.a) {
            return false;
        }
        boolean z = this.e;
        esz eszVar = this.f;
        this.d = z ? eszVar.w() : eszVar.v();
        if (this.b != this.h) {
            return true;
        }
        esz eszVar2 = this.g;
        this.c = eszVar2.p();
        eszVar2.O(4);
        int i2 = this.i - 1;
        this.i = i2;
        this.h = i2 > 0 ? (-1) + eszVar2.p() : -1;
        return true;
    }
}
