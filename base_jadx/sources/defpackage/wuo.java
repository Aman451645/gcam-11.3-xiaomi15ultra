package defpackage;

import j$.time.Instant;
import j$.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wuo implements wuh {
    final /* synthetic */ xof a;

    public wuo(xof xofVar) {
        this.a = xofVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v12, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v14, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v26, types: [adsx, java.lang.Object] */
    @Override // defpackage.wuh
    public final boolean a(abok abokVar) {
        xof xofVar = this.a;
        int i = 0;
        if (!((Boolean) xofVar.d.a()).booleanValue()) {
            return false;
        }
        ymt ymtVar = (ymt) xofVar.a;
        if (!ymtVar.h()) {
            return false;
        }
        int i2 = 0;
        while (true) {
            if (i2 >= ((wuc) abokVar.b).d.size()) {
                i2 = -1;
                break;
            }
            if (((wty) ((wuc) abokVar.b).d.get(i2)).a == 3) {
                break;
            }
            i2++;
        }
        if (i2 != -1) {
            abokVar.n();
            wuc wucVar = (wuc) abokVar.b;
            wucVar.b();
            wucVar.d.remove(i2);
        }
        abok abokVarN = wua.DEFAULT_INSTANCE.n();
        abokVarN.n();
        wua wuaVar = (wua) abokVarN.b;
        wuaVar.d = 1;
        wuaVar.a |= 2;
        abqp abqpVarB = aasf.b(Instant.now());
        abokVarN.n();
        wua wuaVar2 = (wua) abokVarN.b;
        abqpVarB.getClass();
        wuaVar2.c = abqpVarB;
        wuaVar2.a |= 1;
        if (((Boolean) xofVar.b.a()).booleanValue()) {
            yuu yuuVarA = wus.a((List) Collection.EL.stream(((xbg) ymtVar.c()).a()).map(new vkh(18)).collect(yrv.a), ((Long) xofVar.e.a()).longValue(), ((Long) xofVar.c.a()).longValue());
            int size = yuuVarA.size();
            while (i < size) {
                aeqk aeqkVar = (aeqk) yuuVarA.get(i);
                abok abokVarN2 = aeqf.DEFAULT_INSTANCE.n();
                abokVarN2.n();
                aeqf aeqfVar = (aeqf) abokVarN2.b;
                aeqkVar.getClass();
                aeqfVar.c = aeqkVar;
                aeqfVar.b = 3;
                abok abokVarN3 = aeqh.DEFAULT_INSTANCE.n();
                abokVarN3.n();
                aeqh aeqhVar = (aeqh) abokVarN3.b;
                aeqhVar.a |= 2;
                aeqhVar.b = true;
                aeqh aeqhVar2 = (aeqh) abokVarN3.k();
                abokVarN2.n();
                aeqf aeqfVar2 = (aeqf) abokVarN2.b;
                aeqhVar2.getClass();
                aeqfVar2.d = aeqhVar2;
                aeqfVar2.a |= 1;
                abokVarN.aI(abokVarN2);
                i++;
            }
        } else {
            yuu yuuVarA2 = wus.a((List) Collection.EL.stream(((xbg) ymtVar.c()).b()).map(new vkh(16)).collect(yrv.a), ((Long) xofVar.e.a()).longValue(), ((Long) xofVar.c.a()).longValue());
            int size2 = yuuVarA2.size();
            while (i < size2) {
                aepc aepcVar = (aepc) yuuVarA2.get(i);
                abok abokVarN4 = aeqf.DEFAULT_INSTANCE.n();
                abokVarN4.n();
                aeqf aeqfVar3 = (aeqf) abokVarN4.b;
                aepcVar.getClass();
                aeqfVar3.c = aepcVar;
                aeqfVar3.b = 1;
                abok abokVarN5 = aeqh.DEFAULT_INSTANCE.n();
                abokVarN5.n();
                aeqh aeqhVar3 = (aeqh) abokVarN5.b;
                aeqhVar3.a |= 2;
                aeqhVar3.b = true;
                aeqh aeqhVar4 = (aeqh) abokVarN5.k();
                abokVarN4.n();
                aeqf aeqfVar4 = (aeqf) abokVarN4.b;
                aeqhVar4.getClass();
                aeqfVar4.d = aeqhVar4;
                aeqfVar4.a |= 1;
                abokVarN.aI(abokVarN4);
                i++;
            }
        }
        abok abokVarN6 = wty.DEFAULT_INSTANCE.n();
        wua wuaVar3 = (wua) abokVarN.k();
        abokVarN6.n();
        wty wtyVar = (wty) abokVarN6.b;
        wuaVar3.getClass();
        wtyVar.b = wuaVar3;
        wtyVar.a = 3;
        abokVar.aH(abokVarN6);
        return true;
    }
}
