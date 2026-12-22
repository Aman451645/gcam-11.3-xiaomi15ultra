package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aabn implements adav {
    private final adsx a;
    private final Class b;
    private final Class c;

    public aabn(adsx adsxVar, Class cls, Class cls2) {
        this.a = adsxVar;
        this.b = cls;
        this.c = cls2;
    }

    @Override // defpackage.adav
    public final aarh a(addy addyVar, adas adasVar, adat adatVar) {
        try {
            Object objA = this.a.a();
            aafg.g(addyVar, this.b, true);
            aafg.g(addyVar, this.c, false);
            return new aabv(new aabs(adatVar, addyVar, adasVar, (yuu) objA));
        } catch (adfj e) {
            return new aacd(adfi.c(e));
        }
    }
}
