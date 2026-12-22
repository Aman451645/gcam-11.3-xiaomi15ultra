package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class rjb implements adxo {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ adxo a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ rjb(adxn adxnVar, bja bjaVar, cla claVar, adxo adxoVar, adwy adwyVar, int i) {
        this.$cid = i;
        this.e = adxnVar;
        this.c = bjaVar;
        this.d = claVar;
        this.a = adxoVar;
        this.b = adwyVar;
    }

    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v6, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [adxt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [adxj, java.lang.Object] */
    @Override // defpackage.adxo
    public final Object a(Object obj, Object obj2, Object obj3) {
        if (this.$cid == 0) {
            bza bzaVar = (bza) obj2;
            int iIntValue = ((Integer) obj3).intValue();
            ((ava) obj).getClass();
            int i = iIntValue & 17;
            if (bzaVar.I(i != 16, iIntValue & 1)) {
                rka.i(this.b, null, cbl.h(-1453053065, new rjf((pvb) this.c, (ycm) this.d, this.a, this.e, 1), bzaVar), bzaVar, 384);
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        anc ancVar = (anc) obj;
        bza bzaVar2 = (bza) obj2;
        int iIntValue2 = ((Integer) obj3).intValue();
        if ((iIntValue2 & 6) == 0) {
            iIntValue2 |= true != bzaVar2.C(ancVar) ? 2 : 4;
        }
        if (bzaVar2.I((iIntValue2 & 19) != 18, iIntValue2 & 1)) {
            String str = (String) this.e.b(bzaVar2, 0);
            if (adyu.w(str)) {
                atz.d("Label must not be blank");
            }
            Object obj4 = this.b;
            ((bja) this.c).a.a(this.d, str, Boolean.TRUE, ancVar, this.a, obj4, bzaVar2, Integer.valueOf((iIntValue2 << 9) & 7168));
        } else {
            bzaVar2.s();
        }
        return adtr.a;
    }

    public /* synthetic */ rjb(List list, pvb pvbVar, ycm ycmVar, adxo adxoVar, adxj adxjVar, int i) {
        this.$cid = i;
        this.b = list;
        this.c = pvbVar;
        this.d = ycmVar;
        this.a = adxoVar;
        this.e = adxjVar;
    }
}
