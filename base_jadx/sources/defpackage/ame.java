package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ame extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    Object d;
    Object e;
    int f;
    final /* synthetic */ amb g;
    final /* synthetic */ adxn h;
    final /* synthetic */ Object i;
    final /* synthetic */ vz j;
    private /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ame(amb ambVar, vz vzVar, adxn adxnVar, Object obj, advm advmVar) {
        super(2, advmVar);
        this.g = ambVar;
        this.j = vzVar;
        this.h = adxnVar;
        this.i = obj;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((ame) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        ame ameVar = new ame(this.g, this.j, this.h, this.i, advmVar);
        ameVar.k = obj;
        return ameVar;
    }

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
        adxn adxnVar;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Throwable th;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        aeck aeckVar = (aeck) this.k;
        Object obj10 = advt.a;
        int i = this.f;
        try {
            try {
                if (i == 0) {
                    aarh.ck(obj);
                    amb ambVar = this.g;
                    advo advoVar = aeckVar.jh().get(aedt.d);
                    advoVar.getClass();
                    vz vzVar = new vz(ambVar, (aedt) advoVar);
                    vz vzVar2 = this.j;
                    vzVar2.L(vzVar);
                    adxn adxnVar2 = this.h;
                    Object obj11 = this.i;
                    this.k = null;
                    this.a = vzVar;
                    Object obj12 = vzVar2.a;
                    this.b = obj12;
                    this.c = adxnVar2;
                    this.d = obj11;
                    this.e = vzVar2;
                    this.f = 1;
                    if (((aenl) obj12).b(this) == obj10) {
                        return obj10;
                    }
                    adxnVar = adxnVar2;
                    obj2 = vzVar2;
                    obj3 = obj11;
                    obj4 = obj12;
                    obj5 = vzVar;
                } else {
                    if (i != 1) {
                        obj2 = (vz) this.c;
                        obj8 = this.b;
                        obj6 = this.a;
                        try {
                            aarh.ck(obj);
                            obj9 = obj2;
                            obj7 = obj6;
                            a.I((AtomicReference) ((vz) obj9).b, obj7);
                            ((aenl) obj8).d();
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            a.I((AtomicReference) ((vz) obj2).b, obj6);
                            throw th;
                        }
                    }
                    Object obj13 = this.e;
                    Object obj14 = this.d;
                    adxnVar = (adxn) this.c;
                    obj4 = this.b;
                    Object obj15 = this.a;
                    aarh.ck(obj);
                    obj3 = obj14;
                    obj5 = obj15;
                    obj2 = obj13;
                }
                this.k = null;
                this.a = obj5;
                this.b = obj4;
                this.c = obj2;
                this.d = null;
                this.e = null;
                this.f = 2;
                obj = adxnVar.b(obj3, this);
                if (obj == obj10) {
                    return obj10;
                }
                obj7 = obj5;
                obj8 = obj4;
                obj9 = obj2;
                a.I((AtomicReference) ((vz) obj9).b, obj7);
                ((aenl) obj8).d();
                return obj;
            } catch (Throwable th3) {
                th = th3;
                obj6 = obj5;
                a.I((AtomicReference) ((vz) obj2).b, obj6);
                throw th;
            }
        } catch (Throwable th4) {
            ((aenl) obj10).d();
            throw th4;
        }
    }
}
