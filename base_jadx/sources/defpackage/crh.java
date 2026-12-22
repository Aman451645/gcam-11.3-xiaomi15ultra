package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class crh {
    private boolean a;
    private coo b;
    private float c = 1.0f;
    private dqj d = dqj.a;
    private coc e;

    private final coc g() {
        coc cocVar = this.e;
        if (cocVar != null) {
            return cocVar;
        }
        coc cocVar2 = new coc();
        this.e = cocVar2;
        return cocVar2;
    }

    public abstract long a();

    protected abstract void b(cqy cqyVar);

    protected boolean d(coo cooVar) {
        return false;
    }

    public final void e(cqy cqyVar, long j, float f, coo cooVar) {
        if (this.c != f) {
            if (!gs(f)) {
                if (f == 1.0f) {
                    coc cocVar = this.e;
                    if (cocVar != null) {
                        cocVar.h(f);
                    }
                    this.a = false;
                } else {
                    g().h(f);
                    this.a = true;
                }
            }
            this.c = f;
        }
        if (!adyi.f(this.b, cooVar)) {
            if (!d(cooVar)) {
                if (cooVar == null) {
                    coc cocVar2 = this.e;
                    if (cocVar2 != null) {
                        cocVar2.k(null);
                    }
                    this.a = false;
                } else {
                    g().k(cooVar);
                    this.a = true;
                }
            }
            this.b = cooVar;
        }
        dqj dqjVarP = cqyVar.p();
        if (this.d != dqjVarP) {
            f(dqjVarP);
            this.d = dqjVarP;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (cqyVar.o() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L)) - Float.intBitsToFloat(i2);
        cqyVar.s().c.k(fIntBitsToFloat, fIntBitsToFloat2);
        float f2 = -fIntBitsToFloat;
        float f3 = -fIntBitsToFloat2;
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    if (this.a) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
                        cnu cnuVarN = cbl.n(0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L));
                        com comVarB = cqyVar.s().b();
                        try {
                            comVarB.n(cnuVarN, g());
                            b(cqyVar);
                            comVarB.e();
                        } catch (Throwable th) {
                            comVarB.e();
                            throw th;
                        }
                    } else {
                        b(cqyVar);
                    }
                }
            } catch (Throwable th2) {
                cqyVar.s().c.k(f2, f3);
                throw th2;
            }
        }
        cqyVar.s().c.k(f2, f3);
    }

    protected void f(dqj dqjVar) {
    }

    protected boolean gs(float f) {
        return false;
    }
}
