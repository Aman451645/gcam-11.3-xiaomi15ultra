package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kmc implements adxp {
    final /* synthetic */ List a;
    final /* synthetic */ int b;
    final /* synthetic */ adxj c;
    final /* synthetic */ float d;
    final /* synthetic */ boolean e;
    final /* synthetic */ boolean f;

    public kmc(List list, int i, adxj adxjVar, float f, boolean z, boolean z2) {
        this.a = list;
        this.b = i;
        this.c = adxjVar;
        this.d = f;
        this.e = z;
        this.f = z2;
    }

    @Override // defpackage.adxp
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        vz vzVar = (vz) obj;
        int iIntValue = ((Number) obj2).intValue();
        bza bzaVar = (bza) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (true != bzaVar.C(vzVar) ? 2 : 4) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= true != bzaVar.A(iIntValue) ? 16 : 32;
        }
        if (bzaVar.I((i & 147) != 146, i & 1)) {
            kla klaVar = (kla) this.a.get(iIntValue);
            bzaVar.v(-196777342);
            jzt.k(iIntValue, iIntValue == this.b, this.c, klaVar.a, this.d, this.e, klaVar.b, this.f, bzaVar, ((i & 126) >> 3) & 14);
            bzaVar.o();
        } else {
            bzaVar.s();
        }
        return adtr.a;
    }
}
