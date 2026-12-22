package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hse implements hpx {
    final /* synthetic */ hsf a;
    final /* synthetic */ ksz b;

    public hse(hsf hsfVar, ksz kszVar) {
        this.b = kszVar;
        this.a = hsfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [hpl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [hpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [hpy, java.lang.Object] */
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
    @Override // defpackage.hpx
    public final void b(Object obj) {
        hsf hsfVar = this.a;
        ksz kszVar = this.b;
        if (hsfVar.e(kszVar)) {
            hrl hrlVar = hsfVar.a.o;
            if (obj != null && hrlVar.c(kszVar.c.g())) {
                hsfVar.c = obj;
                ((hre) hsfVar.b).g(2);
            } else {
                hra hraVar = hsfVar.b;
                ?? r2 = kszVar.b;
                ?? r4 = kszVar.c;
                hraVar.d(r2, obj, r4, r4.g(), hsfVar.d);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [hpy, java.lang.Object] */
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
    @Override // defpackage.hpx
    public final void e(Exception exc) {
        hsf hsfVar = this.a;
        ksz kszVar = this.b;
        if (hsfVar.e(kszVar)) {
            hqz hqzVar = hsfVar.d;
            ?? r3 = kszVar.c;
            hsfVar.b.b(hqzVar, exc, r3, r3.g());
        }
    }
}
