package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ajg implements adxp {
    @Override // defpackage.adxp
    public final Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        cta ctaVar = (cta) obj;
        Map map = (Map) obj2;
        bza bzaVar = (bza) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        if ((iIntValue & 6) == 0) {
            i = (true != bzaVar.C(ctaVar) ? 2 : 4) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= true != ((iIntValue & 64) == 0 ? bzaVar.C(map) : bzaVar.E(map)) ? 16 : 32;
        }
        if (bzaVar.I((i & 147) != 146, i & 1)) {
            dem.E(ctaVar, map, bzaVar, i & 126);
        } else {
            bzaVar.s();
        }
        return adtr.a;
    }
}
