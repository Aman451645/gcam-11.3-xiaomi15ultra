package defpackage;

import android.graphics.Bitmap;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kcq extends adwg implements adxn {
    Object a;
    int b;
    final /* synthetic */ uul c;
    final /* synthetic */ kcr d;
    final /* synthetic */ zxb e;
    final /* synthetic */ vat f;
    private /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kcq(uul uulVar, kcr kcrVar, zxb zxbVar, vat vatVar, advm advmVar) {
        super(2, advmVar);
        this.c = uulVar;
        this.d = kcrVar;
        this.e = zxbVar;
        this.f = vatVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((kcq) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        kcq kcqVar = new kcq(this.c, this.d, this.e, this.f, advmVar);
        kcqVar.g = obj;
        return kcqVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:19:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:22:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:24:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:25:0x0102  */
    /* JADX WARN: Code duplicated, block: B:27:0x0106  */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, vav] */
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
        uul uulVarD;
        aeck aeckVar;
        aecq aecqVarP;
        kci kciVar;
        khl khlVar;
        advt advtVar = advt.a;
        int i = this.b;
        if (i != 0) {
            if (i == 1) {
                uulVarD = (uul) this.a;
                aeckVar = (aeck) this.g;
                aarh.ck(obj);
            } else {
                if (i == 2) {
                    aecqVarP = (aecq) this.a;
                    kciVar = (kci) this.g;
                    aarh.ck(obj);
                    khlVar = (khl) obj;
                    kciVar.a.s(null);
                    aecqVarP.s(null);
                    Objects.checkIndex(0, 4);
                    if (khlVar != null) {
                        if (khlVar instanceof khk) {
                            kciVar.b.c(3, null);
                            kcr kcrVar = this.d;
                            uul uulVar = this.c;
                            this.g = null;
                            this.a = null;
                            this.b = 3;
                            obj = kcrVar.b(uulVar, this);
                            if (obj == advtVar) {
                                return advtVar;
                            }
                        } else {
                            if (khlVar instanceof khi) {
                                khi khiVar = (khi) khlVar;
                                kciVar.b.c(8, new Integer(khiVar.b));
                                return new kcj(this.e, 2, khiVar.a);
                            }
                            if (khlVar instanceof khj) {
                                kciVar.b.c(9, null);
                                return new kcj(this.e, 3, null);
                            }
                        }
                    }
                    java.util.Objects.toString(khlVar);
                    throw new IllegalStateException("Unexpected result: ".concat(String.valueOf(khlVar)));
                }
                aarh.ck(obj);
            }
            return (kcj) obj;
        }
        aarh.ck(obj);
        aeck aeckVar2 = (aeck) this.g;
        uul uulVar2 = this.c;
        kcr kcrVar2 = this.d;
        zxb zxbVar = this.e;
        vat vatVar = this.f;
        khm khmVar = kcrVar2.c;
        uulVarD = uulVar2.d();
        uulVarD.e(khmVar.a(kcrVar2.a(zxbVar), vatVar));
        long j = kcr.b;
        this.g = aeckVar2;
        this.a = uulVarD;
        this.b = 1;
        if (aecn.A(j, this) == advtVar) {
            return advtVar;
        }
        aeckVar = aeckVar2;
        kcr kcrVar3 = this.d;
        kcrVar3.d.a(kdh.c);
        uul uulVar3 = this.c;
        zxb zxbVar2 = this.e;
        ?? A = kcrVar3.f.a();
        uulVar3.e(A);
        kfi kfiVar = (kfi) A;
        aecq aecqVarP2 = adyi.p(aeckVar, null, new ako(kcrVar3, zxbVar2, kfiVar, (advm) null, 18), 3);
        aecqVarP2.p(new jou(6));
        kci kciVar2 = new kci(aecqVarP2, kfiVar);
        uulVarD.close();
        aecqVarP = adyi.p(aeckVar, null, new gza(kciVar2, (advm) null, 15), 3);
        Bitmap bitmapA = kcrVar3.a(zxbVar2);
        bgz bgzVar = new bgz(kcrVar3, zxbVar2, (advm) null, 7);
        this.g = kciVar2;
        this.a = aecqVarP;
        this.b = 2;
        obj = kcrVar3.c.b(aecqVarP, bitmapA, bgzVar, this);
        if (obj == advtVar) {
            return advtVar;
        }
        kciVar = kciVar2;
        khlVar = (khl) obj;
        kciVar.a.s(null);
        aecqVarP.s(null);
        Objects.checkIndex(0, 4);
        if (khlVar != null) {
            if (khlVar instanceof khk) {
                kciVar.b.c(3, null);
                kcr kcrVar4 = this.d;
                uul uulVar4 = this.c;
                this.g = null;
                this.a = null;
                this.b = 3;
                obj = kcrVar4.b(uulVar4, this);
                if (obj == advtVar) {
                    return advtVar;
                }
                return (kcj) obj;
            }
            if (khlVar instanceof khi) {
                khi khiVar2 = (khi) khlVar;
                kciVar.b.c(8, new Integer(khiVar2.b));
                return new kcj(this.e, 2, khiVar2.a);
            }
            if (khlVar instanceof khj) {
                kciVar.b.c(9, null);
                return new kcj(this.e, 3, null);
            }
        }
        java.util.Objects.toString(khlVar);
        throw new IllegalStateException("Unexpected result: ".concat(String.valueOf(khlVar)));
    }
}
