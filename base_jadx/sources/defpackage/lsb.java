package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lsb {
    private static final zbb b = zbb.g("lsb");
    public final lsg a;
    private final ksp c;
    private final rtd d;

    public lsb(rtd rtdVar, ksp kspVar, lsg lsgVar) {
        rtdVar.getClass();
        lsgVar.getClass();
        this.d = rtdVar;
        this.c = kspVar;
        this.a = lsgVar;
    }

    private final void c(adwy adwyVar) {
        Object objCj;
        try {
            this.d.a(new lsa(adwyVar, 0));
            objCj = adtr.a;
        } catch (Throwable th) {
            objCj = aarh.cj(th);
        }
        Throwable thA = adth.a(objCj);
        if (thA != null) {
            ((zaz) b.c().i(thA).O(2209)).s("Failed to log camera event");
            if (this.c != ksp.d) {
                throw new IllegalStateException("Failed to log camera event", thA);
            }
        }
    }

    public final void a(ljq ljqVar, ljr ljrVar, final int i, final int i2, final long j, final long j2, final Long l, final Long l2) {
        final int i3;
        final int i4;
        ljqVar.getClass();
        ljrVar.getClass();
        lrm lrmVar = lrm.USER_SELECTION;
        int iOrdinal = ljqVar.ordinal();
        int i5 = 3;
        if (iOrdinal == 0) {
            i3 = 4;
        } else if (iOrdinal == 1) {
            i3 = 2;
        } else {
            if (iOrdinal != 2) {
                throw new adtd();
            }
            i3 = 3;
        }
        int iOrdinal2 = ljrVar.ordinal();
        if (iOrdinal2 == 0) {
            i4 = 2;
        } else if (iOrdinal2 == 1) {
            i4 = i5;
        } else if (iOrdinal2 != 2) {
            if (iOrdinal2 == 3) {
                i5 = 5;
            } else {
                if (iOrdinal2 != 4) {
                    throw new adtd();
                }
                i5 = 6;
            }
            i4 = i5;
        } else {
            i4 = 4;
        }
        c(new adwy() { // from class: lrz
            @Override // defpackage.adwy
            public final Object a() {
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.getClass();
                ykl.l(110, abokVarN);
                abok abokVarN2 = zkj.DEFAULT_INSTANCE.n();
                abokVarN2.getClass();
                abokVarN2.n();
                zkj zkjVar = (zkj) abokVarN2.b;
                zkjVar.b = i3 - 1;
                zkjVar.a |= 1;
                abokVarN2.n();
                zkj zkjVar2 = (zkj) abokVarN2.b;
                zkjVar2.c = i4 - 1;
                zkjVar2.a |= 2;
                abokVarN2.n();
                zkj zkjVar3 = (zkj) abokVarN2.b;
                zkjVar3.a |= 4;
                zkjVar3.d = i;
                abokVarN2.n();
                zkj zkjVar4 = (zkj) abokVarN2.b;
                zkjVar4.a |= 8;
                zkjVar4.e = i2;
                abokVarN2.n();
                zkj zkjVar5 = (zkj) abokVarN2.b;
                zkjVar5.a |= 16;
                zkjVar5.f = j;
                abokVarN2.n();
                zkj zkjVar6 = (zkj) abokVarN2.b;
                zkjVar6.a |= 32;
                zkjVar6.g = j2;
                Long l3 = l;
                if (l3 != null) {
                    long jLongValue = l3.longValue();
                    abokVarN2.n();
                    zkj zkjVar7 = (zkj) abokVarN2.b;
                    zkjVar7.a |= 64;
                    zkjVar7.h = jLongValue;
                }
                Long l4 = l2;
                if (l4 != null) {
                    long jLongValue2 = l4.longValue();
                    abokVarN2.n();
                    zkj zkjVar8 = (zkj) abokVarN2.b;
                    zkjVar8.a |= 128;
                    zkjVar8.i = jLongValue2;
                }
                abop abopVarK = abokVarN2.k();
                abopVarK.getClass();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.aX = (zkj) abopVarK;
                zjlVar.d |= 16777216;
                return ykl.h(abokVarN);
            }
        });
    }

    public final void b(String str, adxj adxjVar) {
        if (str.length() != 0) {
            c(new kjx(str, adxjVar, 6));
            return;
        }
        ((zaz) b.c().O(2210)).s("runId must not be empty. Skipping logRunEvent.");
        if (this.c != ksp.d) {
            throw new IllegalStateException("runId must not be empty! Fix before release.");
        }
    }
}
