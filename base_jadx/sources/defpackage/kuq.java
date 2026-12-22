package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class kuq extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    /* synthetic */ boolean a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kuq(kur kurVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = kurVar;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        if (this.$cid != 0) {
            Boolean bool = (Boolean) obj;
            bool.booleanValue();
            return ((kuq) c(bool, (advm) obj2)).fl(adtr.a);
        }
        Boolean bool2 = (Boolean) obj;
        bool2.booleanValue();
        return ((kuq) c(bool2, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        int i = this.$cid;
        Object obj2 = this.b;
        if (i != 0) {
            kuq kuqVar = new kuq((vsw) obj2, advmVar, 1);
            kuqVar.a = ((Boolean) obj).booleanValue();
            return kuqVar;
        }
        kuq kuqVar2 = new kuq((kur) obj2, advmVar, 0);
        kuqVar2.a = ((Boolean) obj).booleanValue();
        return kuqVar2;
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        if (this.$cid != 0) {
            boolean z = this.a;
            aarh.ck(obj);
            if (!z) {
                ((vsw) this.b).q();
            }
            return adtr.a;
        }
        aarh.ck(obj);
        if (!this.a) {
            kur kurVar = (kur) this.b;
            if (kurVar.c && kurVar.d) {
                kurVar.c = false;
                kurVar.b();
            }
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kuq(vsw vswVar, advm advmVar, int i) {
        super(2, advmVar);
        this.$cid = i;
        this.b = vswVar;
    }
}
