package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bnc {
    public final afv a;
    public final adxj b;
    public final cav c;
    public final cav d;
    public final cav e;
    public final caw f;
    public final caw g;
    public final aehb h;
    public float i;
    public float j;
    public final caw k;
    public final cav l;
    public final caw m;
    public final aqe n;
    private final caw o;
    private final caw p;

    public bnc(Object obj, afv afvVar, adxj adxjVar) {
        this.a = afvVar;
        this.b = adxjVar;
        cby cbyVar = cby.c;
        this.o = new cbg(obj, cbyVar);
        this.p = new cbg(Boolean.FALSE, cbyVar);
        this.c = new cbc(0.0f);
        this.d = new cbc(0.0f);
        this.e = new cbc(0.0f);
        this.f = new cbg(null, cbyVar);
        this.g = new cbg(aduk.a, cbyVar);
        this.h = new gwm(new gwm(new aegu(new ccu(new akk(this, 12), null)), 1), 10);
        this.i = Float.NEGATIVE_INFINITY;
        this.j = Float.POSITIVE_INFINITY;
        this.k = new cbg(new acz(5), cbyVar);
        this.l = new cbc(0.0f);
        this.m = new cbg(null, cbyVar);
        bas basVar = new bas(this, 7);
        adxo adxoVar = aqb.a;
        this.n = new aos(basVar);
    }

    public final Object a(float f, afv afvVar, advm advmVar) {
        Object objA = this.n.a(amb.a, new bms(this, f, afvVar, null), advmVar);
        return objA != advt.a ? adtr.a : objA;
    }

    public final Object b(Object obj, afv afvVar, advm advmVar) {
        Object objJt = this.h.jt(new bmu(obj, this, afvVar), advmVar);
        return objJt != advt.a ? adtr.a : objJt;
    }

    public final Object c() {
        return this.o.a();
    }

    public final Object d() {
        float fL;
        Float f = (Float) this.f.a();
        if (f != null) {
            fL = f.floatValue();
        } else {
            cav cavVar = this.c;
            float fFloatValue = cavVar.c().floatValue();
            Float fM = cbl.M(g(), c());
            fL = cbl.L(fFloatValue, fM != null ? fM.floatValue() : cavVar.c().floatValue(), g().keySet(), h(), 0.0f, Float.POSITIVE_INFINITY);
        }
        Object obj = g().get(Float.valueOf(fL));
        return obj == null ? c() : obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v1, types: [float] */
    /* JADX WARN: Type inference failed for: r10v17, types: [float] */
    /* JADX WARN: Type inference failed for: r10v43, types: [float] */
    /* JADX WARN: Type inference failed for: r10v47 */
    /* JADX WARN: Type inference failed for: r10v48 */
    /* JADX WARN: Type inference failed for: r10v49 */
    /* JADX WARN: Type inference failed for: r10v50 */
    /* JADX WARN: Type inference failed for: r10v9, types: [float] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r9v0, types: [bnc] */
    public final Object e(Map map, Map map2, advm advmVar) {
        bmw bmwVar;
        Float f;
        ?? r11;
        ?? r12;
        ?? r10;
        float fFloatValue;
        if (advmVar instanceof bmw) {
            bmwVar = (bmw) advmVar;
            int i = bmwVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                bmwVar.e = i - Integer.MIN_VALUE;
            } else {
                bmwVar = new bmw(this, advmVar);
            }
        } else {
            bmwVar = new bmw(this, advmVar);
        }
        Object obj = bmwVar.c;
        advt advtVar = advt.a;
        int i2 = bmwVar.e;
        try {
            try {
                if (i2 == 0) {
                    aarh.ck(obj);
                    Object next = null;
                    if (map.isEmpty()) {
                        Float fAG = aarh.aG(map2.keySet());
                        fAG.getClass();
                        this.i = fAG.floatValue();
                        Float fAF = aarh.aF(map2.keySet());
                        fAF.getClass();
                        this.j = fAF.floatValue();
                        Float fM = cbl.M(map2, c());
                        if (fM == null) {
                            throw new IllegalArgumentException("The initial value must have an associated anchor.");
                        }
                        float fFloatValue2 = fM.floatValue();
                        bmwVar.a = null;
                        bmwVar.e = 1;
                        if (f(fFloatValue2, bmwVar) == advtVar) {
                            return advtVar;
                        }
                    } else if (!adyi.f(map2, map)) {
                        this.i = Float.NEGATIVE_INFINITY;
                        this.j = Float.POSITIVE_INFINITY;
                        Float f2 = (Float) this.f.a();
                        if (f2 != null) {
                            Float fM2 = cbl.M(map2, map.get(f2));
                            if (fM2 != null) {
                                fFloatValue = fM2.floatValue();
                            } else {
                                Iterator it = map2.keySet().iterator();
                                if (it.hasNext()) {
                                    next = it.next();
                                    if (it.hasNext()) {
                                        float fAbs = Math.abs(((Number) next).floatValue() - f2.floatValue());
                                        do {
                                            Object next2 = it.next();
                                            float fAbs2 = Math.abs(((Number) next2).floatValue() - f2.floatValue());
                                            if (Float.compare(fAbs, fAbs2) > 0) {
                                                next = next2;
                                                fAbs = fAbs2;
                                            }
                                        } while (it.hasNext());
                                    }
                                }
                                next.getClass();
                                fFloatValue = ((Number) next).floatValue();
                            }
                        } else {
                            cav cavVar = this.c;
                            Object objC = map.get(cavVar.c());
                            if (adyi.f(objC, c())) {
                                objC = c();
                            }
                            Float fM3 = cbl.M(map2, objC);
                            if (fM3 != null) {
                                fFloatValue = fM3.floatValue();
                            } else {
                                Iterator it2 = map2.keySet().iterator();
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    if (it2.hasNext()) {
                                        float fAbs3 = Math.abs(((Number) next).floatValue() - cavVar.c().floatValue());
                                        do {
                                            Object next3 = it2.next();
                                            float fAbs4 = Math.abs(((Number) next3).floatValue() - cavVar.c().floatValue());
                                            if (Float.compare(fAbs3, fAbs4) > 0) {
                                                next = next3;
                                                fAbs3 = fAbs4;
                                            }
                                        } while (it2.hasNext());
                                    }
                                }
                                next.getClass();
                                fFloatValue = ((Number) next).floatValue();
                            }
                        }
                        afv afvVar = this.a;
                        bmwVar.a = map2;
                        bmwVar.b = fFloatValue;
                        bmwVar.e = 2;
                        Object objA = a(fFloatValue, afvVar, bmwVar);
                        map = fFloatValue;
                        map2 = map2;
                        if (objA == advtVar) {
                            return advtVar;
                        }
                        f = new Float((float) map);
                        r11 = map2;
                        r11.getClass();
                        j(aarh.ae(r11, f));
                        Float fAG2 = aarh.aG(r11.keySet());
                        fAG2.getClass();
                        this.i = fAG2.floatValue();
                        Float fAF2 = aarh.aF(r11.keySet());
                        fAF2.getClass();
                        this.j = fAF2.floatValue();
                    }
                } else if (i2 == 1) {
                    aarh.ck(obj);
                } else if (i2 == 2) {
                    float f3 = bmwVar.b;
                    Object obj2 = bmwVar.a;
                    aarh.ck(obj);
                    map = f3;
                    map2 = obj2;
                    f = new Float((float) map);
                    r11 = map2;
                    r11.getClass();
                    j(aarh.ae(r11, f));
                    Float fAG3 = aarh.aG(r11.keySet());
                    fAG3.getClass();
                    this.i = fAG3.floatValue();
                    Float fAF3 = aarh.aF(r11.keySet());
                    fAF3.getClass();
                    this.j = fAF3.floatValue();
                } else {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    float f4 = bmwVar.b;
                    Object obj3 = bmwVar.a;
                    aarh.ck(obj);
                    r10 = f4;
                    r12 = obj3;
                    f = new Float((float) r10);
                    r11 = r12;
                    r11.getClass();
                    j(aarh.ae(r11, f));
                    Float fAG4 = aarh.aG(r11.keySet());
                    fAG4.getClass();
                    this.i = fAG4.floatValue();
                    Float fAF4 = aarh.aF(r11.keySet());
                    fAF4.getClass();
                    this.j = fAF4.floatValue();
                }
            } catch (CancellationException unused) {
                bmwVar.a = map2;
                bmwVar.b = map;
                bmwVar.e = 3;
                Object objF = f(map, bmwVar);
                r10 = map;
                r12 = map2;
                if (objF == advtVar) {
                    return advtVar;
                }
            }
            return adtr.a;
        } catch (Throwable th) {
            Float f5 = new Float((float) map);
            map2.getClass();
            j(aarh.ae(map2, f5));
            Float fAG5 = aarh.aG(map2.keySet());
            fAG5.getClass();
            this.i = fAG5.floatValue();
            Float fAF5 = aarh.aF(map2.keySet());
            fAF5.getClass();
            this.j = fAF5.floatValue();
            throw th;
        }
    }

    public final Object f(float f, advm advmVar) {
        Object objA = this.n.a(amb.a, new bmx(f, this, null), advmVar);
        return objA != advt.a ? adtr.a : objA;
    }

    public final Map g() {
        return (Map) this.g.a();
    }

    public final adxn h() {
        return (adxn) this.k.a();
    }

    public final void i(boolean z) {
        this.p.h(Boolean.valueOf(z));
    }

    public final void j(Object obj) {
        this.o.h(obj);
    }

    public final boolean k() {
        return ((Boolean) this.p.a()).booleanValue();
    }
}
