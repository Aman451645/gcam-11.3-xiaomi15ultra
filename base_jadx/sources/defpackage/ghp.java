package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ghp extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ ggc b;
    final /* synthetic */ boolean c;
    final /* synthetic */ boolean d;
    final /* synthetic */ adxj e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ghp(advm advmVar, ggc ggcVar, boolean z, boolean z2, adxj adxjVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = ggcVar;
        this.c = z;
        this.d = z2;
        this.e = adxjVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((ghp) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((ghp) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return this.$cid != 0 ? new ghp(this.b, this.d, this.c, this.e, advmVar, 1) : new ghp(advmVar, this.b, this.c, this.d, this.e, 0);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        advt advtVar;
        if (this.$cid != 0) {
            advtVar = advt.a;
            int i = this.a;
            aarh.ck(obj);
            if (i != 0) {
                return obj;
            }
            ggc ggcVar = this.b;
            ghr ghrVar = new ghr(!(ggcVar.r() && ggcVar.s()) && this.d, this.c, ggcVar, null, this.e, 1, null);
            this.a = 1;
            Object objW = ggcVar.w(ghrVar, this);
            if (objW != advtVar) {
                return objW;
            }
        } else {
            advtVar = advt.a;
            int i2 = this.a;
            aarh.ck(obj);
            if (i2 != 0) {
                return obj;
            }
            ggc ggcVar2 = this.b;
            ghr ghrVar2 = new ghr(this.d, this.c, ggcVar2, null, this.e, 0);
            this.a = 1;
            Object objW2 = ggcVar2.w(ghrVar2, this);
            if (objW2 != advtVar) {
                return objW2;
            }
        }
        return advtVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ghp(ggc ggcVar, boolean z, boolean z2, adxj adxjVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = ggcVar;
        this.d = z;
        this.c = z2;
        this.e = adxjVar;
    }
}
