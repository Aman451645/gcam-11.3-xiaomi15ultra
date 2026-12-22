package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class huw implements hui {
    public static final hpo a = new hpo("com.bumptech.glide.load.model.stream.HttpGlideUrlLoader.Timeout", 2500, hpo.a);
    private final hos b;

    public huw(hos hosVar) {
        this.b = hosVar;
    }

    @Override // defpackage.hui
    public final /* bridge */ /* synthetic */ boolean a(Object obj) {
        return true;
    }

    @Override // defpackage.hui
    public final /* bridge */ /* synthetic */ ksz b(Object obj, int i, int i2, hpp hppVar) {
        htz htzVar = (htz) obj;
        huh huhVarB = huh.b(htzVar);
        iab iabVar = (iab) this.b.a;
        Object objF = iabVar.f(huhVarB);
        huhVarB.a();
        htz htzVar2 = (htz) objF;
        if (htzVar2 == null) {
            iabVar.g(huh.b(htzVar), htzVar);
        } else {
            htzVar = htzVar2;
        }
        return new ksz(htzVar, new hqh(htzVar, ((Integer) hppVar.b(a)).intValue()));
    }
}
