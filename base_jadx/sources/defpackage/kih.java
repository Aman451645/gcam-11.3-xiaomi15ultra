package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class kih {
    private final long b;
    private final long c;
    private final ymt d;
    private final int g;
    private final List e = new ArrayList();
    private final List f = new ArrayList();
    public ymt a = ylm.a;

    public kih(int i, long j, long j2, ymt ymtVar) {
        this.g = i;
        this.b = j;
        this.c = j2;
        this.d = ymtVar;
    }

    final synchronized void a(zmo zmoVar) {
        this.f.add(zmoVar);
    }

    final synchronized void b(long j) {
        this.e.add(Long.valueOf(j - this.c));
    }

    final synchronized zmp c(long j) {
        zmp zmpVar;
        abok abokVarN = zmp.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zmp zmpVar2 = (zmp) abokVarN.b;
        zmpVar2.b = this.g - 1;
        zmpVar2.a |= 1;
        abokVarN.n();
        zmp zmpVar3 = (zmp) abokVarN.b;
        zmpVar3.a |= 2;
        long j2 = this.c;
        zmpVar3.c = j2 - this.b;
        abokVarN.n();
        zmp zmpVar4 = (zmp) abokVarN.b;
        aboy aboyVar = zmpVar4.e;
        if (!aboyVar.c()) {
            zmpVar4.e = abop.F(aboyVar);
        }
        abnb.e(this.e, zmpVar4.e);
        abokVarN.n();
        zmp zmpVar5 = (zmp) abokVarN.b;
        zmpVar5.a |= 16;
        zmpVar5.g = j - j2;
        abokVarN.n();
        zmp zmpVar6 = (zmp) abokVarN.b;
        zmpVar6.h = 2;
        zmpVar6.a |= 32;
        ymt ymtVar = this.d;
        if (ymtVar.h()) {
            abok abokVarN2 = zjr.DEFAULT_INSTANCE.n();
            float f = ((oll) ymtVar.c()).b;
            abokVarN2.n();
            zjr zjrVar = (zjr) abokVarN2.b;
            zjrVar.a |= 2;
            zjrVar.c = f;
            float f2 = ((oll) ymtVar.c()).c;
            abokVarN2.n();
            zjr zjrVar2 = (zjr) abokVarN2.b;
            zjrVar2.a |= 1;
            zjrVar2.b = f2;
            int i = ((oll) ymtVar.c()).a;
            abokVarN2.n();
            zjr zjrVar3 = (zjr) abokVarN2.b;
            zjrVar3.a |= 4;
            zjrVar3.d = i;
            zjr zjrVar4 = (zjr) abokVarN2.k();
            abokVarN.n();
            zmp zmpVar7 = (zmp) abokVarN.b;
            zjrVar4.getClass();
            zmpVar7.f = zjrVar4;
            zmpVar7.a |= 8;
        }
        if (this.a.h()) {
            long jLongValue = ((Long) this.a.c()).longValue() - j2;
            abokVarN.n();
            zmp zmpVar8 = (zmp) abokVarN.b;
            zmpVar8.a |= 4;
            zmpVar8.d = jLongValue;
        }
        List list = this.f;
        abokVarN.n();
        zmp zmpVar9 = (zmp) abokVarN.b;
        abov abovVar = zmpVar9.i;
        if (!abovVar.c()) {
            zmpVar9.i = abop.E(abovVar);
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zmpVar9.i.g(((zmo) it.next()).d);
        }
        zmpVar = (zmp) abokVarN.k();
        zmpVar.e.size();
        list.size();
        return zmpVar;
    }
}
