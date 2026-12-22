package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class quk extends adwg implements adxr {
    /* synthetic */ Object a;
    /* synthetic */ boolean b;
    /* synthetic */ Object c;
    /* synthetic */ Object d;
    /* synthetic */ Object e;

    public quk(advm advmVar) {
        super(6, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        quo quoVar = (quo) this.a;
        yuu yuuVar = quoVar.a;
        yuu yuuVar2 = quoVar.b;
        boolean z = quoVar.c;
        adxj adxjVar = quoVar.d;
        ocx ocxVar = quoVar.e;
        adxj adxjVar2 = quoVar.f;
        adwy adwyVar = quoVar.g;
        boolean z2 = !this.b;
        return new qup(yuuVar, yuuVar2, z, adxjVar, ocxVar, adxjVar2, adwyVar, z2, z2, (Rect) this.c, (sqb) this.d, (spy) this.e);
    }

    @Override // defpackage.adxr
    public final /* bridge */ /* synthetic */ Object h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        quk qukVar = new quk((advm) obj6);
        qukVar.a = (quo) obj;
        qukVar.b = zBooleanValue;
        qukVar.c = (Rect) obj3;
        qukVar.d = (sqb) obj4;
        qukVar.e = (spy) obj5;
        return qukVar.fl(adtr.a);
    }
}
