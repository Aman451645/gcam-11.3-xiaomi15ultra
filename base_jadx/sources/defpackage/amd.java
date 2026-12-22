package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class amd extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    Object d;
    int e;
    final /* synthetic */ amb f;
    final /* synthetic */ adxj g;
    final /* synthetic */ vz h;
    private /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public amd(amb ambVar, vz vzVar, adxj adxjVar, advm advmVar) {
        super(2, advmVar);
        this.f = ambVar;
        this.h = vzVar;
        this.g = adxjVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((amd) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        amd amdVar = new amd(this.f, this.h, this.g, advmVar);
        amdVar.i = obj;
        return amdVar;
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
        Object obj2;
        adxj adxjVar;
        Object obj3;
        Object obj4;
        Throwable th;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        aeck aeckVar = (aeck) this.i;
        Object obj9 = advt.a;
        int i = this.e;
        try {
            try {
                if (i == 0) {
                    aarh.ck(obj);
                    amb ambVar = this.f;
                    advo advoVar = aeckVar.jh().get(aedt.d);
                    advoVar.getClass();
                    vz vzVar = new vz(ambVar, (aedt) advoVar);
                    vz vzVar2 = this.h;
                    vzVar2.L(vzVar);
                    adxj adxjVar2 = this.g;
                    this.i = null;
                    this.a = vzVar;
                    Object obj10 = vzVar2.a;
                    this.b = obj10;
                    this.c = adxjVar2;
                    this.d = vzVar2;
                    this.e = 1;
                    if (((aenl) obj10).b(this) == obj9) {
                        return obj9;
                    }
                    obj2 = vzVar2;
                    adxjVar = adxjVar2;
                    obj3 = obj10;
                    obj4 = vzVar;
                } else {
                    if (i != 1) {
                        obj2 = (vz) this.c;
                        obj7 = this.b;
                        obj5 = this.a;
                        try {
                            aarh.ck(obj);
                            obj8 = obj2;
                            obj6 = obj5;
                            a.I((AtomicReference) ((vz) obj8).b, obj6);
                            ((aenl) obj7).d();
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            a.I((AtomicReference) ((vz) obj2).b, obj5);
                            throw th;
                        }
                    }
                    Object obj11 = this.d;
                    adxj adxjVar3 = (adxj) this.c;
                    obj3 = this.b;
                    Object obj12 = this.a;
                    aarh.ck(obj);
                    adxjVar = adxjVar3;
                    obj4 = obj12;
                    obj2 = obj11;
                }
                this.i = null;
                this.a = obj4;
                this.b = obj3;
                this.c = obj2;
                this.d = null;
                this.e = 2;
                obj = adxjVar.a(this);
                if (obj == obj9) {
                    return obj9;
                }
                obj6 = obj4;
                obj7 = obj3;
                obj8 = obj2;
                a.I((AtomicReference) ((vz) obj8).b, obj6);
                ((aenl) obj7).d();
                return obj;
            } catch (Throwable th3) {
                th = th3;
                obj5 = obj4;
                a.I((AtomicReference) ((vz) obj2).b, obj5);
                throw th;
            }
        } catch (Throwable th4) {
            ((aenl) obj9).d();
            throw th4;
        }
    }
}
