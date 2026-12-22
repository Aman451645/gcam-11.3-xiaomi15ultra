package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class edx {
    public final aebz a;
    public List b;
    final /* synthetic */ edh c;
    private final aenl d;
    private final advq e;

    public edx(edh edhVar, List list, advq advqVar) {
        advqVar.getClass();
        this.c = edhVar;
        this.d = new aenl();
        this.a = new aebz();
        this.e = advqVar;
        this.b = aarh.aZ(list);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [aenl] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8, types: [aenl] */
    /* JADX WARN: Type inference failed for: r0v9, types: [aenl] */
    /* JADX WARN: Type inference failed for: r5v0, types: [edx] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v5, types: [aenl] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v9 */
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
    public final Object a(advm advmVar) throws Throwable {
        edw edwVar;
        ?? r6;
        ?? r0;
        if (advmVar instanceof edw) {
            edwVar = (edw) advmVar;
            int i = edwVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                edwVar.c = i - Integer.MIN_VALUE;
            } else {
                edwVar = new edw(this, advmVar);
            }
        } else {
            edwVar = new edw(this, advmVar);
        }
        Object obj = edwVar.a;
        Object obj2 = advt.a;
        int i2 = edwVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(obj);
                if (this.a.x()) {
                    return adtr.a;
                }
                aenl aenlVar = this.d;
                edwVar.d = aenlVar;
                edwVar.c = 1;
                Object objB = aenlVar.b(edwVar);
                r6 = aenlVar;
                if (objB == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    r0 = edwVar.d;
                    try {
                        aarh.ck(obj);
                        r0 = r0;
                        aebz aebzVar = this.a;
                        adtr adtrVar = adtr.a;
                        aebzVar.S(adtrVar);
                        r0.d();
                        obj2 = adtr.a;
                        r6 = adtrVar;
                        return obj2;
                    } catch (Throwable th) {
                        th = th;
                        r0.d();
                        throw th;
                    }
                }
                aenl aenlVar2 = edwVar.d;
                aarh.ck(obj);
                r6 = aenlVar2;
            }
            if (this.a.x()) {
                obj2 = adtr.a;
                r6.d();
                r6 = r6;
            } else {
                edwVar.d = r6;
                edwVar.c = 2;
                r6 = r6;
                if (b(edwVar) != obj2) {
                    r0 = r6;
                    aebz aebzVar2 = this.a;
                    adtr adtrVar2 = adtr.a;
                    aebzVar2.S(adtrVar2);
                    r0.d();
                    obj2 = adtr.a;
                    r6 = adtrVar2;
                }
            }
            return obj2;
        } catch (Throwable th2) {
            th = th2;
            r0 = r6;
            r0.d();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    protected final Object b(advm advmVar) {
        ece eceVar;
        if (advmVar instanceof ece) {
            eceVar = (ece) advmVar;
            int i = eceVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                eceVar.b = i - Integer.MIN_VALUE;
            } else {
                eceVar = new ece(this, advmVar);
            }
        } else {
            eceVar = new ece(this, advmVar);
        }
        Object obj = eceVar.a;
        advt advtVar = advt.a;
        int i2 = eceVar.b;
        if (i2 != 0) {
            if (i2 == 1) {
                aarh.ck(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj);
            }
            return adtr.a;
        }
        aarh.ck(obj);
        eceVar.b = 1;
        obj = null;
        advq advqVar = this.e;
        ako akoVar = new ako(this.c, (gjr) obj, this, (advm) null, 14);
        eceVar.b = 2;
        if (adyi.o(advqVar, akoVar, eceVar) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }
}
