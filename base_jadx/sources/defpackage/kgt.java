package defpackage;

import android.graphics.Bitmap;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kgt extends adwg implements adxn {
    Object a;
    Object b;
    int c;
    final /* synthetic */ kgw d;
    final /* synthetic */ Bitmap e;
    final /* synthetic */ aecq f;
    final /* synthetic */ adxj g;
    private /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kgt(kgw kgwVar, Bitmap bitmap, aecq aecqVar, adxj adxjVar, advm advmVar) {
        super(2, advmVar);
        this.d = kgwVar;
        this.e = bitmap;
        this.f = aecqVar;
        this.g = adxjVar;
    }

    public static final Object d(kgw kgwVar, Bitmap bitmap, keu keuVar, adxj adxjVar, advm advmVar) throws Throwable {
        Object objO;
        advt advtVar;
        Objects.checkIndex(0, 3);
        if (keuVar != null) {
            if (keuVar instanceof ket) {
                objO = adyi.o(kgwVar.c, new kgn(kgwVar, ((ket) keuVar).a, bitmap, adxjVar, null), advmVar);
                advtVar = advt.a;
                if (objO != advtVar) {
                    objO = adtr.a;
                }
            } else if (keuVar instanceof kes) {
                objO = adyi.o(kgwVar.c, new kgv(kgwVar, ((kes) keuVar).a, adxjVar, (advm) null, 1), advmVar);
                advtVar = advt.a;
                if (objO != advtVar) {
                    objO = adtr.a;
                }
            }
            return objO != advtVar ? adtr.a : objO;
        }
        throw new adtd();
    }

    public static final void e(kgw kgwVar, aecq aecqVar, adys adysVar, aeck aeckVar, aebz aebzVar, adxj adxjVar, Bitmap bitmap, khl khlVar) {
        if (!adyi.f(khlVar, khh.a)) {
            kgwVar.l();
        }
        if (khlVar instanceof khh) {
            aecqVar.s(null);
            aedt aedtVar = (aedt) adysVar.a;
            if (aedtVar != null) {
                aedtVar.s(null);
            }
            adysVar.a = adyi.s(aeckVar, null, 0, new kgs(kgwVar, adxjVar, aecqVar, adysVar, aeckVar, aebzVar, bitmap, (advm) null, 0), 3);
            return;
        }
        aecqVar.s(null);
        aedt aedtVar2 = (aedt) adysVar.a;
        if (aedtVar2 != null) {
            aedtVar2.s(null);
        }
        aebzVar.S(khlVar);
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((kgt) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        kgt kgtVar = new kgt(this.d, this.e, this.f, this.g, advmVar);
        kgtVar.h = obj;
        return kgtVar;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object obj2;
        aeck aeckVar;
        Object obj3;
        advt advtVar = advt.a;
        int i = this.c;
        if (i != 0) {
            if (i != 1) {
                aarh.ck(obj);
            } else {
                obj2 = this.b;
                obj3 = this.a;
                aeck aeckVar2 = (aeck) this.h;
                aarh.ck(obj);
                aeckVar = aeckVar2;
            }
            return (khl) obj;
        }
        aarh.ck(obj);
        aeck aeckVar3 = (aeck) this.h;
        aebz aebzVar = new aebz();
        adys adysVar = new adys();
        kgw kgwVar = this.d;
        kgq kgqVar = new kgq(this.e, kgwVar, this.f, adysVar, aeckVar3, aebzVar, this.g, null);
        this.h = aeckVar3;
        this.a = aebzVar;
        this.b = adysVar;
        this.c = 1;
        if (adyi.o(kgwVar.c, kgqVar, this) == advtVar) {
            return advtVar;
        }
        obj2 = adysVar;
        aeckVar = aeckVar3;
        obj3 = aebzVar;
        adys adysVar2 = (adys) obj2;
        adysVar2.a = adyi.s(aeckVar, null, 0, new kgs(this.f, this.d, adysVar2, aeckVar, (aebz) obj3, this.g, this.e, (advm) null, 1), 3);
        this.h = null;
        this.a = null;
        this.b = null;
        this.c = 2;
        obj = ((aeeg) obj3).jo(this);
        if (obj == advtVar) {
            return advtVar;
        }
        return (khl) obj;
    }
}
