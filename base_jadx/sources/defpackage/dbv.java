package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dbv implements dpy {
    public boolean a;
    public long b = 9223372034707292159L;
    public long c = 0;
    public final /* synthetic */ dby d;
    public acd e;
    private final czk f;

    public dbv(dby dbyVar, czk czkVar) {
        this.d = dbyVar;
        this.f = czkVar;
    }

    @Override // defpackage.dpy
    public final float a() {
        return this.d.a();
    }

    @Override // defpackage.dqe
    public final float b() {
        return this.d.b();
    }

    @Override // defpackage.dqe
    public final /* synthetic */ float fG(long j) {
        return dfd.l(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fH(float f) {
        return (f / a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fI(int i) {
        return (i / a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fJ(long j) {
        return dfd.n(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fK(float f) {
        return f * a();
    }

    @Override // defpackage.dpy
    public final /* synthetic */ int fO(long j) {
        throw null;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ int fP(float f) {
        return dfd.o(this, f);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fQ(long j) {
        return dfd.p(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fR(long j) {
        return dfd.q(this, j);
    }

    @Override // defpackage.dqe
    public final /* synthetic */ long fS(float f) {
        return dfd.m(this, f);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fT(float f) {
        return dfd.m(this, (f / a()) + 0.0f);
    }

    public final void n(czk czkVar, float f) {
        dby dbyVar = this.d;
        yae yaeVar = dbyVar.r;
        if (yaeVar == null) {
            yaeVar = new yae((byte[]) null);
            dbyVar.r = yaeVar;
        }
        int iBD = aarh.bD((Object[]) yaeVar.c, czkVar);
        if (iBD < 0) {
            int i = yaeVar.a;
            Object obj = yaeVar.c;
            if (i == ((czk[]) obj).length) {
                int i2 = i << 1;
                Object[] objArrCopyOf = Arrays.copyOf((Object[]) obj, i2);
                objArrCopyOf.getClass();
                yaeVar.c = (czk[]) objArrCopyOf;
                float[] fArrCopyOf = Arrays.copyOf((float[]) yaeVar.d, i2);
                fArrCopyOf.getClass();
                yaeVar.d = fArrCopyOf;
                byte[] bArrCopyOf = Arrays.copyOf((byte[]) yaeVar.b, i2);
                bArrCopyOf.getClass();
                yaeVar.b = bArrCopyOf;
            }
            ((czk[]) yaeVar.c)[i] = czkVar;
            ((byte[]) yaeVar.b)[i] = 3;
            ((float[]) yaeVar.d)[i] = f;
            yaeVar.a++;
        } else {
            float[] fArr = (float[]) yaeVar.d;
            if (fArr[iBD] == f) {
                byte[] bArr = (byte[]) yaeVar.b;
                if (bArr[iBD] == 2) {
                    bArr[iBD] = 0;
                }
            } else {
                fArr[iBD] = f;
                ((byte[]) yaeVar.b)[iBD] = 1;
            }
        }
        czk czkVar2 = this.f;
        if (czkVar2 == null || adyi.f(czkVar, czkVar2)) {
            return;
        }
        acd acdVar = this.e;
        if (acdVar == null) {
            acdVar = new acd(2);
            this.e = acdVar;
        }
        if (acdVar.e(czkVar)) {
            return;
        }
        acdVar.p(czkVar);
    }

    public final void o() {
        this.a = false;
    }
}
