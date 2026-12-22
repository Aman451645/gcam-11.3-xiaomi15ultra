package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qur implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ qur(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                qun qunVar = (qun) obj;
                qunVar.getClass();
                return qunVar.c();
            case 1:
                ((ocx) obj).getClass();
                return adtr.a;
            case 2:
                ade adeVar = (ade) obj;
                adeVar.getClass();
                return new adw(aee.f(null, 3), adeVar.a());
            case 3:
                qym qymVar = (qym) obj;
                rhe rheVar = qze.a;
                qymVar.getClass();
                return new rhd("pref_tomte_aura_key_" + qymVar.d, new float[0]);
            case 4:
                qym qymVar2 = (qym) obj;
                rhe rheVar2 = qze.a;
                qymVar2.getClass();
                return new rhd("pref_tomte_caps_key_" + qymVar2.d, new float[0]);
            case 5:
                qym qymVar3 = (qym) obj;
                rhe rheVar3 = qze.a;
                qymVar3.getClass();
                return new rhd("pref_tomte_extra_key_" + qymVar3.d, new float[0]);
            case 6:
                zyd zydVar = (zyd) obj;
                zydVar.getClass();
                long j = zydVar.b;
                dqh dqhVar = (dqh) zydVar.a;
                return abe.a(dqhVar.b + ((dqhVar.b() - ((int) (j >> 32))) / 2));
            case 7:
                zyd zydVar2 = (zyd) obj;
                zydVar2.getClass();
                return abe.a(((dqh) zydVar2.a).e);
            case 8:
                diy diyVar = (diy) obj;
                diyVar.getClass();
                dff.j(diyVar, 0);
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                ((rbg) obj).getClass();
                return adtr.a;
            case Barcode.GEO /* 10 */:
                return adtr.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                rcs rcsVar = (rcs) obj;
                rcsVar.getClass();
                return Integer.valueOf(rcsVar.b);
            case 14:
                rcs rcsVar2 = (rcs) obj;
                rcsVar2.getClass();
                return Integer.valueOf(rcsVar2.b);
            case 15:
                rcs rcsVar3 = (rcs) obj;
                rcsVar3.getClass();
                return Integer.valueOf(rcsVar3.b);
            case 16:
                return rql.h(obj);
            case 17:
                return rql.h(obj);
            case 18:
                return rql.h(obj);
            case 19:
                ((cnu) obj).getClass();
                return adtr.a;
            default:
                rgt rgtVar = (rgt) obj;
                rgtVar.getClass();
                Object objB = rgtVar.b(rgo.c);
                objB.getClass();
                Boolean bool = (Boolean) objB;
                bool.booleanValue();
                return bool;
        }
    }
}
