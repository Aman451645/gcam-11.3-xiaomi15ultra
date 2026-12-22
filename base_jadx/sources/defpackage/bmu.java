package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bmu implements aehc {
    final /* synthetic */ Object a;
    final /* synthetic */ bnc b;
    final /* synthetic */ afv c;

    public bmu(Object obj, bnc bncVar, afv afvVar) {
        this.a = obj;
        this.b = bncVar;
        this.c = afvVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.util.Map] */
    @Override // defpackage.aehc
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(Map map, advm advmVar) {
        bmt bmtVar;
        ?? r8;
        if (advmVar instanceof bmt) {
            bmtVar = (bmt) advmVar;
            int i = bmtVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                bmtVar.e = i - Integer.MIN_VALUE;
            } else {
                bmtVar = new bmt(this, advmVar);
            }
        } else {
            bmtVar = new bmt(this, advmVar);
        }
        Object obj = bmtVar.c;
        advt advtVar = advt.a;
        int i2 = bmtVar.e;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                Float fM = cbl.M(map, this.a);
                if (fM == null) {
                    throw new IllegalArgumentException("The target value must have an associated anchor.");
                }
                bnc bncVar = this.b;
                float fFloatValue = fM.floatValue();
                afv afvVar = this.c;
                bmtVar.a = map;
                bmtVar.b = null;
                bmtVar.e = 1;
                r8 = map;
                if (bncVar.a(fFloatValue, afvVar, bmtVar) == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = bmtVar.b;
                Object obj3 = bmtVar.a;
                aarh.ck(obj);
                r8 = obj3;
            }
            bnc bncVar2 = this.b;
            float fB = bncVar2.e.b();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : r8.entrySet()) {
                if (Math.abs(((Number) entry.getKey()).floatValue() - fB) < 0.5f) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Object objAJ = aarh.aJ(linkedHashMap.values());
            if (objAJ == null) {
                objAJ = bncVar2.c();
            }
            bncVar2.j(objAJ);
            return adtr.a;
        } catch (Throwable th) {
            bnc bncVar3 = this.b;
            float fB2 = bncVar3.e.b();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : map.entrySet()) {
                if (Math.abs(((Number) entry2.getKey()).floatValue() - fB2) < 0.5f) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            Object objAJ2 = aarh.aJ(linkedHashMap2.values());
            if (objAJ2 == null) {
                objAJ2 = bncVar3.c();
            }
            bncVar3.j(objAJ2);
            throw th;
        }
    }
}
