package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bcn extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ int b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bcn(bau bauVar, int i, advm advmVar, int i2) {
        super(2, advmVar);
        this.$cid = i2;
        this.c = bauVar;
        this.b = i;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            return ((bcn) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((bcn) c((arh) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        Object obj2 = this.c;
        if (i != 0) {
            return new bcn((bau) obj2, this.b, advmVar, 1);
        }
        return new bcn((bco) obj2, this.b, advmVar, 0);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        if (this.$cid != 0) {
            advt advtVar = advt.a;
            int i = this.a;
            aarh.ck(obj);
            if (i == 0) {
                Object obj2 = this.c;
                int i2 = this.b;
                baq baqVar = ((bau) obj2).b;
                this.a = 1;
                if (baqVar.f(i2, this) == advtVar) {
                    return advtVar;
                }
            }
            return adtr.a;
        }
        advt advtVar2 = advt.a;
        int i3 = this.a;
        aarh.ck(obj);
        if (i3 == 0) {
            Object obj3 = this.c;
            this.a = 1;
            if (((bco) obj3).q(this) == advtVar2) {
                return advtVar2;
            }
        }
        bco bcoVar = (bco) this.c;
        bcoVar.u(bcoVar.f(this.b), 0.0f, true);
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bcn(bco bcoVar, int i, advm advmVar, int i2) {
        super(2, advmVar);
        this.$cid = i2;
        this.c = bcoVar;
        this.b = i;
    }
}
