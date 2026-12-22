package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aop extends ckz implements daq, dce {
    public ara a;
    public final asb b;
    public boolean c;
    public aoh d;
    public final adwy e;
    public boolean f;
    public boolean h;
    public final pjc i = new pjc((byte[]) null, (byte[]) null, (char[]) null, (byte[]) null);
    public long g = -1;

    public aop(ara araVar, asb asbVar, boolean z, aoh aohVar, adwy adwyVar) {
        this.a = araVar;
        this.b = asbVar;
        this.c = z;
        this.d = aohVar;
        this.e = adwyVar;
    }

    public static /* synthetic */ boolean g(aop aopVar, cnu cnuVar, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = aopVar.d();
        }
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long jE = aopVar.e(cnuVar, j, j2);
        return Math.abs(Float.intBitsToFloat((int) (jE >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jE & 4294967295L))) <= 0.5f;
    }

    private final aoh i() {
        aoh aohVar = this.d;
        return aohVar == null ? (aoh) cdt.H(this, aoj.b) : aohVar;
    }

    private final void j(long j) {
        aoh aohVarI = i();
        if (this.h) {
            atz.d("launchAnimation called when previous animation was running");
        }
        adyi.s(N(), null, 4, new aoo(this, new asw(i().b()), aohVarI, j, null), 1);
    }

    public final float b(aoh aohVar, long j) {
        char c;
        long j2;
        Object obj;
        int iCompare;
        long j3 = this.g;
        cdg cdgVar = (cdg) this.i.a;
        int i = cdgVar.b - 1;
        Object[] objArr = cdgVar.a;
        char c2 = ' ';
        if (i < objArr.length) {
            obj = null;
            while (true) {
                if (i < 0) {
                    c = c2;
                    j2 = 4294967295L;
                    break;
                }
                Object objA = ((aok) objArr[i]).a.a();
                if (objA != null) {
                    long jB = ((cnu) objA).b();
                    long jB2 = dff.B(d());
                    int iOrdinal = this.a.ordinal();
                    if (iOrdinal == 0) {
                        c = c2;
                        j2 = 4294967295L;
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jB & 4294967295L)), Float.intBitsToFloat((int) (jB2 & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            throw new adtd();
                        }
                        c = c2;
                        j2 = 4294967295L;
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jB >> c2)), Float.intBitsToFloat((int) (jB2 >> c)));
                    }
                    if (iCompare > 0) {
                        if (obj != null) {
                            break;
                        }
                        obj = objA;
                        break;
                    }
                    obj = objA;
                } else {
                    c = c2;
                }
                i--;
                c2 = c;
            }
        } else {
            c = ' ';
            j2 = 4294967295L;
            obj = null;
        }
        if (obj == null) {
            Object objA2 = this.f ? this.e.a() : null;
            if (objA2 == null) {
                return 0.0f;
            }
            obj = objA2;
        }
        long jB3 = dff.B(j3);
        int iOrdinal2 = this.a.ordinal();
        if (iOrdinal2 == 0) {
            cnu cnuVar = (cnu) obj;
            float f = cnuVar.c;
            return aohVar.a(f - ((int) (j & j2)), cnuVar.e - f, Float.intBitsToFloat((int) (jB3 & j2)));
        }
        if (iOrdinal2 != 1) {
            throw new adtd();
        }
        cnu cnuVar2 = (cnu) obj;
        float f2 = cnuVar2.b;
        return aohVar.a(f2 - ((int) (j >> c)), cnuVar2.d - f2, Float.intBitsToFloat((int) (jB3 >> c)));
    }

    public final long d() {
        long j = this.g;
        if (j == -1) {
            return 0L;
        }
        return j;
    }

    public final long e(cnu cnuVar, long j, long j2) {
        long jB = dff.B(j);
        int iOrdinal = this.a.ordinal();
        if (iOrdinal == 0) {
            aoh aohVarI = i();
            float f = cnuVar.c;
            return ((long) Float.floatToRawIntBits(aohVarI.a(f - ((int) (j2 & 4294967295L)), cnuVar.e - f, Float.intBitsToFloat((int) (jB & 4294967295L))))) & 4294967295L;
        }
        if (iOrdinal != 1) {
            throw new adtd();
        }
        aoh aohVarI2 = i();
        float f2 = cnuVar.b;
        return ((long) Float.floatToRawIntBits(aohVarI2.a(f2 - ((int) (j2 >> 32)), cnuVar.d - f2, Float.intBitsToFloat((int) (jB >> 32))))) << 32;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(adwy adwyVar, advm advmVar) {
        aol aolVar;
        if (advmVar instanceof aol) {
            aolVar = (aol) advmVar;
            int i = aolVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aolVar.c = i - Integer.MIN_VALUE;
            } else {
                aolVar = new aol(this, advmVar);
            }
        } else {
            aolVar = new aol(this, advmVar);
        }
        Object obj = aolVar.a;
        advt advtVar = advt.a;
        int i2 = aolVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            Object objA = adwyVar.a();
            if (objA != null && !g(this, (cnu) objA, 0L, 0L, 3)) {
                aolVar.c = 1;
                aebt aebtVar = new aebt(aarh.I(aolVar), 1);
                aebtVar.z();
                aok aokVar = new aok(adwyVar, aebtVar);
                pjc pjcVar = this.i;
                Object objA2 = aokVar.a.a();
                aebs aebsVar = aokVar.b;
                if (objA2 == null) {
                    aebsVar.w(adtr.a);
                } else {
                    aebsVar.d(new nq(pjcVar, aokVar, 12));
                    cdg cdgVar = (cdg) pjcVar.a;
                    adzn adznVarN = adyd.n(0, cdgVar.b);
                    int i3 = adznVarN.a;
                    int i4 = adznVarN.b;
                    if (i3 > i4) {
                        cdgVar.f(0, aokVar);
                        break;
                    }
                    while (true) {
                        Object objA3 = ((aok) cdgVar.a[i4]).a.a();
                        if (objA3 != null) {
                            cnu cnuVarD = ((cnu) objA2).d((cnu) objA3);
                            if (!adyi.f(cnuVarD, objA2)) {
                                if (!adyi.f(cnuVarD, objA3)) {
                                    CancellationException cancellationException = new CancellationException("bringIntoView call interrupted by a newer, non-overlapping call");
                                    int i5 = cdgVar.b - 1;
                                    if (i5 <= i4) {
                                        while (true) {
                                            ((aok) cdgVar.a[i4]).b.g(cancellationException);
                                            if (i5 == i4) {
                                                break;
                                            }
                                            i5++;
                                        }
                                    }
                                }
                            } else {
                                cdgVar.f(i4 + 1, aokVar);
                                break;
                            }
                        }
                        if (i4 == i3) {
                            cdgVar.f(0, aokVar);
                            break;
                        }
                        i4--;
                    }
                    if (!this.h) {
                        j(0L);
                    }
                }
                if (aebtVar.k() == advtVar) {
                    return advtVar;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    @Override // defpackage.dce
    public final void h(long j) {
        long j2;
        long j3;
        long j4;
        long jD = d();
        this.g = j;
        int iOrdinal = this.a.ordinal();
        if (iOrdinal == 0) {
            j2 = jD & 4294967295L;
            j3 = j & 4294967295L;
        } else {
            if (iOrdinal != 1) {
                throw new adtd();
            }
            j2 = jD >> 32;
            j3 = j >> 32;
        }
        if (adyi.a((int) j3, (int) j2) < 0) {
            if (this.c) {
                j4 = 0;
            } else {
                j4 = this.a == ara.a ? ((long) (((int) (jD & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L : ((long) (((int) (jD >> 32)) - ((int) (j >> 32)))) << 32;
            }
            long j5 = j4;
            Object objA = this.e.a();
            if (objA == null || this.h || this.f) {
                return;
            }
            cnu cnuVar = (cnu) objA;
            if (!g(this, cnuVar, jD, 0L, 2) || g(this, cnuVar, 0L, j5, 1)) {
                return;
            }
            this.f = true;
            j(j5);
        }
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }
}
