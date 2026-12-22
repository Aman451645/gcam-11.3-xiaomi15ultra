package defpackage;

import j$.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adsf extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    int d;
    final /* synthetic */ adxj e;
    final /* synthetic */ aehb f;
    final /* synthetic */ adey g;
    final /* synthetic */ aexm h;
    private /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public adsf(adxj adxjVar, aehb aehbVar, aexm aexmVar, adey adeyVar, advm advmVar) {
        super(2, advmVar);
        this.e = adxjVar;
        this.f = aehbVar;
        this.h = aexmVar;
        this.g = adeyVar;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((adsf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        adsf adsfVar = new adsf(this.e, this.f, this.h, this.g, advmVar);
        adsfVar.i = obj;
        return adsfVar;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00be  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d2 A[ADDED_TO_REGION, LOOP:0: B:44:0x00d2->B:51:0x00e6, LOOP_START, PHI: r13
      0x00d2: PHI (r13v17 java.lang.Throwable) = (r13v14 java.lang.Throwable), (r13v21 java.lang.Throwable) binds: [B:43:0x00d0, B:51:0x00e6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e6 A[LOOP:0: B:44:0x00d2->B:51:0x00e6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:54:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:57:0x0107  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v5, types: [aehb, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        Throwable th;
        AtomicBoolean atomicBoolean;
        aenl aenlVar;
        Object objCj;
        Throwable thA;
        Object obj2;
        Throwable th2;
        aenl aenlVar2;
        aenl aenlVar3;
        adfi adfiVarC;
        addu adduVar;
        addu adduVar2;
        adfi adfiVar;
        Object obj3;
        Object obj4;
        Object obj5;
        advt advtVar = advt.a;
        int i = this.d;
        addu adduVar3 = null;
        if (i != 0) {
            if (i != 1) {
                obj2 = this.c;
                if (i != 2) {
                    Object obj6 = this.b;
                    adduVar2 = (addu) this.a;
                    adfiVar = (adfi) this.i;
                    aarh.ck(obj);
                    obj4 = obj6;
                } else {
                    Object obj7 = this.b;
                    th2 = (Throwable) this.a;
                    aenl aenlVar4 = (aenl) this.i;
                    aarh.ck(obj);
                    obj3 = obj7;
                    aenlVar2 = aenlVar4;
                    try {
                        ((adey) obj2).b(new addu());
                        ((aenl) obj3).d();
                        thA = th2;
                        aenlVar3 = aenlVar2;
                        Objects.checkIndex(0, 2);
                        if (thA == null) {
                            adfiVarC = adfi.b;
                        } else if (thA instanceof CancellationException) {
                            adfiVarC = adfi.c.d(thA);
                        } else {
                            adfiVarC = adfi.c(thA);
                        }
                        if (thA != null) {
                            while (thA != null) {
                                if (thA instanceof adfj) {
                                    adduVar3 = ((adfj) thA).b;
                                    break;
                                }
                                if (thA instanceof adfl) {
                                    adduVar3 = ((adfl) thA).b;
                                    break;
                                }
                                thA = thA.getCause();
                            }
                            if (adduVar3 == null) {
                                adduVar = new addu();
                            } else {
                                adduVar = adduVar3;
                            }
                        } else {
                            adduVar = new addu();
                        }
                        obj2 = this.g;
                        this.i = adfiVarC;
                        this.a = adduVar;
                        this.b = aenlVar3;
                        this.c = obj2;
                        this.d = 3;
                        if (aenlVar3.b(this) != advtVar) {
                            return advtVar;
                        }
                        adduVar2 = adduVar;
                        adfiVar = adfiVarC;
                        obj4 = aenlVar3;
                    } catch (Throwable th3) {
                        ((aenl) obj3).d();
                        throw th3;
                    }
                }
            } else {
                atomicBoolean = (AtomicBoolean) this.a;
                aenlVar = (aenl) this.i;
                try {
                    aarh.ck(obj);
                } catch (Throwable th4) {
                    th = th4;
                    objCj = aarh.cj(th);
                }
            }
            obj5 = obj4;
            try {
                ((adey) obj2).a(adfiVar, adduVar2);
                return adtr.a;
            } finally {
                ((aenl) obj5).d();
            }
        }
        aarh.ck(obj);
        aenl aenlVar5 = new aenl();
        AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        adxj adxjVar = this.e;
        aehb aehbVar = this.f;
        aexm aexmVar = this.h;
        adey adeyVar = this.g;
        try {
            ?? A = adxjVar.a(aehbVar);
            adse adseVar = new adse(atomicBoolean2, aenlVar5, aexmVar, adeyVar, 0);
            this.i = aenlVar5;
            this.a = atomicBoolean2;
            this.d = 1;
            if (A.jt(adseVar, this) == advtVar) {
                return advtVar;
            }
            atomicBoolean = atomicBoolean2;
            aenlVar = aenlVar5;
        } catch (Throwable th5) {
            th = th5;
            atomicBoolean = atomicBoolean2;
            aenlVar = aenlVar5;
            objCj = aarh.cj(th);
        }
        objCj = adtr.a;
        aenl aenlVar6 = aenlVar;
        thA = adth.a(objCj);
        aenlVar3 = aenlVar6;
        if (thA == null) {
            aenlVar3 = aenlVar6;
            if (atomicBoolean.compareAndSet(false, true)) {
                obj2 = this.g;
                this.i = aenlVar6;
                this.a = null;
                this.b = aenlVar6;
                this.c = obj2;
                this.d = 2;
                if (aenlVar6.b(this) == advtVar) {
                    return advtVar;
                }
                th2 = thA;
                aenl aenlVar7 = aenlVar6;
                aenlVar2 = aenlVar7;
                obj3 = aenlVar7;
                ((adey) obj2).b(new addu());
                ((aenl) obj3).d();
                thA = th2;
                aenlVar3 = aenlVar2;
            }
        }
        Objects.checkIndex(0, 2);
        if (thA == null) {
            adfiVarC = adfi.b;
        } else if (thA instanceof CancellationException) {
            adfiVarC = adfi.c.d(thA);
        } else {
            adfiVarC = adfi.c(thA);
        }
        if (thA != null) {
            while (thA != null) {
                if (thA instanceof adfj) {
                    adduVar3 = ((adfj) thA).b;
                    break;
                }
                if (thA instanceof adfl) {
                    adduVar3 = ((adfl) thA).b;
                    break;
                }
                thA = thA.getCause();
            }
            if (adduVar3 == null) {
                adduVar = new addu();
            } else {
                adduVar = adduVar3;
            }
        } else {
            adduVar = new addu();
        }
        obj2 = this.g;
        this.i = adfiVarC;
        this.a = adduVar;
        this.b = aenlVar3;
        this.c = obj2;
        this.d = 3;
        if (aenlVar3.b(this) != advtVar) {
            return advtVar;
        }
        adduVar2 = adduVar;
        adfiVar = adfiVarC;
        obj4 = aenlVar3;
        obj5 = obj4;
        ((adey) obj2).a(adfiVar, adduVar2);
        return adtr.a;
    }
}
