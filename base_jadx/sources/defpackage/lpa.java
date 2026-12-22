package defpackage;

import android.graphics.Bitmap;
import java.util.SortedMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lpa extends adwg implements adxo {
    /* synthetic */ long a;
    /* synthetic */ Object b;
    final /* synthetic */ SortedMap c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lpa(SortedMap sortedMap, advm advmVar) {
        super(3, advmVar);
        this.c = sortedMap;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj).longValue();
        lpa lpaVar = new lpa(this.c, (advm) obj3);
        lpaVar.a = jLongValue;
        lpaVar.b = (Bitmap) obj2;
        return lpaVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        long j = this.a;
        Object obj2 = this.b;
        this.c.put(new Long(j), obj2);
        return adtr.a;
    }
}
