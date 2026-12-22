package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bmv implements aehc {
    final /* synthetic */ bnc a;
    final /* synthetic */ float b;

    public bmv(bnc bncVar, float f) {
        this.a = bncVar;
        this.b = f;
    }

    @Override // defpackage.aehc
    public final /* synthetic */ Object a(Object obj, advm advmVar) {
        bnc bncVar = this.a;
        Map map = (Map) obj;
        Float fM = cbl.M(map, bncVar.c());
        fM.getClass();
        float fFloatValue = fM.floatValue();
        Object obj2 = map.get(new Float(cbl.L(bncVar.c.c().floatValue(), fFloatValue, map.keySet(), bncVar.h(), this.b, bncVar.l.b())));
        if (obj2 == null || !((Boolean) bncVar.b.a(obj2)).booleanValue()) {
            Object objA = bncVar.a(fFloatValue, bncVar.a, advmVar);
            if (objA == advt.a) {
                return objA;
            }
        } else {
            Object objB = bncVar.b(obj2, bncVar.a, advmVar);
            if (objB == advt.a) {
                return objB;
            }
        }
        return adtr.a;
    }
}
