package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cld extends adwg implements adxn {
    Object a;
    int b;
    final /* synthetic */ adxj c;
    final /* synthetic */ AtomicReference d;
    final /* synthetic */ adxn e;
    private /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cld(adxj adxjVar, AtomicReference atomicReference, adxn adxnVar, advm advmVar) {
        super(2, advmVar);
        this.c = adxjVar;
        this.d = atomicReference;
        this.e = adxnVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((cld) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        cld cldVar = new cld(this.c, this.d, this.e, advmVar);
        cldVar.f = obj;
        return cldVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.concurrent.atomic.AtomicReference] */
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
        Object obj2;
        aeck aeckVar = (aeck) this.f;
        advt advtVar = advt.a;
        int i = this.b;
        try {
            if (i != 0) {
                Object obj3 = this.a;
                if (i != 1) {
                    aarh.ck(obj);
                    aeckVar = obj3;
                } else {
                    aarh.ck(obj);
                    obj2 = obj3;
                }
                this = this.d;
                a.I(this, aeckVar);
                return obj;
            }
            aarh.ck(obj);
            vz vzVar = new vz(aecn.n(aeckVar.jh()), this.c.a(aeckVar), (byte[]) null);
            vz vzVar2 = (vz) this.d.getAndSet(vzVar);
            if (vzVar2 != null) {
                this.f = null;
                this.a = vzVar;
                this.b = 1;
                if (aecn.l(vzVar2.b, this) == advtVar) {
                    return advtVar;
                }
            }
            obj2 = vzVar;
            adxn adxnVar = this.e;
            Object obj4 = ((vz) obj2).a;
            this.f = null;
            this.a = obj2;
            this.b = 2;
            obj = adxnVar.b(obj4, this);
            aeckVar = obj2;
            if (obj == advtVar) {
                return advtVar;
            }
            this = this.d;
            a.I(this, aeckVar);
            return obj;
        } catch (Throwable th) {
            a.I(this.d, aeckVar);
            throw th;
        }
    }
}
