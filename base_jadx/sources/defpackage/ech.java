package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ech extends adwg implements adxj {
    Object a;
    Object b;
    Object c;
    Object d;
    Object e;
    Object f;
    int g;
    int h;
    final /* synthetic */ edh i;
    final /* synthetic */ adxn j;
    final /* synthetic */ edx k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ech(edh edhVar, adxn adxnVar, edx edxVar, advm advmVar) {
        super(1, advmVar);
        this.i = edhVar;
        this.j = adxnVar;
        this.k = edxVar;
    }

    @Override // defpackage.adxj
    public final /* bridge */ /* synthetic */ Object a(Object obj) {
        return new ech(this.i, this.j, this.k, (advm) obj).fl(adtr.a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:24:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:29:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:32:0x010d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0123 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:? A[LOOP:0: B:17:0x009e->B:43:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, java.util.Iterator] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) throws Throwable {
        Object obj2;
        Object obj3;
        adys adysVar;
        Object obj4;
        ecg ecgVar;
        Object obj5;
        Object obj6;
        Object obj7;
        ?? it;
        adxn adxnVar;
        Object obj8;
        int iHashCode;
        Object objQ;
        int i;
        advt advtVar = advt.a;
        int i2 = this.h;
        if (i2 != 0) {
            if (i2 == 1) {
                adysVar = (adys) this.d;
                Object obj9 = this.c;
                Object obj10 = this.b;
                Object obj11 = this.a;
                aarh.ck(obj);
                obj2 = obj11;
                obj3 = obj10;
                obj4 = obj9;
            } else if (i2 == 2) {
                Object obj12 = this.f;
                ecgVar = (ecg) this.d;
                obj4 = this.c;
                obj3 = this.b;
                obj2 = this.a;
                aarh.ck(obj);
                it = obj12;
                while (it.hasNext()) {
                    adxnVar = (adxn) it.next();
                    this.a = obj2;
                    this.b = obj3;
                    this.c = obj4;
                    this.d = ecgVar;
                    this.e = null;
                    this.f = it;
                    this.h = 2;
                    if (adxnVar.b(ecgVar, this) == advtVar) {
                        return advtVar;
                    }
                }
                obj5 = obj3;
                obj6 = obj2;
                this.k.b = null;
                this.a = null;
                this.b = obj5;
                this.c = obj4;
                this.d = null;
                this.e = obj6;
                this.f = null;
                this.h = 3;
                if (((aenl) obj6).b(this) != advtVar) {
                    return advtVar;
                }
                obj7 = obj4;
                ((adyo) obj5).a = true;
                ((aenl) obj6).d();
                obj8 = ((adys) obj7).a;
                if (obj8 != null) {
                    iHashCode = obj8.hashCode();
                } else {
                    iHashCode = 0;
                }
                ksz kszVarM = this.i.m();
                this.a = null;
                this.b = null;
                this.c = null;
                this.d = null;
                this.e = obj8;
                this.g = iHashCode;
                this.h = 4;
                objQ = kszVarM.q();
                if (objQ == advtVar) {
                    return advtVar;
                }
                i = iHashCode;
                obj = objQ;
            } else if (i2 != 3) {
                i = this.g;
                obj8 = this.e;
                aarh.ck(obj);
            } else {
                obj6 = (aenl) this.e;
                obj7 = this.c;
                obj5 = this.b;
                aarh.ck(obj);
                try {
                    ((adyo) obj5).a = true;
                    ((aenl) obj6).d();
                    obj8 = ((adys) obj7).a;
                    if (obj8 != null) {
                        iHashCode = obj8.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    ksz kszVarM2 = this.i.m();
                    this.a = null;
                    this.b = null;
                    this.c = null;
                    this.d = null;
                    this.e = obj8;
                    this.g = iHashCode;
                    this.h = 4;
                    objQ = kszVarM2.q();
                    if (objQ == advtVar) {
                        return advtVar;
                    }
                    i = iHashCode;
                    obj = objQ;
                } catch (Throwable th) {
                    ((aenl) obj6).d();
                    throw th;
                }
            }
            return new ebx(obj8, i, ((Number) obj).intValue());
        }
        aarh.ck(obj);
        aenl aenlVar = new aenl();
        adyo adyoVar = new adyo();
        adys adysVar2 = new adys();
        edh edhVar = this.i;
        adxn adxnVar2 = this.j;
        this.a = aenlVar;
        this.b = adyoVar;
        this.c = adysVar2;
        this.d = adysVar2;
        this.h = 1;
        Object objG = edhVar.g(true, adxnVar2, this);
        if (objG == advtVar) {
            return advtVar;
        }
        obj2 = aenlVar;
        obj3 = adyoVar;
        adysVar = adysVar2;
        obj = objG;
        obj4 = adysVar;
        adysVar.a = ((ebx) obj).a;
        ecgVar = new ecg((aenl) obj2, (adyo) obj3, (adys) obj4, this.i);
        List list = this.k.b;
        if (list != null) {
            it = list.iterator();
            while (it.hasNext()) {
                adxnVar = (adxn) it.next();
                this.a = obj2;
                this.b = obj3;
                this.c = obj4;
                this.d = ecgVar;
                this.e = null;
                this.f = it;
                this.h = 2;
                if (adxnVar.b(ecgVar, this) == advtVar) {
                    return advtVar;
                }
            }
        }
        obj5 = obj3;
        obj6 = obj2;
        this.k.b = null;
        this.a = null;
        this.b = obj5;
        this.c = obj4;
        this.d = null;
        this.e = obj6;
        this.f = null;
        this.h = 3;
        if (((aenl) obj6).b(this) != advtVar) {
            return advtVar;
        }
        obj7 = obj4;
        ((adyo) obj5).a = true;
        ((aenl) obj6).d();
        obj8 = ((adys) obj7).a;
        if (obj8 != null) {
            iHashCode = obj8.hashCode();
        } else {
            iHashCode = 0;
        }
        ksz kszVarM3 = this.i.m();
        this.a = null;
        this.b = null;
        this.c = null;
        this.d = null;
        this.e = obj8;
        this.g = iHashCode;
        this.h = 4;
        objQ = kszVarM3.q();
        if (objQ == advtVar) {
            return advtVar;
        }
        i = iHashCode;
        obj = objQ;
        return new ebx(obj8, i, ((Number) obj).intValue());
    }
}
