package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cuw {
    public final cxj a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final acd g = new acd(16);
    public final cvc f = new cvc();
    public final abm h = new abm(10);

    public cuw(cxj cxjVar) {
        this.a = cxjVar;
    }

    public final void a() {
        if (this.d) {
            this.d = true;
        } else {
            this.f.d.g();
        }
    }

    public final void b() {
        if (this.b) {
            this.c = true;
            return;
        }
        cdg cdgVar = this.f.d;
        Object[] objArr = cdgVar.a;
        int i = cdgVar.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((cvb) objArr[i2]).a();
        }
        a();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void c(ckz ckzVar) {
        if (this.b) {
            this.e = true;
            this.g.p(ckzVar);
            return;
        }
        cvc cvcVar = this.f;
        acd acdVar = cvcVar.e;
        acdVar.k();
        acdVar.p(cvcVar);
        while (acdVar.g()) {
            cvc cvcVar2 = (cvc) acdVar.h(acdVar.b - 1);
            int i = 0;
            while (true) {
                cdg cdgVar = cvcVar2.d;
                if (i < cdgVar.b) {
                    cvb cvbVar = (cvb) cdgVar.a[i];
                    if (adyi.f(cvbVar.a, ckzVar)) {
                        cdgVar.m(cvbVar);
                        cvbVar.a();
                    } else {
                        acdVar.p(cvbVar);
                        i++;
                    }
                }
            }
        }
    }
}
