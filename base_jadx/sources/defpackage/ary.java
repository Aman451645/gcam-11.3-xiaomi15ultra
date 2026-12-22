package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ary extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    long d;
    int e;
    final /* synthetic */ asb f;
    final /* synthetic */ adyr g;
    final /* synthetic */ long h;
    private /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ary(asb asbVar, adyr adyrVar, long j, advm advmVar) {
        super(2, advmVar);
        this.f = asbVar;
        this.g = adyrVar;
        this.h = j;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((ary) c((aaas) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        ary aryVar = new ary(this.f, this.g, this.h, advmVar);
        aryVar.i = obj;
        return aryVar;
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
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Object obj2;
        long j;
        Object obj3;
        Object obj4;
        aaas aaasVar = (aaas) this.i;
        advt advtVar = advt.a;
        if (this.e != 0) {
            j = this.d;
            Object obj5 = this.c;
            Object obj6 = this.b;
            Object obj7 = this.a;
            aarh.ck(obj);
            obj4 = obj5;
            obj3 = obj6;
            obj2 = obj7;
        } else {
            aarh.ck(obj);
            asb asbVar = this.f;
            arx arxVar = new arx(asbVar, aaasVar, 0);
            adyr adyrVar = this.g;
            long j2 = this.h;
            aqf aqfVar = asbVar.b;
            long j3 = adyrVar.a;
            float fA = asbVar.a(asbVar.c == ara.b ? Float.intBitsToFloat((int) (j2 >> 32)) : Float.intBitsToFloat((int) (j2 & 4294967295L)));
            this.i = null;
            this.a = asbVar;
            this.b = asbVar;
            this.c = adyrVar;
            this.d = j3;
            this.e = 1;
            obj = aqfVar.a(arxVar, fA, this);
            if (obj == advtVar) {
                return advtVar;
            }
            obj2 = asbVar;
            j = j3;
            obj4 = adyrVar;
            obj3 = asbVar;
        }
        float fA2 = ((asb) obj2).a(((Number) obj).floatValue());
        ((adyr) obj4).a = ((asb) obj3).c == ara.b ? dqn.e(j, fA2, 0.0f, 2) : dqn.e(j, 0.0f, fA2, 1);
        return adtr.a;
    }
}
