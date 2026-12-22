package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mbg implements lzw {
    private final lzx a;
    private final int b;
    private final Object c;
    private final mbp d;
    private final float[] e;
    private final uvk f;

    public mbg(lzx lzxVar, int i, int i2) {
        lzxVar.getClass();
        this.a = lzxVar;
        this.b = i2;
        if (i2 <= 0) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (i <= 0) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.c = new Object();
        this.d = new mbp(i);
        this.e = new float[i * i2];
        this.f = new uvk(Boolean.TRUE);
    }

    private final int j(int i) {
        return i * this.b;
    }

    @Override // defpackage.lzw
    public final void a(long j, float f) {
        synchronized (this.c) {
            this.e[j(this.d.a(j))] = f;
            this.f.a(Boolean.FALSE);
        }
    }

    @Override // defpackage.lzw
    public final void b(long j, float... fArr) {
        fArr.getClass();
        int length = fArr.length;
        int i = this.b;
        if (length != i) {
            throw new IllegalArgumentException(a.ck((byte) 46, i, length, "Received values of size ", ", expected size "));
        }
        synchronized (this.c) {
            aarh.bW(fArr, this.e, j(this.d.a(j)), 0, 12);
            this.f.a(Boolean.FALSE);
        }
    }

    @Override // defpackage.lzy
    public final float c(long j) {
        float f;
        synchronized (this.c) {
            if (this.b != 1) {
                throw new IllegalStateException("valueAt() only applicable to 1D features!");
            }
            mbp mbpVar = this.d;
            int iB = mbpVar.b(j);
            f = iB >= 0 ? this.e[mbpVar.e(iB)] : Float.NaN;
        }
        return f;
    }

    @Override // defpackage.lzy
    public final long d() {
        long jG;
        synchronized (this.c) {
            mbp mbpVar = this.d;
            jG = mbpVar.i() ? 0L : mbpVar.g();
        }
        return jG;
    }

    @Override // defpackage.lzy
    public final lzu e(long j) {
        lzu lzuVarC;
        synchronized (this.c) {
            mbp mbpVar = this.d;
            int iB = mbpVar.b(j);
            lzx lzxVar = this.a;
            lzuVarC = iB >= 0 ? lzu.c(lzxVar, j, this.e, j(mbpVar.e(iB)), this.b) : lzu.b(lzxVar, j);
        }
        return lzuVarC;
    }

    @Override // defpackage.lzy
    public final lzu f() {
        lzu lzuVarC;
        synchronized (this.c) {
            mbp mbpVar = this.d;
            if (mbpVar.i()) {
                lzuVarC = lzu.b(this.a, 0L);
            } else {
                lzuVarC = lzu.c(this.a, mbpVar.g(), this.e, j(mbpVar.e(mbpVar.d() - 1)), this.b);
            }
        }
        return lzuVarC;
    }

    @Override // defpackage.lzy
    public final lzx g() {
        return this.a;
    }

    @Override // defpackage.lzy
    public final uvs h() {
        return ufz.al(this.f);
    }

    @Override // defpackage.lzy
    public final boolean i() {
        boolean zI;
        synchronized (this.c) {
            zI = this.d.i();
        }
        return zI;
    }
}
