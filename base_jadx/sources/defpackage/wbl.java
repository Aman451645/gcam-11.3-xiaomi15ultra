package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wbl implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wbl(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.lang.Object, java.util.concurrent.Future, zvp] */
    /* JADX WARN: Type inference failed for: r4v19, types: [java.lang.Object, zud] */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.lang.Object, java.util.concurrent.Executor] */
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
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        zvp zvpVarC;
        int i = this.$cid;
        if (i == 0) {
            return ((wbn) this.a).p((wey) this.b, (wey) obj, this.c, 1092);
        }
        if (i != 1) {
            if (i != 2) {
                return ((xoo) ((aaas) this.a).a).e.d(this.b, this.c);
            }
            ?? r0 = this.b;
            xzh.az(r0.isDone(), "Future was expected to be done: %s", r0);
            ?? r1 = this.c;
            Object objY = a.Y(r0);
            xzh.az(r1.isDone(), "Future was expected to be done: %s", r1);
            boolean zEquals = objY.equals(a.Y(r1));
            Object obj2 = this.a;
            if (zEquals) {
                return obj == null ? zvl.a : new zvl(obj);
            }
            wbv wbvVar = new wbv(obj2, r1, 20);
            int i2 = yir.a;
            yim yimVar = new yim(yhu.d(), wbvVar);
            xom xomVar = (xom) obj2;
            ?? r5 = xomVar.d;
            ztv ztvVar = new ztv(r1, yimVar);
            r1.c(ztvVar, zek.ar(r5, ztvVar));
            synchronized (xomVar.a) {
            }
            return ztvVar;
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ?? r2 = this.c;
        Object obj3 = this.b;
        Object obj4 = this.a;
        if (zBooleanValue) {
            try {
                vbr vbrVar = ((iyo) obj4).c;
                vbrVar.f((String) obj3);
                try {
                    vbrVar.f("get");
                    iyp iypVar = (iyp) r2.a();
                    vbr vbrVar2 = ((iyo) obj4).c;
                    vbrVar2.g();
                    iypVar.getClass();
                    try {
                        vbrVar2.f("start");
                        zvpVarC = iypVar.c();
                        ((iyo) obj4).c.g();
                    } finally {
                        ((iyo) obj4).c.g();
                    }
                } catch (Throwable th) {
                    ((iyo) obj4).c.g();
                    throw th;
                }
            } catch (Throwable th2) {
                ((iyo) obj4).c.g();
                throw th2;
            }
        } else {
            ((zaz) iyo.a.b().O(444)).E("%s: Skipping %s (should not happen!).", ((iyo) obj4).e, obj3);
            zvpVarC = new zvl(Boolean.FALSE);
        }
        return zvpVarC;
    }
}
