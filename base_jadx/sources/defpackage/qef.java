package defpackage;

import android.content.Context;
import android.hardware.camera2.CaptureRequest;
import j$.util.Optional;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qef implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ qef(uul uulVar, mep mepVar, rrw rrwVar, int i) {
        this.$cid = i;
        this.a = uulVar;
        this.b = mepVar;
        this.c = rrwVar;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v19, types: [java.lang.Object, wea] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object, vyy] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            List list = (List) obj;
            szo szoVar = (szo) list.get(0);
            if (!szoVar.c()) {
                return Boolean.FALSE;
            }
            rrw rrwVar = (rrw) this.c;
            ((uul) this.a).e(((mep) this.b).e(rrwVar));
            rrwVar.q(szoVar);
            ymt ymtVar = (ymt) list.get(1);
            if (ymtVar.h() && ((szo) ymtVar.c()).c()) {
                rrwVar.q((szo) ymtVar.c());
            }
            return Boolean.TRUE;
        }
        if (i == 1) {
            Float f = (Float) obj;
            return new pjn(yvx.F(Arrays.asList(new vex((CaptureRequest.Key) ((Optional) this.a).get(), Float.valueOf(f.floatValue() >= this.c.c() ? Math.min(((tps) this.b).c, f.floatValue()) : 0.0f)))));
        }
        if (i != 2) {
            if (((Boolean) obj).booleanValue()) {
                ((AtomicInteger) this.a).getAndIncrement();
                return null;
            }
            Object obj2 = this.b;
            ((wdh) this.c).j.l(1036);
            wed.d("%s: Unsubscribe from file %s failed!", "ExpirationHandler", obj2);
            return null;
        }
        ?? r0 = this.c;
        r0.addAll((List) obj);
        Iterator it = r0.iterator();
        while (true) {
            ?? r1 = this.a;
            if (!it.hasNext()) {
                return r1;
            }
            vxe vxeVar = (vxe) it.next();
            for (vxc vxcVar : vxeVar.n) {
                Object obj3 = this.b;
                int iAi = a.ai(vxeVar.i);
                if (iAi == 0) {
                    iAi = 1;
                }
                wdh wdhVar = (wdh) obj3;
                Object obj4 = wdhVar.h;
                ?? r5 = wdhVar.b;
                abok abokVarN = vxo.DEFAULT_INSTANCE.n();
                String strU = rji.U(vxcVar);
                int iOrdinal = ufz.dW((Context) obj4, r5).ordinal();
                if (iOrdinal == 0) {
                    String str = vxcVar.c;
                    abokVarN.n();
                    vxo vxoVar = (vxo) abokVarN.b;
                    str.getClass();
                    vxoVar.a |= 1;
                    vxoVar.b = str;
                    long j = vxcVar.d;
                    abokVarN.n();
                    vxo vxoVar2 = (vxo) abokVarN.b;
                    vxoVar2.a |= 2;
                    vxoVar2.c = j;
                    abokVarN.n();
                    vxo vxoVar3 = (vxo) abokVarN.b;
                    strU.getClass();
                    vxoVar3.a |= 4;
                    vxoVar3.d = strU;
                    abokVarN.n();
                    vxo vxoVar4 = (vxo) abokVarN.b;
                    vxoVar4.e = iAi - 1;
                    vxoVar4.a |= 8;
                } else if (iOrdinal == 1) {
                    String str2 = vxcVar.c;
                    abokVarN.n();
                    vxo vxoVar5 = (vxo) abokVarN.b;
                    str2.getClass();
                    vxoVar5.a |= 1;
                    vxoVar5.b = str2;
                    long j2 = vxcVar.d;
                    abokVarN.n();
                    vxo vxoVar6 = (vxo) abokVarN.b;
                    vxoVar6.a |= 2;
                    vxoVar6.c = j2;
                    abokVarN.n();
                    vxo vxoVar7 = (vxo) abokVarN.b;
                    strU.getClass();
                    vxoVar7.a |= 4;
                    vxoVar7.d = strU;
                    abokVarN.n();
                    vxo vxoVar8 = (vxo) abokVarN.b;
                    vxoVar8.e = iAi - 1;
                    vxoVar8.a |= 8;
                    if ((vxcVar.a & 32) != 0) {
                        abxm abxmVar = vxcVar.g;
                        if (abxmVar == null) {
                            abxmVar = abxm.DEFAULT_INSTANCE;
                        }
                        abokVarN.n();
                        vxo vxoVar9 = (vxo) abokVarN.b;
                        abxmVar.getClass();
                        vxoVar9.f = abxmVar;
                        vxoVar9.a |= 16;
                    }
                } else if (iOrdinal == 2) {
                    abokVarN.n();
                    vxo vxoVar10 = (vxo) abokVarN.b;
                    strU.getClass();
                    vxoVar10.a |= 4;
                    vxoVar10.d = strU;
                    abokVarN.n();
                    vxo vxoVar11 = (vxo) abokVarN.b;
                    vxoVar11.e = iAi - 1;
                    vxoVar11.a |= 8;
                }
                r1.add((vxo) abokVarN.k());
            }
        }
    }

    public /* synthetic */ qef(vkn vknVar, tps tpsVar, Optional optional, int i) {
        this.$cid = i;
        this.c = vknVar;
        this.b = tpsVar;
        this.a = optional;
    }

    public /* synthetic */ qef(wdh wdhVar, List list, Set set, int i) {
        this.$cid = i;
        this.b = wdhVar;
        this.c = list;
        this.a = set;
    }

    public /* synthetic */ qef(wdh wdhVar, AtomicInteger atomicInteger, vxo vxoVar, int i) {
        this.$cid = i;
        this.c = wdhVar;
        this.a = atomicInteger;
        this.b = vxoVar;
    }
}
