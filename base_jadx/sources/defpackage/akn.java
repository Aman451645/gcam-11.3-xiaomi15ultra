package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class akn extends adwg implements adxn {
    Object a;
    int b;
    final /* synthetic */ aedt c;
    final /* synthetic */ long d;
    final /* synthetic */ pjc e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public akn(aedt aedtVar, long j, pjc pjcVar, advm advmVar) {
        super(2, advmVar);
        this.c = aedtVar;
        this.d = j;
        this.e = pjcVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((akn) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new akn(this.c, this.d, this.e, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [atu] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r6v5, types: [pjc] */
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
        ?? r1;
        ?? r6;
        advt advtVar = advt.a;
        int i = this.b;
        if (i != 0) {
            if (i == 1) {
                aarh.ck(obj);
            } else if (i != 2) {
                aarh.ck(obj);
            } else {
                Object obj2 = this.a;
                aarh.ck(obj);
                r1 = obj2;
                r6 = this.e;
                this.a = null;
                this.b = 3;
                if (r6.W(r1, this) == advtVar) {
                    return advtVar;
                }
            }
            return adtr.a;
        }
        aarh.ck(obj);
        aedt aedtVar = this.c;
        this.b = 1;
        if (aedtVar.m(this) == advtVar) {
            return advtVar;
        }
        atw atwVar = new atw(this.d);
        atx atxVar = new atx(atwVar);
        pjc pjcVar = this.e;
        this.a = atxVar;
        this.b = 2;
        r1 = atxVar;
        if (pjcVar.W(atwVar, this) == advtVar) {
            return advtVar;
        }
        r6 = this.e;
        this.a = null;
        this.b = 3;
        if (r6.W(r1, this) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }
}
