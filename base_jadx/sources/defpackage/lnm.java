package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lnm extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    int d;
    final /* synthetic */ aehb e;
    final /* synthetic */ lnn f;
    final /* synthetic */ long g;
    private /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lnm(aehb aehbVar, lnn lnnVar, long j, advm advmVar) {
        super(2, advmVar);
        this.e = aehbVar;
        this.f = lnnVar;
        this.g = j;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((lnm) c((aehc) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        lnm lnmVar = new lnm(this.e, this.f, this.g, advmVar);
        lnmVar.h = obj;
        return lnmVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Iterable, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        aehc aehcVar;
        Object obj2;
        aehc aehcVar2;
        Object obj3;
        ?? r8;
        Object obj4;
        Object obj5;
        Object obj6;
        aaqk aaqkVarA;
        advt advtVar = advt.a;
        int i = this.d;
        if (i != 0) {
            if (i == 1) {
                Object obj7 = this.a;
                aehc aehcVar3 = (aehc) this.h;
                aarh.ck(obj);
                aehcVar = aehcVar3;
                obj2 = obj7;
            } else if (i != 2) {
                obj6 = this.a;
                adyq adyqVar = (adyq) this.h;
                aarh.ck(obj);
                obj5 = adyqVar;
            } else {
                Object obj8 = this.c;
                obj3 = this.b;
                Object obj9 = this.a;
                aehcVar2 = (aehc) this.h;
                aarh.ck(obj);
                r8 = obj8;
                obj4 = obj9;
                if (!r8.isEmpty()) {
                    abok abokVarN = aaqk.DEFAULT_INSTANCE.n();
                    abokVarN.getClass();
                    abok abokVarN2 = aaqa.DEFAULT_INSTANCE.n();
                    abokVarN2.getClass();
                    aaps.c(abokVarN2);
                    aaps.b(r8, abokVarN2);
                    aasd.c(aaps.a(abokVarN2), abokVarN);
                    aaqkVarA = aasd.a(abokVarN);
                    ((adyq) obj4).a += aaqkVarA.e(null);
                    this.h = obj4;
                    this.a = obj3;
                    this.b = null;
                    this.c = null;
                    this.d = 3;
                    if (aehcVar2.a(aaqkVarA, this) == advtVar) {
                        return advtVar;
                    }
                }
                obj5 = obj4;
                obj6 = obj3;
            }
            int i2 = ((adyq) obj5).a;
            int i3 = ((adyq) obj6).a;
            return adtr.a;
        }
        aarh.ck(obj);
        aehc aehcVar4 = (aehc) this.h;
        adyq adyqVar2 = new adyq();
        long j = this.g;
        lnn lnnVar = this.f;
        abok abokVarN3 = aapp.DEFAULT_INSTANCE.n();
        abokVarN3.getClass();
        abqp abqpVarC = abrk.c(j);
        abqpVarC.getClass();
        aaps.f(abqpVarC, abokVarN3);
        aaps.e(lnnVar.b.H().k, abokVarN3);
        aapp aappVarD = aaps.d(abokVarN3);
        abok abokVarN4 = aaqk.DEFAULT_INSTANCE.n();
        abokVarN4.getClass();
        aasd.b(aappVarD, abokVarN4);
        aaqk aaqkVarA2 = aasd.a(abokVarN4);
        adyqVar2.a += aaqkVarA2.e(null);
        this.h = aehcVar4;
        this.a = adyqVar2;
        this.d = 1;
        if (aehcVar4.a(aaqkVarA2, this) == advtVar) {
            return advtVar;
        }
        aehcVar = aehcVar4;
        obj2 = adyqVar2;
        adyq adyqVar3 = new adyq();
        ArrayList arrayList = new ArrayList();
        adyq adyqVar4 = new adyq();
        aehb aehbVarM = adyi.M(this.e, 2);
        lnn lnnVar2 = this.f;
        aehb aehbVarL = adyi.L(new ecm(new lnl(aehbVarM, lnnVar2, 0), 13), lnnVar2.c);
        lnk lnkVar = new lnk(adyqVar4, lnnVar2, arrayList, (adyq) obj2, aehcVar, adyqVar3);
        this.h = aehcVar;
        this.a = obj2;
        this.b = adyqVar3;
        this.c = arrayList;
        this.d = 2;
        if (aehbVarL.jt(lnkVar, this) == advtVar) {
            return advtVar;
        }
        aehcVar2 = aehcVar;
        obj3 = adyqVar3;
        obj4 = obj2;
        r8 = arrayList;
        if (!r8.isEmpty()) {
            abok abokVarN5 = aaqk.DEFAULT_INSTANCE.n();
            abokVarN5.getClass();
            abok abokVarN6 = aaqa.DEFAULT_INSTANCE.n();
            abokVarN6.getClass();
            aaps.c(abokVarN6);
            aaps.b(r8, abokVarN6);
            aasd.c(aaps.a(abokVarN6), abokVarN5);
            aaqkVarA = aasd.a(abokVarN5);
            ((adyq) obj4).a += aaqkVarA.e(null);
            this.h = obj4;
            this.a = obj3;
            this.b = null;
            this.c = null;
            this.d = 3;
            if (aehcVar2.a(aaqkVarA, this) == advtVar) {
                return advtVar;
            }
        }
        obj5 = obj4;
        obj6 = obj3;
        int i4 = ((adyq) obj5).a;
        int i5 = ((adyq) obj6).a;
        return adtr.a;
    }
}
