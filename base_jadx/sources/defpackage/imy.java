package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class imy {
    public final rtd a;
    private boolean b;
    private boolean c;
    private long d = -1;
    private long e = -1;

    public imy(rtd rtdVar) {
        this.a = rtdVar;
    }

    public final synchronized ziq a() {
        abok abokVarN;
        abokVarN = ziq.DEFAULT_INSTANCE.n();
        boolean z = this.b;
        abokVarN.n();
        ziq ziqVar = (ziq) abokVarN.b;
        ziqVar.a |= 1;
        ziqVar.b = z;
        boolean z2 = this.c;
        abokVarN.n();
        ziq ziqVar2 = (ziq) abokVarN.b;
        ziqVar2.a |= 2;
        ziqVar2.c = z2;
        long j = this.c ? 0L : this.e;
        abokVarN.n();
        ziq ziqVar3 = (ziq) abokVarN.b;
        ziqVar3.a |= 4;
        ziqVar3.d = j;
        return (ziq) abokVarN.k();
    }

    public final synchronized void b() {
        this.b = true;
        this.d = SystemClock.elapsedRealtime();
    }

    public final synchronized void c() {
        if (this.b) {
            this.b = false;
            rtd rtdVar = this.a;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 84;
            zjlVar.a |= 1;
            abok abokVarN2 = zip.DEFAULT_INSTANCE.n();
            long j = this.d;
            abokVarN2.n();
            zip zipVar = (zip) abokVarN2.b;
            zipVar.a |= 1;
            zipVar.b = j;
            abokVarN2.n();
            zip zipVar2 = (zip) abokVarN2.b;
            zipVar2.a |= 2;
            zipVar2.c = jElapsedRealtime;
            long j2 = jElapsedRealtime - this.d;
            abokVarN2.n();
            zip zipVar3 = (zip) abokVarN2.b;
            zipVar3.a |= 4;
            zipVar3.d = j2;
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            zip zipVar4 = (zip) abokVarN2.k();
            zipVar4.getClass();
            zjlVar2.az = zipVar4;
            zjlVar2.c |= 1073741824;
            rtdVar.i(abokVarN);
            this.d = jElapsedRealtime;
        }
    }

    public final synchronized void d() {
        if (this.c) {
            this.c = false;
            rtd rtdVar = this.a;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 85;
            zjlVar.a |= 1;
            abok abokVarN2 = zir.DEFAULT_INSTANCE.n();
            long j = this.e;
            abokVarN2.n();
            zir zirVar = (zir) abokVarN2.b;
            zirVar.a |= 1;
            zirVar.b = j;
            abokVarN2.n();
            zir zirVar2 = (zir) abokVarN2.b;
            zirVar2.a |= 2;
            zirVar2.c = jElapsedRealtime;
            long j2 = jElapsedRealtime - this.e;
            abokVarN2.n();
            zir zirVar3 = (zir) abokVarN2.b;
            zirVar3.a |= 4;
            zirVar3.d = j2;
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            zir zirVar4 = (zir) abokVarN2.k();
            zirVar4.getClass();
            zjlVar2.aA = zirVar4;
            zjlVar2.c |= Integer.MIN_VALUE;
            rtdVar.i(abokVarN);
            this.e = jElapsedRealtime;
        }
    }

    public final synchronized void e() {
        this.c = true;
        this.e = SystemClock.elapsedRealtime();
    }
}
