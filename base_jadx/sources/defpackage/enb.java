package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class enb implements emo {
    private final ljy[] a;

    public enb(ljy... ljyVarArr) {
        ljyVarArr.getClass();
        this.a = ljyVarArr;
    }

    @Override // defpackage.emo
    public final /* synthetic */ eml a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    /* JADX WARN: Type inference failed for: r4v7, types: [adxj, java.lang.Object] */
    @Override // defpackage.emo
    public final eml b(Class cls, ena enaVar) {
        ljy ljyVar;
        int i = adyt.a;
        adyb adybVar = new adyb(cls);
        ljy[] ljyVarArr = this.a;
        ljy[] ljyVarArr2 = (ljy[]) Arrays.copyOf(ljyVarArr, ljyVarArr.length);
        ljyVarArr2.getClass();
        int i2 = 0;
        while (true) {
            if (i2 >= ljyVarArr2.length) {
                ljyVar = null;
                break;
            }
            ljyVar = ljyVarArr2[i2];
            if (adyi.f(ljyVar.b, adybVar)) {
                break;
            }
            i2++;
        }
        Object objA = ljyVar != null ? ljyVar.a.a(enaVar) : null;
        if (objA != null) {
            return (eml) objA;
        }
        throw new IllegalArgumentException("No initializer set for given class ".concat(String.valueOf(adybVar.b())));
    }

    @Override // defpackage.emo
    public final /* synthetic */ eml c(adzp adzpVar, ena enaVar) {
        return b(((adyb) adzpVar).b, enaVar);
    }
}
