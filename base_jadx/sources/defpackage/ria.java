package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ria implements emo {
    private final adsx a;
    private final adsx b;
    private final adsx c;
    private final adsx d;
    private final adsx e;
    private final adsx f;
    private final adsx g;

    public ria(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6, adsx adsxVar7, adsx adsxVar8, adsx adsxVar9) {
        adsxVar.getClass();
        adsxVar3.getClass();
        adsxVar4.getClass();
        adsxVar5.getClass();
        adsxVar6.getClass();
        adsxVar9.getClass();
        this.a = adsxVar;
        this.b = adsxVar2;
        this.c = adsxVar3;
        this.d = adsxVar4;
        this.e = adsxVar7;
        this.f = adsxVar8;
        this.g = adsxVar9;
    }

    @Override // defpackage.emo
    public final eml a(Class cls) {
        if (cls.isAssignableFrom(rib.class)) {
            return new rib(this.a, this.b, this.c, this.d, this.e, this.f, this.g);
        }
        throw new IllegalArgumentException("Unknown ViewModel class");
    }

    @Override // defpackage.emo
    public final /* synthetic */ eml b(Class cls, ena enaVar) {
        return a(cls);
    }

    @Override // defpackage.emo
    public final /* synthetic */ eml c(adzp adzpVar, ena enaVar) {
        return dyw.e(this, adzpVar, enaVar);
    }
}
