package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bbs implements azo {
    private final /* synthetic */ int $cid;
    private final Object a;

    public bbs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.azo
    public final int a() {
        int i = this.$cid;
        Object obj = this.a;
        return i != 0 ? Math.max(0, ((ayr) obj).b()) : Math.max(0, ((bco) obj).g);
    }

    @Override // defpackage.azo
    public final int b() {
        int i = this.$cid;
        Object obj = this.a;
        return i != 0 ? ((ayr) obj).f().m : ((bco) obj).b();
    }

    @Override // defpackage.azo
    public final int c() {
        return this.$cid != 0 ? Math.min(b() - 1, ((ayn) aarh.aM(((ayr) this.a).f().k)).a) : Math.min(b() - 1, ((bbq) aarh.aM(((bco) this.a).x().a)).a);
    }

    @Override // defpackage.azo
    public final int d() {
        int i;
        int i2;
        int i3 = this.$cid;
        Object obj = this.a;
        if (i3 != 0) {
            ayr ayrVar = (ayr) obj;
            if (ayrVar.f().k.isEmpty()) {
                return 0;
            }
            int iCG = fvt.cG(ayrVar.f());
            int iE = axy.e(ayrVar.f());
            if (iE != 0 && (i2 = iCG / iE) > 0) {
                return i2;
            }
        } else {
            bco bcoVar = (bco) obj;
            if (bcoVar.x().a.size() == 0) {
                return 0;
            }
            int iF = axy.f(bcoVar.x());
            int i4 = bcoVar.x().b + bcoVar.x().c;
            if (i4 != 0 && (i = iF / i4) > 0) {
                return i;
            }
        }
        return 1;
    }

    @Override // defpackage.azo
    public final boolean e() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            if (!((ayr) obj).f().k.isEmpty()) {
                return true;
            }
        } else if (!((bco) obj).x().a.isEmpty()) {
            return true;
        }
        return false;
    }
}
