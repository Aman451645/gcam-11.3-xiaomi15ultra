package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vgp implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;

    public /* synthetic */ vgp(long j, int i) {
        this.$cid = i;
        this.a = j;
    }

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return Long.valueOf(((Long) obj).longValue() / this.a);
        }
        if (i == 1) {
            abok abokVarN = zjl.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zjl zjlVar = (zjl) abokVarN.b;
            zjlVar.e = 91;
            zjlVar.a |= 1;
            abok abokVarN2 = zig.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            zig zigVar = (zig) abokVarN2.b;
            zigVar.a |= 1;
            zigVar.b = this.a;
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            abokVarN2.n();
            zig zigVar2 = (zig) abokVarN2.b;
            zigVar2.a |= 2;
            zigVar2.c = jElapsedRealtimeNanos;
            abokVarN.n();
            zjl zjlVar2 = (zjl) abokVarN.b;
            zig zigVar3 = (zig) abokVarN2.k();
            zigVar3.getClass();
            zjlVar2.aH = zigVar3;
            zjlVar2.d |= 64;
            return abokVarN;
        }
        long j = this.a;
        vxp vxpVar = (vxp) obj;
        boolean z = 100 % j != 0;
        if (z) {
            wed.c("Bad sample interval (1 percent cohort will not log): %d", Long.valueOf(j));
        }
        if (vxpVar.b % j != 0) {
            return ylm.a;
        }
        abok abokVarN3 = zsg.DEFAULT_INSTANCE.n();
        abokVarN3.n();
        zsg zsgVar = (zsg) abokVarN3.b;
        zsgVar.a |= 1;
        zsgVar.b = true;
        abqp abqpVar = vxpVar.c;
        if (abqpVar == null) {
            abqpVar = abqp.DEFAULT_INSTANCE;
        }
        long jA = abrk.a(abqpVar);
        abokVarN3.n();
        zsg zsgVar2 = (zsg) abokVarN3.b;
        zsgVar2.a |= 2;
        zsgVar2.c = jA;
        boolean z2 = vxpVar.b % 100 == 0;
        abokVarN3.n();
        zsg zsgVar3 = (zsg) abokVarN3.b;
        zsgVar3.a |= 4;
        zsgVar3.d = z2;
        abokVarN3.n();
        zsg zsgVar4 = (zsg) abokVarN3.b;
        zsgVar4.a |= 8;
        zsgVar4.e = z;
        zsg zsgVar5 = (zsg) abokVarN3.k();
        zsgVar5.getClass();
        return new ymz(zsgVar5);
    }
}
