package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ohj implements zvc {
    final /* synthetic */ ohk a;
    final /* synthetic */ ohl b;
    final /* synthetic */ aciy c;

    public ohj(ohl ohlVar, ohk ohkVar, aciy aciyVar) {
        this.a = ohkVar;
        this.c = aciyVar;
        this.b = ohlVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        ohk ohkVar = this.a;
        boolean zIsCancelled = ohkVar.s.b().isCancelled();
        ohl ohlVar = this.b;
        if (zIsCancelled) {
            ohlVar.i(ohkVar, th, this.c);
            ohkVar.o.ay(th);
        } else {
            ohlVar.h(ohkVar, th, this.c);
            ohkVar.o.K(syi.a, th);
        }
        this.b.c(ohkVar);
        ohkVar.u = ylm.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, opz] */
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
    @Override // defpackage.zvc
    public final void b(Object obj) {
        String str;
        ohk ohkVar = this.a;
        ojj ojjVarA = ohkVar.d.a();
        if (ojjVarA.a == 0) {
            zbb zbbVar = ohl.a;
            zaz zazVar = (zaz) zbbVar.b().O(4177);
            rfe rfeVar = ohkVar.a;
            zazVar.v("No key video frames in long shot. Shot=%s", rfeVar);
            boolean z = false;
            if (ohkVar.t && ohkVar.u.h()) {
                z = true;
            }
            if (!z) {
                this.b.h(ohkVar, new IllegalStateException(String.format("No video frames in long shot. Shot=%s", rfeVar)), this.c);
            }
            ohl ohlVar = this.b;
            ohlVar.c(ohkVar);
            if (z) {
                if (ohkVar.u.h()) {
                    ohlVar.x.d(((pjc) ohkVar.u.c()).a);
                    str = "No video frames available. Trigger backup shot.";
                } else {
                    ((zaz) zbbVar.c().O(4179)).s("Didn't take second shot since UI resources are missing");
                    str = "No video frames available. Unable to trigger backup shot.";
                }
                ohkVar.o.ay(new Throwable(str));
            } else {
                ohkVar.o.K(syi.a, new IllegalStateException(String.format("No video frames in long shot. Shot=%s", rfeVar)));
            }
        } else {
            this.b.k(ohkVar, this.c, ojjVarA.d - ojjVarA.c);
        }
        ohkVar.u = ylm.a;
    }
}
