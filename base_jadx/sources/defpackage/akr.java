package defpackage;

import android.content.Context;
import android.widget.EdgeEffect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class akr {
    public long a = 9205357640488583168L;
    public final ali b;
    public final caw c;
    public boolean d;
    public long e;
    public long f;
    public final dar g;
    private final dpy h;
    private final cwf i;

    public akr(Context context, dpy dpyVar) {
        this.h = dpyVar;
        float[] fArr = cqd.a;
        ali aliVar = new ali(context, (int) (con.e(-43234558140743680L, cqd.e) >>> 32));
        this.b = aliVar;
        this.c = new cbg(adtr.a, cby.b);
        this.e = 0L;
        this.f = -1L;
        sjg sjgVar = new sjg(this, 1);
        cvd cvdVar = cwa.a;
        cwf cwfVar = new cwf(null, null, null, sjgVar);
        this.i = cwfVar;
        this.g = new amt(cwfVar, this, aliVar);
    }

    public final float a(long j) {
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (e() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.e & 4294967295L));
        float f = 1.0f - fIntBitsToFloat;
        EdgeEffect edgeEffectA = this.b.a();
        return ahj.e(edgeEffectA) != 0.0f ? Float.intBitsToFloat(i) : (-ahj.f(edgeEffectA, -fIntBitsToFloat2, f)) * Float.intBitsToFloat((int) (this.e & 4294967295L));
    }

    public final float b(long j) {
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (e() & 4294967295L));
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.e >> 32));
        float f = 1.0f - fIntBitsToFloat;
        EdgeEffect edgeEffectC = this.b.c();
        return ahj.e(edgeEffectC) != 0.0f ? Float.intBitsToFloat(i) : ahj.f(edgeEffectC, fIntBitsToFloat2, f) * Float.intBitsToFloat((int) (this.e >> 32));
    }

    public final float c(long j) {
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (e() & 4294967295L));
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.e >> 32));
        EdgeEffect edgeEffectE = this.b.e();
        return ahj.e(edgeEffectE) != 0.0f ? Float.intBitsToFloat(i) : (-ahj.f(edgeEffectE, -fIntBitsToFloat2, fIntBitsToFloat)) * Float.intBitsToFloat((int) (this.e >> 32));
    }

    public final float d(long j) {
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (e() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.e & 4294967295L));
        EdgeEffect edgeEffectG = this.b.g();
        return ahj.e(edgeEffectG) != 0.0f ? Float.intBitsToFloat(i) : ahj.f(edgeEffectG, fIntBitsToFloat2, fIntBitsToFloat) * Float.intBitsToFloat((int) (this.e & 4294967295L));
    }

    public final long e() {
        long j = this.a;
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            j = cbl.j(this.e);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / Float.intBitsToFloat((int) (this.e >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) / Float.intBitsToFloat((int) (this.e & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code duplicated, block: B:29:0x009e  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:40:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:43:0x0117  */
    /* JADX WARN: Code duplicated, block: B:51:0x014e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0160  */
    /* JADX WARN: Code duplicated, block: B:54:0x0168  */
    /* JADX WARN: Code duplicated, block: B:57:0x0185  */
    /* JADX WARN: Code duplicated, block: B:58:0x0197  */
    /* JADX WARN: Code duplicated, block: B:60:0x019f  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object f(long j, adxn adxnVar, advm advmVar) {
        akq akqVar;
        long j2;
        float fG;
        int i;
        float fG2;
        int i2;
        long jO;
        int i3;
        int i4;
        if (advmVar instanceof akq) {
            akqVar = (akq) advmVar;
            int i5 = akqVar.d;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                akqVar.d = i5 - Integer.MIN_VALUE;
            } else {
                akqVar = new akq(this, advmVar);
            }
        } else {
            akqVar = new akq(this, advmVar);
        }
        Object objB = akqVar.b;
        Object obj = advt.a;
        int i6 = akqVar.d;
        if (i6 != 0) {
            if (i6 == 1) {
                aarh.ck(objB);
                return adtr.a;
            }
            if (i6 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jO = akqVar.a;
            aarh.ck(objB);
            j2 = 4294967295L;
            long jO2 = abfy.o(jO, ((dqn) objB).a);
            this.d = false;
            i3 = (int) (jO2 >> 32);
            if (Float.intBitsToFloat(i3) > 0.0f) {
                this.b.c().onAbsorb(adza.r(Float.intBitsToFloat(i3)));
            } else if (Float.intBitsToFloat(i3) < 0.0f) {
                this.b.e().onAbsorb(-adza.r(Float.intBitsToFloat(i3)));
            }
            i4 = (int) (jO2 & j2);
            if (Float.intBitsToFloat(i4) > 0.0f) {
                this.b.g().onAbsorb(adza.r(Float.intBitsToFloat(i4)));
            } else if (Float.intBitsToFloat(i4) < 0.0f) {
                this.b.a().onAbsorb(-adza.r(Float.intBitsToFloat(i4)));
            }
            g();
            return adtr.a;
        }
        aarh.ck(objB);
        if (cnw.c(this.e)) {
            Object dqnVar = new dqn(j);
            akqVar.d = 1;
            if (adxnVar.b(dqnVar, akqVar) == obj) {
                return obj;
            }
            return adtr.a;
        }
        ali aliVar = this.b;
        if (aliVar.n()) {
            int i7 = (int) (j >> 32);
            if (Float.intBitsToFloat(i7) < 0.0f) {
                j2 = 4294967295L;
                fG = ahj.g(aliVar.c(), Float.intBitsToFloat(i7), Float.intBitsToFloat((int) (this.e >> 32)), this.h);
            } else {
                j2 = 4294967295L;
                if (aliVar.q()) {
                    i = (int) (j >> 32);
                    if (Float.intBitsToFloat(i) > 0.0f) {
                        fG = -ahj.g(aliVar.e(), -Float.intBitsToFloat(i), Float.intBitsToFloat((int) (this.e >> 32)), this.h);
                    } else {
                        fG = 0.0f;
                    }
                } else {
                    fG = 0.0f;
                }
            }
        } else {
            j2 = 4294967295L;
            if (aliVar.q()) {
                i = (int) (j >> 32);
                if (Float.intBitsToFloat(i) > 0.0f) {
                    fG = -ahj.g(aliVar.e(), -Float.intBitsToFloat(i), Float.intBitsToFloat((int) (this.e >> 32)), this.h);
                } else {
                    fG = 0.0f;
                }
            } else {
                fG = 0.0f;
            }
        }
        if (aliVar.t()) {
            int i8 = (int) (j & j2);
            if (Float.intBitsToFloat(i8) < 0.0f) {
                fG2 = ahj.g(aliVar.g(), Float.intBitsToFloat(i8), Float.intBitsToFloat((int) (this.e & j2)), this.h);
            } else if (aliVar.k()) {
                i2 = (int) (j & j2);
                if (Float.intBitsToFloat(i2) > 0.0f) {
                    fG2 = -ahj.g(aliVar.a(), -Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (this.e & j2)), this.h);
                } else {
                    fG2 = 0.0f;
                }
            } else {
                fG2 = 0.0f;
            }
        } else if (aliVar.k()) {
            i2 = (int) (j & j2);
            if (Float.intBitsToFloat(i2) > 0.0f) {
                fG2 = -ahj.g(aliVar.a(), -Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (this.e & j2)), this.h);
            } else {
                fG2 = 0.0f;
            }
        } else {
            fG2 = 0.0f;
        }
        long jCz = fvt.cz(fG, fG2);
        if (jCz != 0) {
            h();
        }
        jO = abfy.o(j, jCz);
        Object dqnVar2 = new dqn(jO);
        akqVar.a = jO;
        akqVar.d = 2;
        objB = adxnVar.b(dqnVar2, akqVar);
        if (objB == obj) {
            return obj;
        }
        long jO3 = abfy.o(jO, ((dqn) objB).a);
        this.d = false;
        i3 = (int) (jO3 >> 32);
        if (Float.intBitsToFloat(i3) > 0.0f) {
            this.b.c().onAbsorb(adza.r(Float.intBitsToFloat(i3)));
        } else if (Float.intBitsToFloat(i3) < 0.0f) {
            this.b.e().onAbsorb(-adza.r(Float.intBitsToFloat(i3)));
        }
        i4 = (int) (jO3 & j2);
        if (Float.intBitsToFloat(i4) > 0.0f) {
            this.b.g().onAbsorb(adza.r(Float.intBitsToFloat(i4)));
        } else if (Float.intBitsToFloat(i4) < 0.0f) {
            this.b.a().onAbsorb(-adza.r(Float.intBitsToFloat(i4)));
        }
        g();
        return adtr.a;
    }

    public final void g() {
        boolean z;
        ali aliVar = this.b;
        EdgeEffect edgeEffect = aliVar.b;
        boolean z2 = false;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = aliVar.c;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = aliVar.d;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = aliVar.e;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (!edgeEffect4.isFinished() || z) {
                z2 = true;
            }
        } else {
            z2 = z;
        }
        if (z2) {
            h();
        }
    }

    public final void h() {
        this.c.h(adtr.a);
    }

    public final boolean i() {
        ali aliVar = this.b;
        EdgeEffect edgeEffect = aliVar.b;
        if (edgeEffect != null && ahj.e(edgeEffect) != 0.0f) {
            return true;
        }
        EdgeEffect edgeEffect2 = aliVar.c;
        if (edgeEffect2 != null && ahj.e(edgeEffect2) != 0.0f) {
            return true;
        }
        EdgeEffect edgeEffect3 = aliVar.d;
        if (edgeEffect3 != null && ahj.e(edgeEffect3) != 0.0f) {
            return true;
        }
        EdgeEffect edgeEffect4 = aliVar.e;
        return (edgeEffect4 == null || ahj.e(edgeEffect4) == 0.0f) ? false : true;
    }
}
