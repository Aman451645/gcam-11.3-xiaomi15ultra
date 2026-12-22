package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xok implements zuc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ zvp a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ xok(xom xomVar, zvp zvpVar, zud zudVar, Executor executor, int i) {
        this.$cid = i;
        this.b = xomVar;
        this.a = zvpVar;
        this.c = zudVar;
        this.d = executor;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, zud] */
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
    @Override // defpackage.zuc
    public final zvp a() {
        if (this.$cid != 0) {
            vwb vwbVar = (vwb) ((ymt) this.c).c();
            whu.j(((wda) this.b).b);
            return vwbVar.a();
        }
        Object obj = this.b;
        vxx vxxVar = new vxx(obj, 13);
        ?? r2 = this.d;
        zuj zujVar = zuj.INSTANCE;
        int i = ztx.c;
        zvp zvpVar = this.a;
        ztv ztvVar = new ztv(zvpVar, vxxVar);
        zvpVar.c(ztvVar, zek.ar(zujVar, ztvVar));
        ztv ztvVar2 = new ztv(ztvVar, this.c);
        ztvVar.c(ztvVar2, zek.ar(r2, ztvVar2));
        wbl wblVar = new wbl(obj, ztvVar, ztvVar2, 2);
        int i2 = yir.a;
        ztv ztvVar3 = new ztv(ztvVar2, new yim(yhu.d(), wblVar));
        ztvVar2.c(ztvVar3, zek.ar(zujVar, ztvVar3));
        return ztvVar3;
    }

    public /* synthetic */ xok(zvp zvpVar, zvp zvpVar2, ymt ymtVar, wda wdaVar, int i) {
        this.$cid = i;
        this.a = zvpVar;
        this.d = zvpVar2;
        this.c = ymtVar;
        this.b = wdaVar;
    }
}
