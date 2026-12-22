package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kfh implements kfe, vav {
    public static final zbb a = zbb.g("kfh");
    public final uvs b;
    public final kff c;
    public final HashMap d;
    public int e;
    public final abok f;
    public final nwt g;
    private final AtomicBoolean h;
    private final rtd i;

    public kfh(rtd rtdVar, uvs uvsVar, kff kffVar, nwt nwtVar) {
        rtdVar.getClass();
        uvsVar.getClass();
        nwtVar.getClass();
        this.i = rtdVar;
        this.b = uvsVar;
        this.c = kffVar;
        this.g = nwtVar;
        abok abokVarN = zjg.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        this.f = abokVarN;
        this.h = new AtomicBoolean(false);
        this.d = new HashMap();
        this.e = -1;
    }

    @Override // defpackage.kfe
    public final void a(int i) {
        this.c.a(i);
    }

    public final void b(int i) {
        abok abokVar = this.f;
        if ((((zjg) abokVar.b).a & 2) != 0) {
            ((zaz) a.c().O(1179)).s("Guidance already fetched");
            return;
        }
        abokVar.n();
        zjg zjgVar = (zjg) abokVar.b;
        zjgVar.a |= 2;
        zjgVar.d = i;
    }

    public final void c(int i, int i2) {
        HashMap map = this.d;
        Integer numValueOf = Integer.valueOf(i);
        if (!map.containsKey(numValueOf)) {
            ((zaz) a.c().O(1180)).s("Guidance step never started");
            return;
        }
        abok abokVar = (abok) map.get(numValueOf);
        if (abokVar != null) {
            abokVar.n();
            zjf zjfVar = (zjf) abokVar.b;
            zjf zjfVar2 = zjf.DEFAULT_INSTANCE;
            zjfVar.e = i2 - 1;
            zjfVar.a |= 8;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            abokVar.n();
            zjf zjfVar3 = (zjf) abokVar.b;
            zjfVar3.a |= 2;
            zjfVar3.c = jElapsedRealtime;
            abok abokVar2 = this.f;
            zjf zjfVar4 = (zjf) abokVar.k();
            abokVar2.n();
            zjg zjgVar = (zjg) abokVar2.b;
            zjg zjgVar2 = zjg.DEFAULT_INSTANCE;
            zjfVar4.getClass();
            zjgVar.b();
            zjgVar.c.add(zjfVar4);
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        abok abokVar = this.f;
        if ((((zjg) abokVar.b).a & 1) == 0) {
            ((zaz) a.c().O(1177)).s("Session id is null, could not close");
            return;
        }
        if (this.h.getAndSet(true)) {
            ((zaz) a.c().O(1176)).s("Already closed");
            return;
        }
        Collection collectionValues = this.d.values();
        collectionValues.getClass();
        ArrayList arrayList = new ArrayList(aarh.az(collectionValues, 10));
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add((zjf) ((abok) it.next()).k());
        }
        abokVar.n();
        zjg zjgVar = (zjg) abokVar.b;
        zjgVar.b();
        abnb.e(arrayList, zjgVar.c);
        zjd zjdVarB = this.c.b();
        abokVar.n();
        zjg zjgVar2 = (zjg) abokVar.b;
        zjgVar2.e = zjdVarB;
        zjgVar2.a |= 4;
        abok abokVarN = zji.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abop abopVarK = abokVar.k();
        abopVarK.getClass();
        abokVarN.n();
        zji zjiVar = (zji) abokVarN.b;
        zjiVar.c = (zjg) abopVarK;
        zjiVar.b = 3;
        ykl.p(abokVarN);
        rtd rtdVar = this.i;
        zji zjiVarO = ykl.o(abokVarN);
        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        ykl.l(94, abokVarN2);
        ykl.j(zjiVarO, abokVarN2);
        rtdVar.b(ykl.h(abokVarN2));
    }
}
