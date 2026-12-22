package defpackage;

import android.view.ViewConfiguration;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aqv extends aqx implements arj {
    public final aege a;
    public aedt b;
    private final /* synthetic */ arj h;
    private final adxj i;
    private final nc j;

    public aqv(arj arjVar, asb asbVar, nc ncVar, adxn adxnVar, dpy dpyVar, adxj adxjVar) {
        super(asbVar, adxnVar, dpyVar);
        this.h = arjVar;
        this.j = ncVar;
        this.i = adxjVar;
        this.a = adyd.E(Integer.MAX_VALUE, 0, null, 6);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object d(aqv aqvVar, adys adysVar, adyr adyrVar, adys adysVar2, long j, advm advmVar) {
        aqu aquVar;
        boolean z;
        if (advmVar instanceof aqu) {
            aquVar = (aqu) advmVar;
            int i = aquVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                aquVar.b = i - Integer.MIN_VALUE;
            } else {
                aquVar = new aqu(advmVar);
            }
        } else {
            aquVar = new aqu(advmVar);
        }
        Object objC = aquVar.a;
        advt advtVar = advt.a;
        int i2 = aquVar.b;
        if (i2 == 0) {
            aarh.ck(objC);
            if (j < 0) {
                return Boolean.FALSE;
            }
            long j2 = aeat.a;
            long jZ = adyi.z(j, aeav.MILLISECONDS);
            wv wvVar = new wv(aqvVar, (advm) null, 16);
            aquVar.c = aqvVar;
            aquVar.d = adysVar;
            aquVar.e = adyrVar;
            aquVar.f = adysVar2;
            aquVar.b = 1;
            objC = abgd.c(jZ, wvVar, aquVar);
            if (objC == advtVar) {
                return advtVar;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            adysVar2 = aquVar.f;
            adyrVar = aquVar.e;
            adysVar = aquVar.d;
            aqvVar = aquVar.c;
            aarh.ck(objC);
        }
        aqr aqrVar = (aqr) objC;
        if (aqrVar != null) {
            boolean z2 = ((aqr) adysVar.a).c;
            adysVar.a = new aqr(aqrVar.a, aqrVar.b);
            adyrVar.a = aqvVar.b(((aqr) adysVar.a).a);
            adysVar2.a = wo.aC(0.0f, 0.0f);
            aqvVar.e(aqrVar);
            z = !h(adyrVar.a);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static final aqr g(aege aegeVar) {
        aqr aqrVarA = null;
        Iterator itA = new aeaf(new aqy(new aob(aegeVar, 2), null)).a();
        while (itA.hasNext()) {
            aqr aqrVar = (aqr) itA.next();
            aqrVarA = aqrVarA == null ? aqrVar : aqrVarA.a(aqrVar);
        }
        return aqrVarA;
    }

    public static final boolean h(long j) {
        return Math.abs(Float.intBitsToFloat((int) (j & 4294967295L))) < 0.5f;
    }

    public static final long i(long j, long j2) {
        return Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public static final long k(long j, long j2) {
        return Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    @Override // defpackage.arj
    public final long a(long j) {
        throw null;
    }

    @Override // defpackage.arj
    public final long b(long j) {
        return this.h.b(j);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:29:0x0101  */
    /* JADX WARN: Code duplicated, block: B:31:0x0111  */
    /* JADX WARN: Code duplicated, block: B:32:0x0116  */
    /* JADX WARN: Code duplicated, block: B:39:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object c(aqr aqrVar, float f, float f2, advm advmVar) {
        aqs aqsVar;
        adyr adyrVar;
        float f3;
        float f4;
        long jL;
        adxn adxnVar;
        dqn dqnVar;
        arj arjVar;
        float fIntBitsToFloat;
        long jCz;
        if (advmVar instanceof aqs) {
            aqsVar = (aqs) advmVar;
            int i = aqsVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                aqsVar.e = i - Integer.MIN_VALUE;
            } else {
                aqsVar = new aqs(this, advmVar);
            }
        } else {
            aqsVar = new aqs(this, advmVar);
        }
        aqs aqsVar2 = aqsVar;
        Object obj = aqsVar2.c;
        Object obj2 = advt.a;
        int i2 = aqsVar2.e;
        if (i2 == 0) {
            aarh.ck(obj);
            adys adysVar = new adys();
            adysVar.a = aqrVar;
            e(aqrVar);
            aqr aqrVarG = g(this.a);
            if (aqrVarG != null) {
                e(aqrVarG);
                adysVar.a = ((aqr) adysVar.a).a(aqrVarG);
            }
            adyr adyrVar2 = new adyr();
            long jB = b(((aqr) adysVar.a).a);
            adyrVar2.a = jB;
            if (!h(jB)) {
                adys adysVar2 = new adys();
                adysVar2.a = wo.aC(0.0f, 0.0f);
                adxn aqtVar = new aqt(this, adysVar2, adyrVar2, adysVar, f, f2, null);
                aqsVar2.f = adyrVar2;
                aqsVar2.a = f;
                aqsVar2.b = f2;
                aqsVar2.e = 1;
                if (m(aqtVar, aqsVar2) == obj2) {
                    return obj2;
                }
                adyrVar = adyrVar2;
                f3 = f;
                f4 = f2;
                jL = this.g.l();
                if (jL == 0) {
                    long jFloatToRawIntBits = Float.floatToRawIntBits(Float.intBitsToFloat((int) (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (((long) Float.floatToRawIntBits(Math.signum(Float.intBitsToFloat((int) (adyrVar.a & 4294967295L))))) & 4294967295L)) * Math.min(Math.abs(Float.intBitsToFloat((int) (adyrVar.a & 4294967295L))) / 100.0f, f4))) & 4294967295L)) * 1000.0f);
                    arjVar = this.h;
                    fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                    if (fIntBitsToFloat == 0.0f) {
                        jL = 0;
                    } else {
                        if (((Boolean) ((aqz) arjVar).a.a()).booleanValue()) {
                            jCz = fvt.cz(0.0f, fIntBitsToFloat);
                        } else {
                            jCz = fvt.cz(fIntBitsToFloat, 0.0f);
                        }
                        jL = jCz;
                    }
                }
                adxnVar = this.c;
                dqnVar = new dqn(jL);
                aqsVar2.f = null;
                aqsVar2.a = f3;
                aqsVar2.b = f4;
                aqsVar2.e = 2;
                if (adxnVar.b(dqnVar, aqsVar2) == obj2) {
                    return obj2;
                }
            }
        } else if (i2 == 1) {
            f4 = aqsVar2.b;
            f3 = aqsVar2.a;
            adyrVar = aqsVar2.f;
            aarh.ck(obj);
            jL = this.g.l();
            if (jL == 0) {
                long jFloatToRawIntBits2 = Float.floatToRawIntBits(Float.intBitsToFloat((int) (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (((long) Float.floatToRawIntBits(Math.signum(Float.intBitsToFloat((int) (adyrVar.a & 4294967295L))))) & 4294967295L)) * Math.min(Math.abs(Float.intBitsToFloat((int) (adyrVar.a & 4294967295L))) / 100.0f, f4))) & 4294967295L)) * 1000.0f);
                arjVar = this.h;
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L));
                if (fIntBitsToFloat == 0.0f) {
                    jL = 0;
                } else {
                    if (((Boolean) ((aqz) arjVar).a.a()).booleanValue()) {
                        jCz = fvt.cz(0.0f, fIntBitsToFloat);
                    } else {
                        jCz = fvt.cz(fIntBitsToFloat, 0.0f);
                    }
                    jL = jCz;
                }
            }
            adxnVar = this.c;
            dqnVar = new dqn(jL);
            aqsVar2.f = null;
            aqsVar2.a = f3;
            aqsVar2.b = f4;
            aqsVar2.e = 2;
            if (adxnVar.b(dqnVar, aqsVar2) == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    public final void e(aqr aqrVar) {
        this.g.m(aqrVar.b, aqrVar.a);
    }

    @Override // defpackage.aqx
    protected final boolean f(cvd cvdVar) {
        return cvdVar.e == 6;
    }

    @Override // defpackage.aqx
    protected final boolean j(cvd cvdVar) {
        ViewConfiguration viewConfiguration = (ViewConfiguration) this.j.a;
        float f = -viewConfiguration.getScaledVerticalScrollFactor();
        float f2 = -viewConfiguration.getScaledHorizontalScrollFactor();
        cnt cntVar = new cnt(0L);
        List list = cvdVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            cntVar = new cnt(fvt.cA(cntVar.a, ((cvl) list.get(i)).j));
        }
        long j = cntVar.a;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * f)) & 4294967295L);
        return ((Boolean) this.i.a(new ari(b(jFloatToRawIntBits)))).booleanValue() ? !(this.a.j(new aqr(jFloatToRawIntBits, ((cvl) aarh.aI(list)).b)) instanceof aegh) : this.e;
    }

    public final long l(aaas aaasVar, long j) {
        return b(aaasVar.o(this.h.a(j)));
    }
}
