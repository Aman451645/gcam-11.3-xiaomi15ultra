package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gul extends adwg implements adxo {
    int a;
    /* synthetic */ Object b;
    private /* synthetic */ Object c;

    public gul(advm advmVar) {
        super(3, advmVar);
    }

    @Override // defpackage.adxo
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        gul gulVar = new gul((advm) obj3);
        gulVar.c = (aehc) obj;
        gulVar.b = (Object[]) obj2;
        return gulVar.fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [aehc, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        hyn hynVar;
        advt advtVar = advt.a;
        int i = this.a;
        aarh.ck(obj);
        if (i == 0) {
            ?? r8 = this.c;
            hyn[] hynVarArr = (hyn[]) this.b;
            int length = hynVarArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    hynVar = null;
                    break;
                }
                hynVar = hynVarArr[i2];
                if (!adyi.f(hynVar, gue.a)) {
                    break;
                }
                i2++;
            }
            if (hynVar == null) {
                hynVar = gue.a;
            }
            this.c = null;
            this.b = null;
            this.a = 1;
            if (r8.a(hynVar, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
