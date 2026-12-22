package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kgv extends adwg implements adxn {
    private final /* synthetic */ int $cid;
    final /* synthetic */ int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kgv(Integer num, mnp mnpVar, int i, advm advmVar, int i2) {
        super(2, advmVar);
        this.$cid = i2;
        this.c = num;
        this.b = mnpVar;
        this.a = i;
    }

    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            return ((kgv) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        if (i != 1) {
            return ((kgv) c((aeck) obj, (advm) obj2)).fl(adtr.a);
        }
        return ((kgv) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [adxj, java.lang.Object] */
    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        kgv kgvVar;
        int i = this.$cid;
        if (i == 0) {
            kgvVar = new kgv((kgw) this.b, this.a, (aebz) this.c, advmVar, 0);
        } else {
            if (i != 1) {
                Object obj2 = this.c;
                return new kgv((Integer) obj2, (mnp) this.b, this.a, advmVar, 2);
            }
            kgvVar = new kgv((kgw) this.b, this.a, (adxj) this.c, advmVar, 1);
        }
        return kgvVar;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        char c = 1;
        if (i == 0) {
            aarh.ck(obj);
            int i2 = this.a;
            kgw kgwVar = (kgw) this.b;
            kgwVar.o(i2);
            kgwVar.m();
            kgwVar.d().setOnClickListener(new lwf(this.c, c == true ? 1 : 0));
            return adtr.a;
        }
        if (i == 1) {
            aarh.ck(obj);
            kgw kgwVar2 = (kgw) this.b;
            kgwVar2.l();
            kgwVar2.o(this.a);
            kgwVar2.d().setOnClickListener(new jse(this.c, 18));
            return adtr.a;
        }
        aarh.ck(obj);
        Object obj2 = this.c;
        if (obj2 == null || ((Integer) obj2).intValue() != -1) {
            mnp mnpVar = (mnp) this.b;
            if (adyi.f(mnpVar.y.d(), obj2)) {
                mnpVar.o.B(this.a > 0);
            }
        }
        return adtr.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kgv(kgw kgwVar, int i, adxj adxjVar, advm advmVar, int i2) {
        super(2, advmVar);
        this.$cid = i2;
        this.b = kgwVar;
        this.a = i;
        this.c = adxjVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kgv(kgw kgwVar, int i, aebz aebzVar, advm advmVar, int i2) {
        super(2, advmVar);
        this.$cid = i2;
        this.b = kgwVar;
        this.a = i;
        this.c = aebzVar;
    }
}
