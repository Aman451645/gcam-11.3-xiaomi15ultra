package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class cis {
    public ciz h;
    public long i;
    public boolean j;
    public int k;

    public cis(long j, ciz cizVar) {
        int i;
        long j2;
        int iNumberOfTrailingZeros;
        this.h = cizVar;
        this.i = j;
        adxj adxjVar = cja.a;
        if (j != 0) {
            ciz cizVarX = x();
            long[] jArr = cizVarX.e;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = cizVarX.c;
                if (j3 != 0) {
                    j2 = cizVarX.d;
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = cizVarX.b;
                    if (j4 != 0) {
                        j2 = cizVarX.d + 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = j2 + ((long) iNumberOfTrailingZeros);
            }
            synchronized (cja.b) {
                cix cixVar = cja.e;
                int i2 = cixVar.a + 1;
                long[] jArr2 = cixVar.b;
                int length = jArr2.length;
                if (i2 > length) {
                    int i3 = length << 1;
                    long[] jArr3 = new long[i3];
                    int[] iArr = new int[i3];
                    aarh.bY(jArr2, jArr3, 0);
                    aarh.bX(cixVar.c, iArr, 0, 0, 14);
                    cixVar.b = jArr3;
                    cixVar.c = iArr;
                }
                int i4 = cixVar.a;
                cixVar.a = i4 + 1;
                int length2 = cixVar.d.length;
                if (cixVar.e >= length2) {
                    int i5 = length2 << 1;
                    int[] iArr2 = new int[i5];
                    int i6 = 0;
                    while (i6 < i5) {
                        int i7 = i6 + 1;
                        iArr2[i6] = i7;
                        i6 = i7;
                    }
                    aarh.bX(cixVar.d, iArr2, 0, 0, 14);
                    cixVar.d = iArr2;
                }
                i = cixVar.e;
                int[] iArr3 = cixVar.d;
                cixVar.e = iArr3[i];
                cixVar.b[i4] = j;
                cixVar.c[i4] = i;
                iArr3[i] = i4;
                cixVar.c(i4);
            }
        } else {
            i = -1;
        }
        this.k = i;
    }

    public static final void D(cis cisVar) {
        cja.i.j(cisVar);
    }

    public void A(ciz cizVar) {
        this.h = cizVar;
    }

    public void B(long j) {
        this.i = j;
    }

    public final void C() {
        if (this.j) {
            cbl.a("Cannot use a disposed snapshot");
        }
    }

    public abstract cis b(adxj adxjVar);

    public void d() {
        this.j = true;
        synchronized (cja.b) {
            z();
        }
    }

    public abstract void e();

    public abstract void f();

    public abstract void g();

    public int h() {
        return 0;
    }

    public abstract adxj i();

    public abstract adxj k();

    public void m() {
        cja.c = cja.c.b(v());
    }

    public abstract void n(cjv cjvVar);

    public void p() {
        z();
    }

    public void q(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract boolean r();

    public long v() {
        return this.i;
    }

    public final cis w() {
        vhi vhiVar = cja.i;
        cis cisVar = (cis) vhiVar.i();
        vhiVar.j(this);
        return cisVar;
    }

    public ciz x() {
        return this.h;
    }

    public final void y() {
        synchronized (cja.b) {
            m();
            p();
        }
    }

    public final void z() {
        int i = this.k;
        if (i >= 0) {
            cja.e.b(i);
            this.k = -1;
        }
    }
}
