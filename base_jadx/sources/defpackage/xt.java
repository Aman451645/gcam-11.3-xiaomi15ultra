package defpackage;

import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class xt extends adyg implements adxn {
    public xt(Object obj) {
        super(2, obj, xu.class, "process", "process(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    /* JADX WARN: Code duplicated, block: B:137:0x0208  */
    /* JADX WARN: Code duplicated, block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b5  */
    @Override // defpackage.adxn
    public final /* synthetic */ Object b(Object obj, Object obj2) {
        int size;
        Map mapE;
        Object objA;
        int size2;
        int i;
        List list = (List) obj;
        advm advmVar = (advm) obj2;
        xu xuVar = (xu) this.i;
        int i2 = 0;
        if (list.size() == 1) {
            size = 0;
        } else {
            size = list.size() - 1;
            if (size >= 0) {
                int i3 = -1;
                while (true) {
                    int i4 = size - 1;
                    xo xoVar = (xo) list.get(size);
                    if (!adyi.f(xoVar, xi.b) && !adyi.f(xoVar, xi.a) && !adyi.f(xoVar, xi.d) && !adyi.f(xoVar, xi.c)) {
                        if ((xoVar instanceof xm) && i3 < 0) {
                            i3 = size;
                        }
                        if (i4 < 0) {
                            size = i3;
                        } else {
                            size = i4;
                        }
                    }
                }
            } else {
                size = -1;
            }
            if (size < 0) {
                int size3 = list.size();
                int i5 = -1;
                int i6 = -1;
                for (int i7 = 0; i7 < size3; i7++) {
                    xo xoVar2 = (xo) list.get(i7);
                    if (xoVar2 instanceof xk) {
                        i5 = i7;
                    } else if (!(xoVar2 instanceof xj)) {
                        if (!(xoVar2 instanceof xl)) {
                            break;
                        }
                    } else {
                        i6 = i7;
                    }
                }
                if (i5 >= 0) {
                    size = i5;
                } else if (i6 >= 0) {
                    size = i6;
                } else {
                    if (xuVar.j == null || !xuVar.j()) {
                        size2 = list.size();
                        i5 = -1;
                        for (i = 0; i < size2 && (((xo) list.get(i)) instanceof xl); i++) {
                            i5 = i;
                        }
                        if (i5 < 0) {
                            size = 0;
                        }
                    } else {
                        int size4 = list.size();
                        i5 = 0;
                        while (true) {
                            if (i5 < size4) {
                                xo xoVar3 = (xo) list.get(i5);
                                if (!(xoVar3 instanceof xh) && !(xoVar3 instanceof xn)) {
                                    i5++;
                                }
                            } else {
                                size2 = list.size();
                                i5 = -1;
                                while (i < size2) {
                                    i5 = i;
                                }
                                if (i5 < 0) {
                                    size = 0;
                                }
                            }
                        }
                    }
                    size = i5;
                }
            }
        }
        xo xoVar4 = (xo) list.get(size);
        if (!adyi.f(xoVar4, xi.a)) {
            if (adyi.f(xoVar4, xi.c)) {
                objA = xuVar.b(list, advmVar);
                if (objA != advt.a) {
                    objA = adtr.a;
                }
            } else {
                xi xiVar = xi.b;
                if (adyi.f(xoVar4, xiVar)) {
                    xx xxVar = xuVar.o;
                    if (xxVar != null) {
                        xxVar.a();
                    }
                    xuVar.j = null;
                    list.remove(size);
                    while (i2 < size) {
                        xo xoVar5 = (xo) list.get(i2);
                        if (!adyi.f(xoVar5, xi.d) && !adyi.f(xoVar5, xiVar) && !(xoVar5 instanceof xl) && !(xoVar5 instanceof xn)) {
                            if (xoVar5 instanceof xh) {
                                xuVar.c(((xh) xoVar5).a);
                            } else {
                                i2++;
                            }
                        }
                        list.remove(i2);
                        size--;
                    }
                } else {
                    xi xiVar2 = xi.d;
                    if (adyi.f(xoVar4, xiVar2)) {
                        xx xxVar2 = xuVar.o;
                        if (xxVar2 != null) {
                            xxVar2.b();
                        }
                        xuVar.j = null;
                        list.remove(size);
                        while (i2 < size) {
                            xo xoVar6 = (xo) list.get(i2);
                            if (adyi.f(xoVar6, xiVar2) || (xoVar6 instanceof xl)) {
                                list.remove(i2);
                                size--;
                            } else {
                                i2++;
                            }
                        }
                    } else if (xoVar4 instanceof xm) {
                        objA = xuVar.a(list, size, (xm) xoVar4, advmVar);
                        if (objA != advt.a) {
                            objA = adtr.a;
                        }
                    } else if (xoVar4 instanceof xh) {
                        xuVar.e(list, size, (xh) xoVar4, true);
                    } else if (xoVar4 instanceof xn) {
                        xuVar.g(list, size, (xn) xoVar4);
                    } else if (xoVar4 instanceof xk) {
                        xk xkVar = (xk) xoVar4;
                        xuVar.k = xkVar.a;
                        Map map = xkVar.b;
                        xuVar.l = map;
                        if (map.isEmpty()) {
                            mapE = xuVar.a;
                        } else {
                            adva advaVar = new adva(8);
                            wo.A(advaVar, map);
                            wo.A(advaVar, xuVar.a);
                            mapE = advaVar.e();
                        }
                        xuVar.m = mapE;
                        list.remove(size);
                        while (i2 < size) {
                            if (((xo) list.get(i2)) instanceof xk) {
                                list.remove(i2);
                                size--;
                            } else {
                                i2++;
                            }
                        }
                        xuVar.k();
                    } else if (xoVar4 instanceof xj) {
                        xuVar.n = aarh.aZ(new LinkedHashSet(aarh.aS(((xj) xoVar4).a, xuVar.b)));
                        list.remove(size);
                        while (i2 < size) {
                            if (((xo) list.get(i2)) instanceof xj) {
                                list.remove(i2);
                                size--;
                            } else {
                                i2++;
                            }
                        }
                        xuVar.k();
                    } else {
                        if (!(xoVar4 instanceof xl)) {
                            throw new adtd();
                        }
                        xuVar.f(list, size, true);
                    }
                }
            }
            if (objA != advt.a) {
                return adtr.a;
            }
            return objA;
        }
        list.remove(size);
        objA = adtr.a;
        if (objA != advt.a) {
            return adtr.a;
        }
        return objA;
    }
}
