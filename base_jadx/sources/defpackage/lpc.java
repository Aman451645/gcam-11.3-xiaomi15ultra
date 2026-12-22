package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lpc extends adwg implements adxo {
    int a;
    /* synthetic */ long b;
    /* synthetic */ Object c;
    final /* synthetic */ aehc d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lpc(aehc aehcVar, advm advmVar) {
        super(3, advmVar);
        this.d = aehcVar;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        long jLongValue = ((Number) obj).longValue();
        lpc lpcVar = new lpc(this.d, (advm) obj3);
        lpcVar.b = jLongValue;
        lpcVar.c = (Bitmap) obj2;
        return lpcVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            long j = this.b;
            Object obj2 = this.c;
            aehc aehcVar = this.d;
            lph lphVar = new lph(j, (Bitmap) obj2);
            this.a = 1;
            if (aehcVar.a(lphVar, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
