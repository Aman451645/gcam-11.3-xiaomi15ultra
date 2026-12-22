package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lnf extends adwg implements adxj {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ lng b;
    final /* synthetic */ long c;
    final /* synthetic */ String d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lnf(lng lngVar, long j, aehb aehbVar, String str, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = lngVar;
        this.c = j;
        this.e = aehbVar;
        this.d = str;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        if (this.$cid != 0) {
            return new lnf(this.b, this.c, (List) this.e, this.d, (advm) obj, 1).fl(adtr.a);
        }
        return new lnf(this.b, this.c, (aehb) this.e, this.d, (advm) obj, 0).fl(adtr.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [aehb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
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
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        if (this.$cid != 0) {
            advt advtVar = advt.a;
            int i = this.a;
            aarh.ck(obj);
            if (i != 0) {
                return obj;
            }
            lng lngVar = this.b;
            long j = this.c;
            ?? r5 = this.e;
            String str = this.d;
            this.a = 1;
            Object objB = lngVar.a.b(j, r5, str, this);
            return objB == advtVar ? advtVar : objB;
        }
        advt advtVar2 = advt.a;
        int i2 = this.a;
        aarh.ck(obj);
        if (i2 != 0) {
            return obj;
        }
        lng lngVar2 = this.b;
        long j2 = this.c;
        ?? r6 = this.e;
        String str2 = this.d;
        this.a = 1;
        Object objC = lngVar2.b.c(j2, r6, str2, this);
        return objC == advtVar2 ? advtVar2 : objC;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lnf(lng lngVar, long j, List list, String str, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = lngVar;
        this.c = j;
        this.e = list;
        this.d = str;
    }
}
