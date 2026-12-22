package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeni implements aebr, aefj {
    public final advq a;
    public Object c;
    public final aebh b = new aebh(aenj.b, aebi.a);
    private List f = new ArrayList(2);
    public int d = -1;
    public Object e = aenj.e;

    public aeni(advq advqVar) {
        this.a = advqVar;
    }

    public static /* synthetic */ Object c(aeni aeniVar, advm advmVar) {
        return aeniVar.b.a instanceof aenf ? aeniVar.j(advmVar) : aeniVar.d(advmVar);
    }

    private final Object j(advm advmVar) {
        boolean z = aecm.a;
        aebh aebhVar = this.b;
        Object obj = aebhVar.a;
        obj.getClass();
        aenf aenfVar = (aenf) obj;
        Object obj2 = this.e;
        List<aenf> list = this.f;
        if (list != null) {
            for (aenf aenfVar2 : list) {
                if (aenfVar2 != aenfVar) {
                    aenfVar2.c();
                }
            }
            aebhVar.c(aenj.c);
            this.e = aenj.e;
            this.f = null;
        }
        return !aecm.b ? aenfVar.a(aenfVar.b(obj2), advmVar) : e(aenfVar, obj2, advmVar);
    }

    private final aenf k(Object obj) {
        List list = this.f;
        aenf aenfVar = null;
        Object obj2 = null;
        if (list != null) {
            for (Object obj3 : list) {
                if (((aenf) obj3).a == obj) {
                    obj2 = obj3;
                    break;
                }
            }
            aenfVar = (aenf) obj2;
            if (aenfVar == null) {
                throw new IllegalStateException(a.bZ(obj, "Clause with object ", " is not found"));
            }
        }
        return aenfVar;
    }

    @Override // defpackage.aefj
    public final void E(aeld aeldVar, int i) {
        throw null;
    }

    public final int a(Object obj, Object obj2) {
        while (true) {
            aebh aebhVar = this.b;
            Object obj3 = aebhVar.a;
            if (obj3 instanceof aebs) {
                aenf aenfVarK = k(obj);
                if (aenfVarK != null) {
                    adxo adxoVarD = aenfVarK.d(this, obj2);
                    if (aebhVar.d(obj3, aenfVarK)) {
                        aebs aebsVar = (aebs) obj3;
                        this.e = obj2;
                        Object objJ = aebsVar.j(adtr.a, adxoVarD);
                        if (objJ == null) {
                            this.e = aenj.e;
                            return 2;
                        }
                        aebsVar.c(objJ);
                        return 0;
                    }
                } else {
                    continue;
                }
            } else {
                if (adyi.f(obj3, aenj.c) || (obj3 instanceof aenf)) {
                    return 3;
                }
                if (adyi.f(obj3, aenj.d)) {
                    return 2;
                }
                if (adyi.f(obj3, aenj.b)) {
                    List listSingletonList = Collections.singletonList(obj);
                    listSingletonList.getClass();
                    if (aebhVar.d(obj3, listSingletonList)) {
                        return 1;
                    }
                } else {
                    if (!(obj3 instanceof List)) {
                        Objects.toString(obj3);
                        throw new IllegalStateException("Unexpected state: ".concat(String.valueOf(obj3)));
                    }
                    if (aebhVar.d(obj3, aarh.aT((Collection) obj3, obj))) {
                        return 1;
                    }
                }
            }
        }
    }

    @Override // defpackage.aebr
    public final void b(Throwable th) {
        aebh aebhVar;
        Object obj;
        do {
            aebhVar = this.b;
            obj = aebhVar.a;
            if (obj == aenj.c) {
                return;
            }
        } while (!aebhVar.d(obj, aenj.d));
        List list = this.f;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((aenf) it.next()).c();
            }
            this.e = aenj.e;
            this.f = null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(advm advmVar) {
        aeng aengVar;
        if (advmVar instanceof aeng) {
            aengVar = (aeng) advmVar;
            int i = aengVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aengVar.c = i - Integer.MIN_VALUE;
            } else {
                aengVar = new aeng(this, advmVar);
            }
        } else {
            aengVar = new aeng(this, advmVar);
        }
        Object obj = aengVar.a;
        Object obj2 = advt.a;
        int i2 = aengVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            aengVar.c = 1;
            aebt aebtVar = new aebt(aarh.I(aengVar), 1);
            aebtVar.z();
            aebh aebhVar = this.b;
            while (true) {
                Object obj3 = aebhVar.a;
                aemi aemiVar = aenj.b;
                if (obj3 == aemiVar) {
                    if (aebhVar.d(obj3, aebtVar)) {
                        aebtVar.A(this);
                        break;
                    }
                } else {
                    if (!(obj3 instanceof List)) {
                        if (obj3 instanceof aenf) {
                            aebtVar.e(adtr.a, ((aenf) obj3).d(this, this.e));
                            break;
                        }
                        Objects.toString(obj3);
                        throw new IllegalStateException("unexpected state: ".concat(String.valueOf(obj3)));
                    }
                    if (aebhVar.d(obj3, aemiVar)) {
                        Iterator it = ((Iterable) obj3).iterator();
                        while (it.hasNext()) {
                            aenf aenfVarK = k(it.next());
                            aenfVarK.getClass();
                            aenfVarK.e = null;
                            aenfVarK.f = -1;
                            f(aenfVarK, true);
                        }
                    }
                }
                return obj2;
            }
            Object objK = aebtVar.k();
            if (objK == obj2) {
                aengVar.getClass();
            } else {
                objK = adtr.a;
            }
            if (objK != obj2) {
            }
            return obj2;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
            return obj;
        }
        aarh.ck(obj);
        aengVar.c = 2;
        Object objJ = j(aengVar);
        if (objJ != obj2) {
            return objJ;
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(aenf aenfVar, Object obj, advm advmVar) throws Throwable {
        aenh aenhVar;
        if (advmVar instanceof aenh) {
            aenhVar = (aenh) advmVar;
            int i = aenhVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aenhVar.c = i - Integer.MIN_VALUE;
            } else {
                aenhVar = new aenh(this, advmVar);
            }
        } else {
            aenhVar = new aenh(this, advmVar);
        }
        Object objA = aenhVar.a;
        Object obj2 = advt.a;
        int i2 = aenhVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objA);
                Object objB = aenfVar.b(obj);
                aenhVar.c = 1;
                objA = aenfVar.a(objB, aenhVar);
                if (objA == obj2) {
                    objA = obj2;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(objA);
            }
            return objA;
        } catch (Throwable th) {
            if (aecm.b && (aenhVar instanceof adwd)) {
                throw aemh.a(th, aenhVar);
            }
            throw th;
        }
    }

    public final void f(aenf aenfVar, boolean z) {
        boolean z2 = aecm.a;
        aebh aebhVar = this.b;
        if (aebhVar.a instanceof aenf) {
            return;
        }
        if (!z) {
            Object obj = aenfVar.a;
            List list = this.f;
            list.getClass();
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((aenf) it.next()).a == obj) {
                        Objects.toString(obj);
                        throw new IllegalStateException("Cannot use select clauses on the same object: ".concat(obj.toString()));
                    }
                }
            }
        }
        aenfVar.b.a(aenfVar.a, this, aenfVar.c);
        if (this.e != aenj.e) {
            aebhVar.c(aenfVar);
            return;
        }
        if (!z) {
            List list2 = this.f;
            list2.getClass();
            list2.add(aenfVar);
        }
        aenfVar.e = this.c;
        aenfVar.f = this.d;
        this.c = null;
        this.d = -1;
    }

    public final boolean g(Object obj, Object obj2) {
        return a(obj, obj2) == 0;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [adxo, java.lang.Object] */
    public final void h(aene aeneVar, adxn adxnVar) {
        f(new aenf(this, aeneVar.a, aeneVar.b, aeneVar.c, null, adxnVar, aeneVar.d), false);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [adxo, java.lang.Object] */
    public final void i(ablo abloVar, adxj adxjVar) {
        f(new aenf(this, abloVar.c, abloVar.a, abloVar.b, aenj.f, adxjVar, null), false);
    }
}
