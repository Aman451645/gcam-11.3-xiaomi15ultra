package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ktg extends adwg implements adxo {
    /* synthetic */ boolean a;
    final /* synthetic */ View b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ktg(View view, advm advmVar) {
        super(3, advmVar);
        this.b = view;
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        ktg ktgVar = new ktg(this.b, (advm) obj3);
        ktgVar.a = zBooleanValue;
        return ktgVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aarh.ck(obj);
        this.b.setVisibility(true != this.a ? 8 : 0);
        return adtr.a;
    }
}
