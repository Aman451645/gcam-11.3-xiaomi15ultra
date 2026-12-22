package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eee extends adwg implements adxo {
    int a;
    private /* synthetic */ Object b;

    public eee(advm advmVar) {
        super(3, advmVar);
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        ((Boolean) obj2).booleanValue();
        eee eeeVar = new eee((advm) obj3);
        eeeVar.b = (edl) obj;
        return eeeVar.fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) throws IOException {
        Object obj2 = this.b;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i != 0) {
            return obj;
        }
        this.b = null;
        this.a = 1;
        edl edlVar = (edl) obj2;
        edlVar.b();
        Object objK = eac.k(edlVar.a, new edk(edlVar, null), this);
        return objK == advtVar ? advtVar : objK;
    }
}
