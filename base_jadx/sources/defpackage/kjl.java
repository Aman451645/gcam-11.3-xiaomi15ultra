package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kjl extends adwg implements adxo {
    int a;
    /* synthetic */ Object b;
    private /* synthetic */ Object c;

    public kjl(advm advmVar) {
        super(3, advmVar);
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        kjl kjlVar = new kjl((advm) obj3);
        kjlVar.c = (aehc) obj;
        kjlVar.b = (Object[]) obj2;
        return kjlVar.fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r12v1, types: [aehc, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            ?? r12 = this.c;
            Object[] objArr = (Object[]) this.b;
            Object obj2 = objArr[0];
            obj2.getClass();
            tfc tfcVar = (tfc) obj2;
            Object obj3 = objArr[1];
            obj3.getClass();
            kka kkaVar = (kka) obj3;
            Object obj4 = objArr[2];
            obj4.getClass();
            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
            Object obj5 = objArr[3];
            obj5.getClass();
            kkb kkbVar = (kkb) obj5;
            kkf kkfVar = (kkf) objArr[4];
            Object obj6 = objArr[5];
            obj6.getClass();
            Object obj7 = objArr[6];
            obj7.getClass();
            kkg kkgVar = new kkg(kkbVar, ((kje) obj6).d, tfcVar, kkaVar, zBooleanValue, kkfVar, ((Boolean) obj7).booleanValue());
            this.a = 1;
            if (r12.a(kkgVar, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
