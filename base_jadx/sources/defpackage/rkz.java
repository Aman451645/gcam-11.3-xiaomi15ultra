package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rkz {
    public final vrm a;
    public long b = -1;
    public long c = -1;
    public long d;
    public long e;
    public long f;
    private final lal g;
    private final rgt h;
    private final rtd i;

    public rkz(rtd rtdVar, vrm vrmVar, lal lalVar, rgt rgtVar) {
        this.i = rtdVar;
        this.a = vrmVar;
        this.g = lalVar;
        this.h = rgtVar;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002d  */
    public final void a(boolean z, int i, int i2) {
        int iMax;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.d;
        int iMax2 = j != 0 ? (int) Math.max(jElapsedRealtime - j, 0L) : 0;
        long j2 = this.e;
        if (j2 != 0) {
            long j3 = this.d;
            if (j3 != 0) {
                iMax = (int) Math.max(j2 - j3, 0L);
            } else {
                iMax = 0;
            }
        } else {
            iMax = 0;
        }
        long j4 = this.e;
        int iMax3 = j4 != 0 ? (int) Math.max(jElapsedRealtime - j4, 0L) : 0;
        long j5 = this.f;
        int iMax4 = j5 != 0 ? (int) Math.max(jElapsedRealtime - j5, 0L) : 0;
        int iIntValue = ((Integer) this.h.b(rgo.aR)).intValue();
        rtd rtdVar = this.i;
        long j6 = this.b;
        long j7 = this.c;
        abok abokVarN = zmw.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zmw zmwVar = (zmw) abokVarN.b;
        zmwVar.a |= 1;
        zmwVar.b = j6;
        abokVarN.n();
        zmw zmwVar2 = (zmw) abokVarN.b;
        zmwVar2.a |= 2;
        zmwVar2.c = j7;
        abokVarN.n();
        zmw zmwVar3 = (zmw) abokVarN.b;
        zmwVar3.a |= 4;
        zmwVar3.d = z;
        abokVarN.n();
        zmw zmwVar4 = (zmw) abokVarN.b;
        zmwVar4.a |= 8;
        zmwVar4.e = iMax2;
        abokVarN.n();
        zmw zmwVar5 = (zmw) abokVarN.b;
        zmwVar5.a |= 16;
        zmwVar5.f = iMax;
        abokVarN.n();
        zmw zmwVar6 = (zmw) abokVarN.b;
        zmwVar6.a |= 32;
        zmwVar6.g = iMax3;
        abokVarN.n();
        zmw zmwVar7 = (zmw) abokVarN.b;
        zmwVar7.a |= 64;
        zmwVar7.h = iMax4;
        abokVarN.n();
        zmw zmwVar8 = (zmw) abokVarN.b;
        zmwVar8.a |= 256;
        zmwVar8.j = i2;
        abokVarN.n();
        zmw zmwVar9 = (zmw) abokVarN.b;
        zmwVar9.a |= 512;
        zmwVar9.k = iIntValue;
        if (i != 0) {
            abokVarN.n();
            zmw zmwVar10 = (zmw) abokVarN.b;
            zmwVar10.i = i - 1;
            zmwVar10.a |= 128;
        }
        if (z) {
            rtdVar.q = rld.a(rtdVar.n, 0);
        }
        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zjl zjlVar = (zjl) abokVarN2.b;
        zjlVar.e = 66;
        zjlVar.a |= 1;
        abokVarN2.n();
        zjl zjlVar2 = (zjl) abokVarN2.b;
        zmw zmwVar11 = (zmw) abokVarN.k();
        zmwVar11.getClass();
        zjlVar2.ai = zmwVar11;
        zjlVar2.c |= 2048;
        rql.o(rtdVar, abokVarN2);
        if (iMax2 >= 30000) {
            this.g.b(lak.SLOW_HAL_INSTALL, false);
        }
        this.b = -1L;
        this.c = -1L;
        this.d = 0L;
        this.e = 0L;
        this.f = 0L;
    }
}
