package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aega implements aege {
    public final adxj a;
    public final aebg b;
    public final aebg c;
    public final aebh d;
    public final aebh e;
    private final int g;
    private final aebg h;
    private final aebg i;
    private final aebh j;
    private final adxo k;
    private final aebh l;
    private final aebh m;

    public aega(int i, adxj adxjVar) {
        this.g = i;
        this.a = adxjVar;
        if (i < 0) {
            throw new IllegalArgumentException(a.bU(i, "Invalid channel capacity: ", ", should be >=0"));
        }
        aebi aebiVar = aebi.a;
        this.b = new aebg(0L, aebiVar);
        this.c = new aebg(0L, aebiVar);
        aegj aegjVar = aegc.a;
        this.h = new aebg(i != 0 ? i != Integer.MAX_VALUE ? i : Long.MAX_VALUE : 0L, aebiVar);
        this.i = new aebg(F(), aebiVar);
        aegj aegjVar2 = new aegj(0L, null, this, 3);
        this.d = new aebh(aegjVar2, aebiVar);
        this.e = new aebh(aegjVar2, aebiVar);
        if (O()) {
            aegjVar2 = aegc.a;
            aegjVar2.getClass();
        }
        this.j = new aebh(aegjVar2, aebiVar);
        this.k = adxjVar != null ? new aefq(this, 0) : null;
        this.l = new aebh(aegc.s, aebiVar);
        this.m = new aebh(null, aebiVar);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0000 A[SYNTHETIC] */
    private final int E(aegj aegjVar, int i, Object obj, long j, Object obj2, boolean z) {
        while (true) {
            Object objD = aegjVar.d(i);
            if (objD == null) {
                if (N(j)) {
                    if (z) {
                        if (aegjVar.j(i, null, aegc.j)) {
                            aegjVar.g(i, false);
                            return 4;
                        }
                    } else if (aegjVar.j(i, null, aegc.d)) {
                        break;
                    }
                } else if (z) {
                    if (aegjVar.j(i, null, aegc.j)) {
                        aegjVar.g(i, false);
                        return 4;
                    }
                } else {
                    if (obj2 == null) {
                        return 3;
                    }
                    if (aegjVar.j(i, null, obj2)) {
                        return 2;
                    }
                }
            } else {
                if (objD != aegc.e) {
                    aemi aemiVar = aegc.k;
                    if (objD == aemiVar || objD == aegc.h) {
                        aegjVar.h(i, null);
                    } else {
                        if (objD == aegc.l) {
                            aegjVar.h(i, null);
                            y();
                            return 4;
                        }
                        boolean z2 = aecm.a;
                        aegjVar.h(i, null);
                        if (objD instanceof aegs) {
                            objD = ((aegs) objD).a;
                        }
                        if (P(objD, obj)) {
                            aegjVar.i(i, aegc.i);
                            return 0;
                        }
                        if (aegjVar.b(i, aemiVar) != aemiVar) {
                            aegjVar.g(i, true);
                        }
                    }
                    return 5;
                }
                if (aegjVar.j(i, objD, aegc.d)) {
                    break;
                }
            }
        }
        return 1;
    }

    private final long F() {
        return this.h.b;
    }

    private final Object G(Object obj, advm advmVar) {
        Throwable thA;
        aebt aebtVar = new aebt(aarh.I(advmVar), 1);
        aebtVar.z();
        adxj adxjVar = this.a;
        if (adxjVar == null || (thA = abge.a(adxjVar, obj, null)) == null) {
            Throwable thN = n();
            if (aecm.b) {
                thN = aemh.a(thN, aebtVar);
            }
            aebtVar.w(aarh.cj(thN));
        } else {
            adsv.a(thA, n());
            if (aecm.b) {
                thA = aemh.a(thA, aebtVar);
            }
            aebtVar.w(aarh.cj(thA));
        }
        Object objK = aebtVar.k();
        if (objK != advt.a) {
            return adtr.a;
        }
        advmVar.getClass();
        return objK;
    }

    private final aegj H(long j) {
        Object objA;
        long j2;
        Object obj = this.j.a;
        aegj aegjVar = (aegj) this.d.a;
        if (aegjVar.b > ((aegj) obj).b) {
            obj = aegjVar;
        }
        aegj aegjVar2 = (aegj) this.e.a;
        if (aegjVar2.b > ((aegj) obj).b) {
            obj = aegjVar2;
        }
        aeld aeldVar = (aeld) obj;
        while (true) {
            Object objL = aeldVar.l();
            aemi aemiVar = aelc.a;
            objA = null;
            if (objL == aemiVar) {
                break;
            }
            aeld aeldVar2 = (aeld) objL;
            if (aeldVar2 == null) {
                if (aeldVar.a.d(null, aemiVar)) {
                    break;
                }
            } else {
                aeldVar = aeldVar2;
            }
        }
        aegj aegjVar3 = (aegj) aeldVar;
        if (z()) {
            aegj aegjVar4 = aegjVar3;
            loop1: while (true) {
                int i = aegc.b;
                int i2 = i - 1;
                while (true) {
                    if (i2 >= 0) {
                        j2 = (aegjVar4.b * ((long) i)) + ((long) i2);
                        if (j2 >= b()) {
                            while (true) {
                                Object objD = aegjVar4.d(i2);
                                if (objD != null && objD != aegc.e) {
                                    if (objD != aegc.d) {
                                        break;
                                    }
                                    break loop1;
                                }
                                if (aegjVar4.j(i2, objD, aegc.l)) {
                                    aegjVar4.r();
                                    break;
                                }
                            }
                            i2--;
                        }
                    } else {
                        aegjVar4 = (aegj) aegjVar4.n();
                        if (aegjVar4 == null) {
                        }
                    }
                    j2 = -1;
                    break;
                }
            }
            if (j2 != -1) {
                q(j2);
            }
        }
        loop4: for (aegj aegjVar5 = aegjVar3; aegjVar5 != null; aegjVar5 = (aegj) aegjVar5.n()) {
            int i3 = aegc.b;
            for (int i4 = i3 - 1; i4 >= 0; i4--) {
                if ((aegjVar5.b * ((long) i3)) + ((long) i4) < j) {
                    break loop4;
                }
                while (true) {
                    Object objD2 = aegjVar5.d(i4);
                    if (objD2 != null && objD2 != aegc.e) {
                        if (!(objD2 instanceof aegs)) {
                            if (!(objD2 instanceof aefj)) {
                                break;
                            }
                            if (aegjVar5.j(i4, objD2, aegc.l)) {
                                objA = aelt.a(objA, objD2);
                                aegjVar5.g(i4, true);
                                break;
                            }
                        } else {
                            if (aegjVar5.j(i4, objD2, aegc.l)) {
                                objA = aelt.a(objA, ((aegs) objD2).a);
                                aegjVar5.g(i4, true);
                                break;
                            }
                        }
                    } else {
                        if (aegjVar5.j(i4, objD2, aegc.l)) {
                            aegjVar5.r();
                            break;
                        }
                    }
                }
            }
        }
        if (objA != null) {
            if (objA instanceof ArrayList) {
                ArrayList arrayList = (ArrayList) objA;
                int size = arrayList.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        break;
                    }
                    M((aefj) arrayList.get(size), true);
                }
            } else {
                M((aefj) objA, true);
            }
        }
        return aegjVar3;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x000e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x00a9 A[SYNTHETIC] */
    private final void I() {
        long j;
        Object objA;
        aemi aemiVar;
        aegj aegjVar;
        if (O()) {
            return;
        }
        aebh aebhVar = this.j;
        aegj aegjVar2 = (aegj) aebhVar.a;
        loop0: while (true) {
            aebg aebgVar = this.h;
            long jB = aebgVar.b();
            long j2 = aegc.b;
            long j3 = jB / j2;
            if (c() <= jB) {
                if (aegjVar2.b < j3 && aegjVar2.m() != null) {
                    K(j3, aegjVar2);
                }
                J(1L);
                return;
            }
            if (aegjVar2.b != j3) {
                aegb aegbVar = aegb.a;
                while (true) {
                    objA = aelc.a(aegjVar2, j3, aegbVar);
                    aemiVar = aelc.a;
                    if (objA == aemiVar) {
                        j = jB;
                        break;
                    }
                    aeld aeldVarA = aemg.a(objA);
                    while (true) {
                        aeld aeldVar = (aeld) aebhVar.a;
                        j = jB;
                        if (aeldVar.b >= aeldVarA.b) {
                            break;
                        }
                        if (!aeldVarA.u()) {
                            break;
                        }
                        if (aebhVar.d(aeldVar, aeldVarA)) {
                            if (!aeldVar.s()) {
                                break;
                            }
                            aeldVar.p();
                            break;
                        } else {
                            if (aeldVarA.s()) {
                                aeldVarA.p();
                            }
                            jB = j;
                        }
                    }
                    jB = j;
                }
                if (objA == aemiVar) {
                    y();
                    K(j3, aegjVar2);
                    J(1L);
                } else {
                    aegjVar = (aegj) aemg.a(objA);
                    long j4 = aegjVar.b;
                    if (j4 > j3) {
                        long j5 = j4 * j2;
                        if (aebgVar.d(j + 1, j5)) {
                            J(j5 - j);
                        } else {
                            J(1L);
                        }
                    } else {
                        boolean z = aecm.a;
                    }
                    if (aegjVar != null) {
                        aegjVar2 = aegjVar;
                    } else {
                        continue;
                    }
                }
                aegjVar = null;
                if (aegjVar != null) {
                    aegjVar2 = aegjVar;
                } else {
                    continue;
                }
            } else {
                j = jB;
            }
            int i = (int) (j % j2);
            Object objD = aegjVar2.d(i);
            if (!(objD instanceof aefj) || j < this.c.b || !aegjVar2.j(i, objD, aegc.g)) {
                while (true) {
                    Object objD2 = aegjVar2.d(i);
                    if (objD2 instanceof aefj) {
                        if (j < this.c.b) {
                            if (aegjVar2.j(i, objD2, new aegs((aefj) objD2))) {
                                break loop0;
                            }
                        } else if (aegjVar2.j(i, objD2, aegc.g)) {
                            if (!Q(objD2, aegjVar2, i)) {
                                aegjVar2.i(i, aegc.j);
                                aegjVar2.g(i, false);
                                break;
                            } else {
                                aegjVar2.i(i, aegc.d);
                                break;
                            }
                        }
                    } else {
                        if (objD2 == aegc.j) {
                            break;
                        }
                        if (objD2 == null) {
                            if (aegjVar2.j(i, null, aegc.e)) {
                                break loop0;
                            }
                        } else if (objD2 == aegc.d || objD2 == aegc.h || objD2 == aegc.i || objD2 == aegc.k || objD2 == aegc.l) {
                            break loop0;
                        } else if (objD2 != aegc.f) {
                            Objects.toString(objD2);
                            throw new IllegalStateException("Unexpected cell state: ".concat(objD2.toString()));
                        }
                    }
                }
                J(1L);
            } else if (Q(objD, aegjVar2, i)) {
                aegjVar2.i(i, aegc.d);
                break;
            } else {
                aegjVar2.i(i, aegc.j);
                aegjVar2.g(i, false);
                J(1L);
            }
        }
        J(1L);
    }

    private final void J(long j) {
        aebg aebgVar = this.i;
        if ((aebgVar.a(j) & 4611686018427387904L) != 0) {
            while ((aebgVar.b & 4611686018427387904L) != 0) {
            }
        }
    }

    private final void K(long j, aegj aegjVar) {
        aegj aegjVar2;
        aegj aegjVar3;
        while (aegjVar.b < j && (aegjVar3 = (aegj) aegjVar.m()) != null) {
            aegjVar = aegjVar3;
        }
        while (true) {
            if (!aegjVar.t() || (aegjVar2 = (aegj) aegjVar.m()) == null) {
                aebh aebhVar = this.j;
                while (true) {
                    aeld aeldVar = (aeld) aebhVar.a;
                    if (aeldVar.b >= aegjVar.b) {
                        return;
                    }
                    if (!aegjVar.u()) {
                        break;
                    }
                    if (aebhVar.d(aeldVar, aegjVar)) {
                        if (aeldVar.s()) {
                            aeldVar.p();
                            return;
                        }
                        return;
                    } else if (aegjVar.s()) {
                        aegjVar.p();
                    }
                }
            } else {
                aegjVar = aegjVar2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void L(Object obj, aebs aebsVar) {
        adxj adxjVar = this.a;
        if (adxjVar != null) {
            abge.b(adxjVar, obj, aebsVar.jk());
        }
        Throwable thN = n();
        if (aecm.b) {
            thN = aemh.a(thN, aebsVar);
        }
        aebsVar.w(aarh.cj(thN));
    }

    private final void M(aefj aefjVar, boolean z) {
        j$.util.Objects.checkIndex(0, 6);
        if (aefjVar != null) {
            if (aefjVar instanceof aeft) {
                throw null;
            }
            if (aefjVar instanceof aebs) {
                ((advm) aefjVar).w(new adtg(z ? m() : n()));
                return;
            }
            if (aefjVar instanceof aegp) {
                ((aegp) aefjVar).a.w(new aegi(new aegg(l())));
                return;
            }
            if (aefjVar instanceof aefs) {
                aefs aefsVar = (aefs) aefjVar;
                aebt aebtVar = aefsVar.b;
                aebtVar.getClass();
                aefsVar.b = null;
                aefsVar.a = aegc.l;
                Throwable thL = aefsVar.c.l();
                if (thL == null) {
                    aebtVar.w(Boolean.FALSE);
                    return;
                }
                if (aecm.b) {
                    thL = aemh.a(thL, aebtVar);
                }
                thL.getClass();
                aebtVar.w(new adtg(thL));
                return;
            }
            if (aefjVar instanceof aeni) {
                ((aeni) aefjVar).g(this, aegc.l);
                return;
            }
        }
        Objects.toString(aefjVar);
        throw new IllegalStateException("Unexpected waiter: ".concat(String.valueOf(aefjVar)));
    }

    private final boolean N(long j) {
        return j < F() || j < b() + ((long) this.g);
    }

    private final boolean O() {
        long jF = F();
        return jF == 0 || jF == Long.MAX_VALUE;
    }

    private final boolean P(Object obj, Object obj2) {
        j$.util.Objects.checkIndex(0, 5);
        if (obj != null) {
            if (obj instanceof aeni) {
                return ((aeni) obj).g(this, obj2);
            }
            if (obj instanceof aegp) {
                return aegc.a(((aegp) obj).a, new aegi(obj2), this.a != null ? new tbk(this, 2, (char[]) null) : null);
            }
            if (obj instanceof aefs) {
                aefs aefsVar = (aefs) obj;
                aebt aebtVar = aefsVar.b;
                aebtVar.getClass();
                aefsVar.b = null;
                aefsVar.a = obj2;
                aega aegaVar = aefsVar.c;
                Boolean bool = Boolean.TRUE;
                adxj adxjVar = aegaVar.a;
                return aegc.a(aebtVar, bool, adxjVar != null ? new ang(adxjVar, obj2, 14) : null);
            }
            if (obj instanceof aebs) {
                return aegc.a((aebs) obj, obj2, this.a != null ? new kna(this, 2, (char[]) null) : null);
            }
        }
        Objects.toString(obj);
        throw new IllegalStateException("Unexpected receiver type: ".concat(String.valueOf(obj)));
    }

    private final boolean Q(Object obj, aegj aegjVar, int i) {
        char c = 4;
        j$.util.Objects.checkIndex(0, 4);
        if (obj != null) {
            if (obj instanceof aebs) {
                return aegc.a((aebs) obj, adtr.a, null);
            }
            if (obj instanceof aeni) {
                int iA = ((aeni) obj).a(this, adtr.a);
                if (iA == 0) {
                    c = 1;
                } else if (iA == 1) {
                    c = 2;
                } else if (iA == 2) {
                    c = 3;
                }
                if (c != 2) {
                    return c == 1;
                }
                aegjVar.h(i, null);
                return false;
            }
            if (obj instanceof aeft) {
                throw null;
            }
        }
        Objects.toString(obj);
        throw new IllegalStateException("Unexpected waiter: ".concat(String.valueOf(obj)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    static /* synthetic */ Object f(aega aegaVar, advm advmVar) throws aecv {
        aefy aefyVar;
        aegj aegjVar;
        if (advmVar instanceof aefy) {
            aefyVar = (aefy) advmVar;
            int i = aefyVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                aefyVar.c = i - Integer.MIN_VALUE;
            } else {
                aefyVar = new aefy(aegaVar, advmVar);
            }
        } else {
            aefyVar = new aefy(aegaVar, advmVar);
        }
        aefy aefyVar2 = aefyVar;
        Object obj = aefyVar2.a;
        advt advtVar = advt.a;
        int i2 = aefyVar2.c;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
            return ((aegi) obj).b;
        }
        aarh.ck(obj);
        aegj aegjVar2 = (aegj) aegaVar.e.a;
        while (!aegaVar.x()) {
            long jB = aegaVar.c.b();
            long j = aegc.b;
            long j2 = jB / j;
            int i3 = (int) (jB % j);
            if (aegjVar2.b != j2) {
                aegj aegjVarO = aegaVar.o(j2, aegjVar2);
                if (aegjVarO != null) {
                    aegjVar = aegjVarO;
                } else {
                    continue;
                }
            } else {
                aegjVar = aegjVar2;
            }
            aega aegaVar2 = aegaVar;
            Object objK = aegaVar2.k(aegjVar, i3, jB, null);
            if (objK == aegc.m) {
                throw new IllegalStateException("unexpected");
            }
            if (objK != aegc.o) {
                if (objK == aegc.n) {
                    aefyVar2.c = 1;
                    objK = aegaVar2.g(aegjVar, i3, jB, aefyVar2);
                    if (objK == advtVar) {
                        return advtVar;
                    }
                } else {
                    aegjVar.o();
                }
                return objK;
            }
            if (jB < aegaVar2.c()) {
                aegjVar.o();
            }
            aegaVar = aegaVar2;
            aegjVar2 = aegjVar;
        }
        return new aegg(aegaVar.l());
    }

    @Override // defpackage.aegq
    public final aefs A() {
        return new aefs(this);
    }

    @Override // defpackage.aegq
    public final aene B() {
        aefu aefuVar = aefu.a;
        adyu.e(aefuVar, 3);
        aefv aefvVar = aefv.a;
        adyu.e(aefvVar, 3);
        return new aene(this, aefuVar, aefvVar, this.k);
    }

    @Override // defpackage.aegq
    public final aene C() {
        aefw aefwVar = aefw.a;
        adyu.e(aefwVar, 3);
        aefx aefxVar = aefx.a;
        adyu.e(aefxVar, 3);
        return new aene(this, aefwVar, aefxVar, this.k);
    }

    public final void D(aeni aeniVar) {
        aegj aegjVar;
        aegj aegjVar2 = (aegj) this.e.a;
        while (!this.x()) {
            long jB = this.c.b();
            long j = aegc.b;
            long j2 = jB / j;
            int i = (int) (jB % j);
            if (aegjVar2.b != j2) {
                aegj aegjVarO = this.o(j2, aegjVar2);
                if (aegjVarO != null) {
                    aegjVar = aegjVarO;
                } else {
                    continue;
                }
            } else {
                aegjVar = aegjVar2;
            }
            Object objK = this.k(aegjVar, i, jB, aeniVar);
            aegjVar2 = aegjVar;
            if (objK == aegc.m) {
                aeni aeniVar2 = true != (aeniVar instanceof aefj) ? null : aeniVar;
                if (aeniVar2 != null) {
                    aeniVar2.c = aegjVar2;
                    aeniVar2.d = i;
                    return;
                }
                return;
            }
            if (objK != aegc.o) {
                if (objK == aegc.n) {
                    throw new IllegalStateException("unexpected");
                }
                aegjVar2.o();
                aeniVar.e = objK;
                return;
            }
            if (jB < this.c()) {
                aegjVar2.o();
            }
            this = this;
            aeniVar = aeniVar;
        }
        aeniVar.e = aegc.l;
    }

    public final int a(aegj aegjVar, int i, Object obj, long j, Object obj2, boolean z) {
        aegjVar.h(i, obj);
        if (z) {
            return E(aegjVar, i, obj, j, obj2, true);
        }
        Object objD = aegjVar.d(i);
        if (objD == null) {
            if (N(j)) {
                if (aegjVar.j(i, null, aegc.d)) {
                    return 1;
                }
            } else {
                if (obj2 == null) {
                    return 3;
                }
                if (aegjVar.j(i, null, obj2)) {
                    return 2;
                }
            }
        } else if (objD instanceof aefj) {
            aegjVar.h(i, null);
            if (P(objD, obj)) {
                aegjVar.i(i, aegc.i);
                return 0;
            }
            aemi aemiVar = aegc.k;
            if (aegjVar.b(i, aemiVar) != aemiVar) {
                aegjVar.g(i, true);
            }
            return 5;
        }
        return E(aegjVar, i, obj, j, obj2, false);
    }

    public final long b() {
        return this.c.b;
    }

    public final long c() {
        return this.b.b & 1152921504606846975L;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00b6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x00b8 A[Catch: all -> 0x00ff, TryCatch #1 {all -> 0x00ff, blocks: (B:21:0x0054, B:23:0x005a, B:26:0x0062, B:28:0x006a, B:29:0x006d, B:30:0x0071, B:32:0x0077, B:33:0x0085, B:43:0x00aa, B:45:0x00b2, B:47:0x00b8, B:49:0x00c0, B:51:0x00c6, B:53:0x00cd, B:55:0x00d4, B:56:0x00d8, B:57:0x00dd, B:60:0x00e1, B:62:0x00e9, B:64:0x00f0), top: B:79:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00c0 A[Catch: all -> 0x00ff, TryCatch #1 {all -> 0x00ff, blocks: (B:21:0x0054, B:23:0x005a, B:26:0x0062, B:28:0x006a, B:29:0x006d, B:30:0x0071, B:32:0x0077, B:33:0x0085, B:43:0x00aa, B:45:0x00b2, B:47:0x00b8, B:49:0x00c0, B:51:0x00c6, B:53:0x00cd, B:55:0x00d4, B:56:0x00d8, B:57:0x00dd, B:60:0x00e1, B:62:0x00e9, B:64:0x00f0), top: B:79:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x00c6 A[Catch: all -> 0x00ff, TryCatch #1 {all -> 0x00ff, blocks: (B:21:0x0054, B:23:0x005a, B:26:0x0062, B:28:0x006a, B:29:0x006d, B:30:0x0071, B:32:0x0077, B:33:0x0085, B:43:0x00aa, B:45:0x00b2, B:47:0x00b8, B:49:0x00c0, B:51:0x00c6, B:53:0x00cd, B:55:0x00d4, B:56:0x00d8, B:57:0x00dd, B:60:0x00e1, B:62:0x00e9, B:64:0x00f0), top: B:79:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00cd A[Catch: all -> 0x00ff, TryCatch #1 {all -> 0x00ff, blocks: (B:21:0x0054, B:23:0x005a, B:26:0x0062, B:28:0x006a, B:29:0x006d, B:30:0x0071, B:32:0x0077, B:33:0x0085, B:43:0x00aa, B:45:0x00b2, B:47:0x00b8, B:49:0x00c0, B:51:0x00c6, B:53:0x00cd, B:55:0x00d4, B:56:0x00d8, B:57:0x00dd, B:60:0x00e1, B:62:0x00e9, B:64:0x00f0), top: B:79:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d8 A[Catch: all -> 0x00ff, TryCatch #1 {all -> 0x00ff, blocks: (B:21:0x0054, B:23:0x005a, B:26:0x0062, B:28:0x006a, B:29:0x006d, B:30:0x0071, B:32:0x0077, B:33:0x0085, B:43:0x00aa, B:45:0x00b2, B:47:0x00b8, B:49:0x00c0, B:51:0x00c6, B:53:0x00cd, B:55:0x00d4, B:56:0x00d8, B:57:0x00dd, B:60:0x00e1, B:62:0x00e9, B:64:0x00f0), top: B:79:0x0054 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x00a7 A[SYNTHETIC] */
    @Override // defpackage.aegq
    public final Object d(advm advmVar) throws Throwable {
        Object objK;
        kna knaVar;
        aega aegaVar = this;
        aebh aebhVar = aegaVar.e;
        aegj aegjVar = (aegj) aebhVar.a;
        while (!aegaVar.x()) {
            aebg aebgVar = aegaVar.c;
            long jB = aebgVar.b();
            long j = aegc.b;
            long j2 = jB / j;
            int i = (int) (jB % j);
            if (aegjVar.b != j2) {
                aegj aegjVarO = aegaVar.o(j2, aegjVar);
                if (aegjVarO != null) {
                    aegjVar = aegjVarO;
                } else {
                    continue;
                }
            }
            Object objK2 = aegaVar.k(aegjVar, i, jB, null);
            aemi aemiVar = aegc.m;
            if (objK2 == aemiVar) {
                throw new IllegalStateException("unexpected");
            }
            aemi aemiVar2 = aegc.o;
            if (objK2 != aemiVar2) {
                aemi aemiVar3 = aegc.n;
                if (objK2 == aemiVar3) {
                    aebt aebtVarS = adyu.S(aarh.I(advmVar));
                    try {
                        Object objK3 = k(aegjVar, i, jB, aebtVarS);
                        if (objK3 == aemiVar) {
                            aebtVarS.E(aegjVar, i);
                        } else if (objK3 == aemiVar2) {
                            if (jB < c()) {
                                aegjVar.o();
                            }
                            aegj aegjVar2 = (aegj) aebhVar.a;
                            while (true) {
                                if (x()) {
                                    aebtVarS.w(new adtg(m()));
                                    break;
                                }
                                long jB2 = aebgVar.b();
                                long j3 = jB2 / j;
                                aebg aebgVar2 = aebgVar;
                                int i2 = (int) (jB2 % j);
                                aebt aebtVar = aebtVarS;
                                try {
                                    if (aegjVar2.b == j3) {
                                        aebtVarS = aebtVar;
                                        objK = k(aegjVar2, i2, jB2, aebtVarS);
                                        if (objK == aemiVar) {
                                            aebtVarS.E(aegjVar2, i2);
                                            break;
                                        }
                                        if (objK == aemiVar2) {
                                            if (objK != aemiVar3) {
                                                throw new IllegalStateException("unexpected");
                                            }
                                            aegjVar2.o();
                                            if (this.a != null) {
                                                knaVar = new kna(this, 2, (char[]) null);
                                            } else {
                                                knaVar = null;
                                            }
                                            aebtVarS.e(objK, knaVar);
                                            break;
                                        }
                                        if (jB2 < c()) {
                                            aegjVar2.o();
                                        }
                                        aebgVar = aebgVar2;
                                    } else {
                                        aegj aegjVarO2 = o(j3, aegjVar2);
                                        if (aegjVarO2 != null) {
                                            aegjVar2 = aegjVarO2;
                                            aebtVarS = aebtVar;
                                            objK = k(aegjVar2, i2, jB2, aebtVarS);
                                            if (objK == aemiVar) {
                                                aebtVarS.E(aegjVar2, i2);
                                                break;
                                            }
                                            if (objK == aemiVar2) {
                                                if (objK != aemiVar3) {
                                                    throw new IllegalStateException("unexpected");
                                                }
                                                aegjVar2.o();
                                                if (this.a != null) {
                                                    knaVar = new kna(this, 2, (char[]) null);
                                                } else {
                                                    knaVar = null;
                                                }
                                                aebtVarS.e(objK, knaVar);
                                                break;
                                            }
                                            if (jB2 < c()) {
                                                aegjVar2.o();
                                            }
                                        } else {
                                            aebtVarS = aebtVar;
                                        }
                                        aebgVar = aebgVar2;
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    aebtVarS = aebtVar;
                                    aebtVarS.B();
                                    throw th;
                                }
                            }
                        } else {
                            aegjVar.o();
                            aebtVarS.e(objK3, this.a != null ? new kna(this, 2, (char[]) null) : null);
                        }
                        objK2 = aebtVarS.k();
                        if (objK2 == advt.a) {
                            advmVar.getClass();
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } else {
                    aegjVar.o();
                }
                return objK2;
            }
            if (jB < c()) {
                aegjVar.o();
            }
            aegaVar = this;
        }
        throw aemh.b(aegaVar.m());
    }

    @Override // defpackage.aegq
    public final Object e(advm advmVar) {
        return f(this, advmVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object g(aegj aegjVar, int i, long j, advm advmVar) throws aecv {
        aefz aefzVar;
        aegi aegiVar;
        tbk tbkVar;
        tbk tbkVar2;
        aegj aegjVarO;
        if (advmVar instanceof aefz) {
            aefzVar = (aefz) advmVar;
            int i2 = aefzVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                aefzVar.c = i2 - Integer.MIN_VALUE;
            } else {
                aefzVar = new aefz(this, advmVar);
            }
        } else {
            aefzVar = new aefz(this, advmVar);
        }
        Object objK = aefzVar.a;
        advt advtVar = advt.a;
        int i3 = aefzVar.c;
        if (i3 == 0) {
            aarh.ck(objK);
            aefzVar.c = 1;
            aebt aebtVarS = adyu.S(aarh.I(aefzVar));
            try {
                aegp aegpVar = new aegp(aebtVarS);
                Object objK2 = k(aegjVar, i, j, aegpVar);
                Object obj = aegc.m;
                if (objK2 == obj) {
                    aegpVar.E(aegjVar, i);
                } else {
                    Object obj2 = aegc.o;
                    if (objK2 == obj2) {
                        if (j < c()) {
                            aegjVar.o();
                        }
                        aegj aegjVar2 = (aegj) this.e.a;
                        while (true) {
                            if (x()) {
                                aebtVarS.w(new aegi(new aegg(l())));
                            } else {
                                long jB = this.c.b();
                                long j2 = aegc.b;
                                long j3 = jB / j2;
                                int i4 = (int) (jB % j2);
                                if (aegjVar2.b != j3) {
                                    aegjVarO = o(j3, aegjVar2);
                                    if (aegjVarO == null) {
                                        continue;
                                    }
                                } else {
                                    aegjVarO = aegjVar2;
                                }
                                Object objK3 = k(aegjVarO, i4, jB, aegpVar);
                                if (objK3 == obj) {
                                    aegpVar.E(aegjVarO, i4);
                                } else if (objK3 == obj2) {
                                    if (jB < c()) {
                                        aegjVarO.o();
                                    }
                                    aegjVar2 = aegjVarO;
                                } else {
                                    if (objK3 == aegc.n) {
                                        throw new IllegalStateException("unexpected");
                                    }
                                    aegjVarO.o();
                                    aegiVar = new aegi(objK3);
                                    if (this.a != null) {
                                        tbkVar2 = new tbk(this, 2, (char[]) null);
                                        tbkVar = tbkVar2;
                                    } else {
                                        tbkVar = null;
                                    }
                                    aebtVarS.e(aegiVar, tbkVar);
                                }
                            }
                        }
                    } else {
                        aegjVar.o();
                        aegiVar = new aegi(objK2);
                        if (this.a != null) {
                            tbkVar2 = new tbk(this, 2, (char[]) null);
                            tbkVar = tbkVar2;
                        } else {
                            tbkVar = null;
                        }
                        aebtVarS.e(aegiVar, tbkVar);
                    }
                }
                objK = aebtVarS.k();
                if (objK == advtVar) {
                    return advtVar;
                }
            } catch (Throwable th) {
                aebtVarS.B();
                throw th;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(objK);
        }
        return ((aegi) objK).b;
    }

    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0130  */
    /* JADX WARN: Code duplicated, block: B:81:0x0134  */
    @Override // defpackage.aegr
    public Object h(Object obj, advm advmVar) throws aecv {
        adtr adtrVar;
        Object objK;
        advt advtVar;
        int i;
        aega aegaVar = this;
        aebh aebhVar = aegaVar.d;
        aegj aegjVar = (aegj) aebhVar.a;
        while (true) {
            aebg aebgVar = aegaVar.b;
            long jB = aebgVar.b();
            long j = jB & 1152921504606846975L;
            boolean zW = aegaVar.w(jB, false);
            int i2 = aegc.b;
            long j2 = i2;
            long j3 = j / j2;
            int i3 = (int) (j % j2);
            if (aegjVar.b != j3) {
                aegj aegjVarP = aegaVar.p(j3, aegjVar);
                if (aegjVarP != null) {
                    aegjVar = aegjVarP;
                } else if (zW) {
                    Object objG = G(obj, advmVar);
                    if (objG != advt.a) {
                        break;
                    }
                    return objG;
                }
            }
            int iA = aegaVar.a(aegjVar, i3, obj, j, null, zW);
            if (iA == 0) {
                aegjVar.o();
                break;
            }
            if (iA != 1) {
                if (iA == 2) {
                    if (!zW) {
                        boolean z = aecm.a;
                        break;
                    }
                    aegjVar.r();
                    Object objG2 = G(obj, advmVar);
                    if (objG2 != advt.a) {
                        break;
                    }
                    return objG2;
                }
                if (iA == 3) {
                    aebt aebtVarS = adyu.S(aarh.I(advmVar));
                    try {
                        int iA2 = a(aegjVar, i3, obj, j, aebtVarS, false);
                        if (iA2 == 0) {
                            aegjVar.o();
                            adtrVar = adtr.a;
                        } else {
                            if (iA2 != 1) {
                                if (iA2 != 2) {
                                    if (iA2 != 4) {
                                        String str = "unexpected";
                                        if (iA2 != 5) {
                                            throw new IllegalStateException("unexpected");
                                        }
                                        aegjVar.o();
                                        aegj aegjVar2 = (aegj) aebhVar.a;
                                        while (true) {
                                            long jB2 = aebgVar.b();
                                            str = str;
                                            long j4 = jB2 & 1152921504606846975L;
                                            boolean zW2 = w(jB2, false);
                                            int i4 = i2;
                                            long j5 = j4 / j2;
                                            int i5 = (int) (j4 % j2);
                                            if (aegjVar2.b != j5) {
                                                aegj aegjVarP2 = p(j5, aegjVar2);
                                                if (aegjVarP2 != null) {
                                                    i = i5;
                                                    aegjVar2 = aegjVarP2;
                                                } else if (!zW2) {
                                                    i2 = i4;
                                                }
                                            } else {
                                                i = i5;
                                            }
                                            int iA3 = a(aegjVar2, i, obj, j4, aebtVarS, zW2);
                                            if (iA3 == 0) {
                                                aegjVar2.o();
                                                adtrVar = adtr.a;
                                            } else if (iA3 == 1) {
                                                adtrVar = adtr.a;
                                            } else if (iA3 == 2) {
                                                if (!zW2) {
                                                    aebtVarS.E(aegjVar2, i + i4);
                                                    break;
                                                }
                                                aegjVar2.r();
                                            } else {
                                                if (iA3 == 3) {
                                                    throw new IllegalStateException(str);
                                                }
                                                if (iA3 != 4) {
                                                    aegjVar2.o();
                                                    i2 = i4;
                                                } else if (j4 < b()) {
                                                    aegjVar2.o();
                                                }
                                            }
                                        }
                                    } else if (j < b()) {
                                        aegjVar.o();
                                    }
                                    L(obj, aebtVarS);
                                    break;
                                } else {
                                    aebtVarS.E(aegjVar, i3 + i2);
                                }
                                objK = aebtVarS.k();
                                advtVar = advt.a;
                                if (objK == advtVar) {
                                    advmVar.getClass();
                                } else {
                                    objK = adtr.a;
                                }
                                if (objK == advtVar) {
                                    break;
                                }
                                return objK;
                            }
                            adtrVar = adtr.a;
                        }
                        aebtVarS.w(adtrVar);
                        objK = aebtVarS.k();
                        advtVar = advt.a;
                        if (objK == advtVar) {
                            advmVar.getClass();
                        } else {
                            objK = adtr.a;
                        }
                        if (objK == advtVar) {
                            break;
                        }
                        return objK;
                    } catch (Throwable th) {
                        aebtVarS.B();
                        throw th;
                    }
                }
                if (iA == 4) {
                    if (j < b()) {
                        aegjVar.o();
                    }
                    Object objG3 = G(obj, advmVar);
                    if (objG3 != advt.a) {
                        break;
                    }
                    return objG3;
                }
                aegjVar.o();
                aegaVar = this;
            } else {
                break;
            }
        }
        return adtr.a;
    }

    @Override // defpackage.aegq
    public final Object i() {
        aegj aegjVar;
        aebg aebgVar = this.c;
        long j = aebgVar.b;
        long j2 = this.b.b;
        if (w(j2, true)) {
            return new aegg(l());
        }
        if (j >= (j2 & 1152921504606846975L)) {
            return aegi.a;
        }
        aebh aebhVar = this.e;
        aemi aemiVar = aegc.k;
        aegj aegjVar2 = (aegj) aebhVar.a;
        while (!this.x()) {
            long jB = aebgVar.b();
            long j3 = aegc.b;
            long j4 = jB / j3;
            int i = (int) (jB % j3);
            if (aegjVar2.b != j4) {
                aegj aegjVarO = this.o(j4, aegjVar2);
                if (aegjVarO != null) {
                    aegjVar = aegjVarO;
                } else {
                    continue;
                }
            } else {
                aegjVar = aegjVar2;
            }
            aega aegaVar = this;
            Object objK = aegaVar.k(aegjVar, i, jB, aemiVar);
            aegjVar2 = aegjVar;
            if (objK == aegc.m) {
                aegaVar.t(jB);
                aegjVar2.r();
                return aegi.a;
            }
            if (objK != aegc.o) {
                if (objK == aegc.n) {
                    throw new IllegalStateException("unexpected");
                }
                aegjVar2.o();
                return objK;
            }
            if (jB < aegaVar.c()) {
                aegjVar2.o();
            }
            this = aegaVar;
        }
        return new aegg(this.l());
    }

    @Override // defpackage.aegr
    public Object j(Object obj) {
        aegg aeggVar;
        aega aegaVar = this;
        aebg aebgVar = aegaVar.b;
        long j = aebgVar.b;
        if (!aegaVar.w(j, false) && !aegaVar.N(j & 1152921504606846975L)) {
            return aegi.a;
        }
        aebh aebhVar = aegaVar.d;
        aemi aemiVar = aegc.j;
        aegj aegjVar = (aegj) aebhVar.a;
        while (true) {
            long jB = aebgVar.b();
            long j2 = jB & 1152921504606846975L;
            boolean zW = aegaVar.w(jB, false);
            long j3 = aegc.b;
            long j4 = j2 / j3;
            int i = (int) (j2 % j3);
            if (aegjVar.b != j4) {
                aegj aegjVarP = aegaVar.p(j4, aegjVar);
                if (aegjVarP != null) {
                    aegjVar = aegjVarP;
                } else if (zW) {
                    aeggVar = new aegg(aegaVar.n());
                    break;
                }
            }
            int iA = aegaVar.a(aegjVar, i, obj, j2, aemiVar, zW);
            if (iA == 0) {
                aegjVar.o();
                return adtr.a;
            }
            if (iA == 1) {
                return adtr.a;
            }
            if (iA == 2) {
                if (!zW) {
                    aegjVar.r();
                    return aegi.a;
                }
                aegjVar.r();
                aeggVar = new aegg(n());
                break;
            }
            if (iA == 3) {
                throw new IllegalStateException("unexpected");
            }
            if (iA == 4) {
                if (j2 < b()) {
                    aegjVar.o();
                }
                aeggVar = new aegg(n());
                break;
            }
            aegjVar.o();
            aegaVar = this;
        }
        return aeggVar;
    }

    public final Object k(aegj aegjVar, int i, long j, Object obj) {
        Object objD = aegjVar.d(i);
        if (objD == null) {
            if (j >= (this.b.b & 1152921504606846975L)) {
                if (obj == null) {
                    return aegc.n;
                }
                if (aegjVar.j(i, null, obj)) {
                    I();
                    return aegc.m;
                }
            }
        } else if (objD == aegc.d && aegjVar.j(i, objD, aegc.i)) {
            I();
            return aegjVar.e(i);
        }
        while (true) {
            Object objD2 = aegjVar.d(i);
            if (objD2 == null || objD2 == aegc.e) {
                if (j < (this.b.b & 1152921504606846975L)) {
                    if (aegjVar.j(i, objD2, aegc.h)) {
                        I();
                        return aegc.o;
                    }
                } else {
                    if (obj == null) {
                        return aegc.n;
                    }
                    if (aegjVar.j(i, objD2, obj)) {
                        I();
                        return aegc.m;
                    }
                }
            } else if (objD2 != aegc.d) {
                aemi aemiVar = aegc.j;
                if (objD2 == aemiVar || objD2 == aegc.h) {
                    return aegc.o;
                }
                if (objD2 == aegc.l) {
                    I();
                    return aegc.o;
                }
                if (objD2 != aegc.g && aegjVar.j(i, objD2, aegc.f)) {
                    boolean z = objD2 instanceof aegs;
                    if (z) {
                        objD2 = ((aegs) objD2).a;
                    }
                    if (Q(objD2, aegjVar, i)) {
                        aegjVar.i(i, aegc.i);
                        I();
                        return aegjVar.e(i);
                    }
                    aegjVar.i(i, aemiVar);
                    aegjVar.g(i, false);
                    if (z) {
                        I();
                    }
                    return aegc.o;
                }
            } else if (aegjVar.j(i, objD2, aegc.i)) {
                I();
                return aegjVar.e(i);
            }
        }
    }

    protected final Throwable l() {
        return (Throwable) this.l.a;
    }

    public final Throwable m() {
        Throwable thL = l();
        return thL == null ? new aegk() : thL;
    }

    protected final Throwable n() {
        Throwable thL = l();
        return thL == null ? new aegl("Channel was closed") : thL;
    }

    public final aegj o(long j, aegj aegjVar) {
        Object objA;
        aemi aemiVar;
        long j2;
        long j3;
        aegj aegjVar2 = aegc.a;
        aegb aegbVar = aegb.a;
        loop0: while (true) {
            objA = aelc.a(aegjVar, j, aegbVar);
            aemiVar = aelc.a;
            if (objA == aemiVar) {
                break;
            }
            aeld aeldVarA = aemg.a(objA);
            while (true) {
                aebh aebhVar = this.e;
                aeld aeldVar = (aeld) aebhVar.a;
                if (aeldVar.b >= aeldVarA.b) {
                    break loop0;
                }
                if (aeldVarA.u()) {
                    if (aebhVar.d(aeldVar, aeldVarA)) {
                        if (!aeldVar.s()) {
                            break loop0;
                        }
                        aeldVar.p();
                        break loop0;
                    }
                    if (aeldVarA.s()) {
                        aeldVarA.p();
                    }
                }
            }
        }
        if (objA == aemiVar) {
            y();
            if (aegjVar.b * ((long) aegc.b) >= c()) {
                return null;
            }
            aegjVar.o();
            return null;
        }
        aegj aegjVar3 = (aegj) aemg.a(objA);
        if (!O() && j <= F() / ((long) aegc.b)) {
            aebh aebhVar2 = this.j;
            while (true) {
                aeld aeldVar2 = (aeld) aebhVar2.a;
                if (aeldVar2.b >= aegjVar3.b || !aegjVar3.u()) {
                    break;
                }
                if (aebhVar2.d(aeldVar2, aegjVar3)) {
                    if (!aeldVar2.s()) {
                        break;
                    }
                    aeldVar2.p();
                    break;
                }
                if (aegjVar3.s()) {
                    aegjVar3.p();
                }
            }
        }
        long j4 = aegjVar3.b;
        if (j4 <= j) {
            boolean z = aecm.a;
            return aegjVar3;
        }
        long j5 = aegc.b;
        aebg aebgVar = this.c;
        do {
            j2 = j4 * j5;
            j3 = aebgVar.b;
            if (j3 >= j2) {
                break;
            }
        } while (!aebgVar.d(j3, j2));
        if (j2 >= c()) {
            return null;
        }
        aegjVar3.o();
        return null;
    }

    public final aegj p(long j, aegj aegjVar) {
        Object objA;
        aemi aemiVar;
        long j2;
        aegj aegjVar2 = aegc.a;
        aegb aegbVar = aegb.a;
        loop0: while (true) {
            objA = aelc.a(aegjVar, j, aegbVar);
            aemiVar = aelc.a;
            if (objA == aemiVar) {
                break;
            }
            aeld aeldVarA = aemg.a(objA);
            while (true) {
                aebh aebhVar = this.d;
                aeld aeldVar = (aeld) aebhVar.a;
                if (aeldVar.b >= aeldVarA.b) {
                    break loop0;
                }
                if (aeldVarA.u()) {
                    if (aebhVar.d(aeldVar, aeldVarA)) {
                        if (!aeldVar.s()) {
                            break loop0;
                        }
                        aeldVar.p();
                        break loop0;
                    }
                    if (aeldVarA.s()) {
                        aeldVarA.p();
                    }
                }
            }
        }
        if (objA == aemiVar) {
            y();
            if (aegjVar.b * ((long) aegc.b) < b()) {
                aegjVar.o();
            }
        } else {
            aegj aegjVar3 = (aegj) aemg.a(objA);
            long j3 = aegjVar3.b;
            if (j3 <= j) {
                boolean z = aecm.a;
                return aegjVar3;
            }
            long j4 = aegc.b;
            aebg aebgVar = this.b;
            while (true) {
                j2 = j3 * j4;
                long j5 = aebgVar.b;
                long j6 = 1152921504606846975L & j5;
                if (j6 >= j2) {
                    break;
                }
                long j7 = j3;
                if (aebgVar.d(j5, (((long) ((int) (j5 >> 60))) << 60) + j6)) {
                    break;
                }
                j3 = j7;
            }
            if (j2 < b()) {
                aegjVar3.o();
            }
        }
        return null;
    }

    protected final void q(long j) {
        aegj aegjVar;
        aemq aemqVarA;
        boolean z = aecm.a;
        aegj aegjVar2 = (aegj) this.e.a;
        while (true) {
            aebg aebgVar = this.c;
            int i = this.g;
            long j2 = aebgVar.b;
            if (j < Math.max(((long) i) + j2, this.F())) {
                return;
            }
            if (aebgVar.d(j2, 1 + j2)) {
                long j3 = aegc.b;
                long j4 = j2 / j3;
                int i2 = (int) (j2 % j3);
                if (aegjVar2.b != j4) {
                    aegj aegjVarO = this.o(j4, aegjVar2);
                    if (aegjVarO != null) {
                        aegjVar = aegjVarO;
                    }
                } else {
                    aegjVar = aegjVar2;
                }
                aega aegaVar = this;
                Object objK = aegaVar.k(aegjVar, i2, j2, null);
                if (objK != aegc.o) {
                    aegjVar.o();
                    adxj adxjVar = aegaVar.a;
                    if (adxjVar != null && (aemqVarA = abge.a(adxjVar, objK, null)) != null) {
                        throw aemqVarA;
                    }
                } else if (j2 < aegaVar.c()) {
                    aegjVar.o();
                }
                this = aegaVar;
                aegjVar2 = aegjVar;
            }
            this = this;
        }
    }

    @Override // defpackage.aegr
    public final void r(adxj adxjVar) {
        aemi aemiVar;
        aebh aebhVar = this.m;
        if (aebhVar.d(null, adxjVar)) {
            return;
        }
        do {
            Object obj = aebhVar.a;
            aemiVar = aegc.q;
            if (obj != aemiVar) {
                if (obj == aegc.r) {
                    throw new IllegalStateException("Another handler was already registered and successfully invoked");
                }
                Objects.toString(obj);
                throw new IllegalStateException("Another handler is already registered: ".concat(String.valueOf(obj)));
            }
        } while (!aebhVar.d(aemiVar, aegc.r));
        adxjVar.a(l());
    }

    @Override // defpackage.aegq
    public final void s(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        v(cancellationException, true);
    }

    public final void t(long j) {
        long j2;
        long j3;
        if (O()) {
            return;
        }
        while (F() <= j) {
        }
        int i = aegc.c;
        for (int i2 = 0; i2 < i; i2++) {
            long jF = F();
            if (jF == (this.i.b & 4611686018427387903L) && jF == F()) {
                return;
            }
        }
        aebg aebgVar = this.i;
        do {
            j2 = aebgVar.b;
        } while (!aebgVar.d(j2, (j2 & 4611686018427387903L) + 4611686018427387904L));
        while (true) {
            long jF2 = F();
            long j4 = aebgVar.b;
            long j5 = j4 & 4611686018427387903L;
            long j6 = j4 & 4611686018427387904L;
            if (jF2 == j5 && jF2 == F()) {
                break;
            } else if (j6 == 0) {
                aebgVar.d(j4, j5 + 4611686018427387904L);
            }
        }
        do {
            j3 = aebgVar.b;
        } while (!aebgVar.d(j3, j3 & 4611686018427387903L));
    }

    public final String toString() {
        String string;
        StringBuilder sb = new StringBuilder();
        int i = (int) (this.b.b >> 60);
        if (i == 2) {
            sb.append("closed,");
        } else if (i == 3) {
            sb.append("cancelled,");
        }
        sb.append("capacity=" + this.g + ',');
        sb.append("data=[");
        List listBt = aarh.bt(new aegj[]{(aegj) this.e.a, (aegj) this.d.a, (aegj) this.j.a});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listBt) {
            if (((aegj) obj) != aegc.a) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        Object next = it.next();
        if (it.hasNext()) {
            long j = ((aegj) next).b;
            do {
                Object next2 = it.next();
                long j2 = ((aegj) next2).b;
                if (j > j2) {
                    next = next2;
                    j = j2;
                }
            } while (it.hasNext());
        }
        aegj aegjVar = (aegj) next;
        long jB = b();
        long jC = c();
        loop2: do {
            int i2 = aegc.b;
            for (int i3 = 0; i3 < i2; i3++) {
                long j3 = (aegjVar.b * ((long) i2)) + ((long) i3);
                if (j3 >= jC && j3 >= jB) {
                    break loop2;
                }
                Object objD = aegjVar.d(i3);
                Object objC = aegjVar.c(i3);
                if (objD instanceof aebs) {
                    string = (jC > j3 || j3 >= jB) ? (jB > j3 || j3 >= jC) ? "cont" : "send" : "receive";
                } else if (objD instanceof aeni) {
                    string = (jC > j3 || j3 >= jB) ? (jB > j3 || j3 >= jC) ? "select" : "onSend" : "onReceive";
                } else if (objD instanceof aegp) {
                    string = "receiveCatching";
                } else if (objD instanceof aeft) {
                    string = "sendBroadcast";
                } else if (objD instanceof aegs) {
                    string = a.ci((byte) 41, objD, "EB(");
                } else if (adyi.f(objD, aegc.f) || adyi.f(objD, aegc.g)) {
                    string = "resuming_sender";
                } else {
                    if (objD != null && !adyi.f(objD, aegc.e) && !adyi.f(objD, aegc.i) && !adyi.f(objD, aegc.h) && !adyi.f(objD, aegc.k) && !adyi.f(objD, aegc.j) && !adyi.f(objD, aegc.l)) {
                        string = objD.toString();
                    }
                }
                if (objC != null) {
                    sb.append("(" + string + ',' + objC + "),");
                } else {
                    sb.append(String.valueOf(string).concat(","));
                }
            }
            aegjVar = (aegj) aegjVar.m();
        } while (aegjVar != null);
        if (adyu.y(sb) == ',') {
            sb.deleteCharAt(sb.length() - 1).getClass();
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // defpackage.aegr
    public final boolean u(Throwable th) {
        return v(th, false);
    }

    protected final boolean v(Throwable th, boolean z) {
        long j;
        long j2;
        Object obj;
        long j3;
        long j4;
        if (z) {
            aebg aebgVar = this.b;
            do {
                j4 = aebgVar.b;
                if (((int) (j4 >> 60)) != 0) {
                    break;
                }
                aegj aegjVar = aegc.a;
            } while (!aebgVar.d(j4, (j4 & 1152921504606846975L) + 1152921504606846976L));
        }
        boolean zD = this.l.d(aegc.s, th);
        aebg aebgVar2 = this.b;
        if (z) {
            do {
                j3 = aebgVar2.b;
            } while (!aebgVar2.d(j3, (j3 & 1152921504606846975L) + 3458764513820540928L));
        } else {
            do {
                j = aebgVar2.b;
                int i = (int) (j >> 60);
                if (i == 0) {
                    j2 = (j & 1152921504606846975L) + 2305843009213693952L;
                } else {
                    if (i != 1) {
                        break;
                    }
                    j2 = (j & 1152921504606846975L) + 3458764513820540928L;
                }
            } while (!aebgVar2.d(j, j2));
        }
        y();
        if (!zD) {
            return zD;
        }
        aebh aebhVar = this.m;
        do {
            obj = aebhVar.a;
        } while (!aebhVar.d(obj, obj == null ? aegc.q : aegc.r));
        if (obj == null) {
            return zD;
        }
        adyu.e(obj, 1);
        ((adxj) obj).a(l());
        return true;
    }

    public final boolean w(long j, boolean z) {
        int i = (int) (j >> 60);
        if (i == 0 || i == 1) {
            return false;
        }
        if (i == 2) {
            H(j & 1152921504606846975L);
            if (z) {
                while (true) {
                    aebh aebhVar = this.e;
                    aegj aegjVarO = (aegj) aebhVar.a;
                    long jB = b();
                    if (c() <= jB) {
                        break;
                    }
                    long j2 = aegc.b;
                    long j3 = jB / j2;
                    if (aegjVarO.b != j3 && (aegjVarO = o(j3, aegjVarO)) == null) {
                        if (((aegj) aebhVar.a).b < j3) {
                            break;
                        }
                    } else {
                        aegjVarO.o();
                        int i2 = (int) (jB % j2);
                        while (true) {
                            Object objD = aegjVarO.d(i2);
                            if (objD != null && objD != aegc.e) {
                                if (objD == aegc.d) {
                                    return false;
                                }
                                if (objD == aegc.j || objD == aegc.l || objD == aegc.i || objD == aegc.h) {
                                    break;
                                    break;
                                    break;
                                    break;
                                }
                                if (objD == aegc.g) {
                                    return false;
                                }
                                if (objD == aegc.f || jB != b()) {
                                    break;
                                    break;
                                }
                                return false;
                            }
                            if (aegjVarO.j(i2, objD, aegc.h)) {
                                I();
                                break;
                            }
                        }
                        this.c.d(jB, 1 + jB);
                    }
                }
            }
        } else {
            if (i != 3) {
                throw new IllegalStateException(a.bX(i, "unexpected close status: "));
            }
            aegj aegjVarH = H(j & 1152921504606846975L);
            adxj adxjVar = this.a;
            aemq aemqVarA = null;
            Object objA = null;
            loop0: do {
                int i3 = aegc.b;
                for (int i4 = i3 - 1; i4 >= 0; i4--) {
                    long j4 = aegjVarH.b * ((long) i3);
                    while (true) {
                        Object objD2 = aegjVarH.d(i4);
                        if (objD2 == aegc.i) {
                            break loop0;
                        }
                        long j5 = ((long) i4) + j4;
                        if (objD2 != aegc.d) {
                            if (objD2 != aegc.e && objD2 != null) {
                                if (!(objD2 instanceof aefj) && !(objD2 instanceof aegs)) {
                                    aemi aemiVar = aegc.g;
                                    if (objD2 == aemiVar || objD2 == aegc.f) {
                                        break loop0;
                                    }
                                    if (objD2 != aemiVar) {
                                        break;
                                    }
                                } else {
                                    if (j5 < b()) {
                                        break loop0;
                                    }
                                    aefj aefjVar = objD2 instanceof aegs ? ((aegs) objD2).a : (aefj) objD2;
                                    if (aegjVarH.j(i4, objD2, aegc.l)) {
                                        if (adxjVar != null) {
                                            aemqVarA = abge.a(adxjVar, aegjVarH.c(i4), aemqVarA);
                                        }
                                        objA = aelt.a(objA, aefjVar);
                                        aegjVarH.h(i4, null);
                                        aegjVarH.r();
                                        break;
                                    }
                                }
                            } else {
                                if (aegjVarH.j(i4, objD2, aegc.l)) {
                                    aegjVarH.r();
                                    break;
                                }
                            }
                        } else {
                            if (j5 < b()) {
                                break loop0;
                            }
                            if (aegjVarH.j(i4, objD2, aegc.l)) {
                                if (adxjVar != null) {
                                    aemqVarA = abge.a(adxjVar, aegjVarH.c(i4), aemqVarA);
                                }
                                aegjVarH.h(i4, null);
                                aegjVarH.r();
                                break;
                            }
                        }
                    }
                }
                aegjVarH = (aegj) aegjVarH.n();
            } while (aegjVarH != null);
            if (objA != null) {
                if (objA instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) objA;
                    int size = arrayList.size();
                    while (true) {
                        size--;
                        if (size < 0) {
                            break;
                        }
                        M((aefj) arrayList.get(size), false);
                    }
                } else {
                    M((aefj) objA, false);
                }
            }
            if (aemqVarA != null) {
                throw aemqVarA;
            }
        }
        return true;
    }

    public final boolean x() {
        return w(this.b.b, true);
    }

    @Override // defpackage.aegr
    public final boolean y() {
        return w(this.b.b, false);
    }

    protected boolean z() {
        return false;
    }
}
