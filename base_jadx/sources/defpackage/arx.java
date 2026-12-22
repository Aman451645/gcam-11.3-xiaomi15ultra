package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class arx implements arh {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public arx(anz anzVar, aod aodVar, int i) {
        this.$cid = i;
        this.b = anzVar;
        this.a = aodVar;
    }

    @Override // defpackage.arh
    public final float a(float f) {
        int i = this.$cid;
        if (i == 0) {
            if (Math.abs(f) != 0.0f && !((Boolean) ((asb) this.a).f.a()).booleanValue()) {
                throw new aqg();
            }
            asb asbVar = (asb) this.a;
            return asbVar.a(asbVar.b(((aaas) this.b).n(asbVar.d(asbVar.f(f)), 2)));
        }
        if (i != 1) {
            bst bstVar = (bst) this.a;
            float f2 = adyd.f((Float.isNaN(bstVar.a()) ? 0.0f : bstVar.a()) + f, bstVar.d.o().b(), bstVar.d.o().a());
            float fA = f2 - bstVar.a();
            ((aod) this.b).a(f2, 0.0f);
            return fA;
        }
        anz anzVar = (anz) this.b;
        float fD = anzVar.a.d(f);
        float fC = fD - anzVar.a.c();
        ((aod) this.a).a(fD, 0.0f);
        return fC;
    }

    public arx(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
