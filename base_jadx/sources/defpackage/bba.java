package defpackage;

import android.os.Trace;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bba implements bao {
    public czp a;
    public boolean b;
    public long c;
    public long d;
    public boolean e;
    final /* synthetic */ uvq f;
    private final int g;
    private final adxj h;
    private dpw i;
    private czo j;
    private boolean k;
    private boolean l;
    private Object m;
    private boolean n;
    private baz o;
    private boolean p;
    private long q;
    private final xyd r;

    public bba(uvq uvqVar, int i, xyd xydVar, adxj adxjVar) {
        this.f = uvqVar;
        this.g = i;
        this.r = xydVar;
        this.h = adxjVar;
        long j = aeba.a;
        this.q = System.nanoTime() - aeba.a;
    }

    private final void g() {
        czo czoVar = this.j;
        if (czoVar != null) {
            czoVar.b();
        }
        this.j = null;
        czp czpVar = this.a;
        if (czpVar != null) {
            czpVar.c();
        }
        this.a = null;
        this.o = null;
    }

    private final boolean h() {
        if (this.l) {
            return true;
        }
        czo czoVar = this.j;
        return czoVar != null && czoVar.c();
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0223 A[Catch: all -> 0x025b, TryCatch #4 {all -> 0x025b, blocks: (B:95:0x01d8, B:97:0x01e0, B:99:0x01e8, B:101:0x01f0, B:103:0x01fc, B:105:0x0212, B:104:0x01ff, B:106:0x0214, B:107:0x021b, B:109:0x0223, B:111:0x022d, B:116:0x0236, B:117:0x0239, B:119:0x0243, B:125:0x024f), top: B:197:0x01d8 }] */
    /* JADX WARN: Code duplicated, block: B:111:0x022d A[Catch: all -> 0x025b, TryCatch #4 {all -> 0x025b, blocks: (B:95:0x01d8, B:97:0x01e0, B:99:0x01e8, B:101:0x01f0, B:103:0x01fc, B:105:0x0212, B:104:0x01ff, B:106:0x0214, B:107:0x021b, B:109:0x0223, B:111:0x022d, B:116:0x0236, B:117:0x0239, B:119:0x0243, B:125:0x024f), top: B:197:0x01d8 }] */
    /* JADX WARN: Code duplicated, block: B:113:0x0231  */
    /* JADX WARN: Code duplicated, block: B:114:0x0233  */
    /* JADX WARN: Code duplicated, block: B:116:0x0236 A[Catch: all -> 0x025b, TryCatch #4 {all -> 0x025b, blocks: (B:95:0x01d8, B:97:0x01e0, B:99:0x01e8, B:101:0x01f0, B:103:0x01fc, B:105:0x0212, B:104:0x01ff, B:106:0x0214, B:107:0x021b, B:109:0x0223, B:111:0x022d, B:116:0x0236, B:117:0x0239, B:119:0x0243, B:125:0x024f), top: B:197:0x01d8 }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0243 A[Catch: all -> 0x025b, LOOP:3: B:107:0x021b->B:119:0x0243, LOOP_END, TRY_LEAVE, TryCatch #4 {all -> 0x025b, blocks: (B:95:0x01d8, B:97:0x01e0, B:99:0x01e8, B:101:0x01f0, B:103:0x01fc, B:105:0x0212, B:104:0x01ff, B:106:0x0214, B:107:0x021b, B:109:0x0223, B:111:0x022d, B:116:0x0236, B:117:0x0239, B:119:0x0243, B:125:0x024f), top: B:197:0x01d8 }] */
    /* JADX WARN: Code duplicated, block: B:141:0x027e  */
    /* JADX WARN: Code duplicated, block: B:189:0x0344  */
    /* JADX WARN: Code duplicated, block: B:205:0x0249 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x024e A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v10, types: [int] */
    /* JADX WARN: Type inference failed for: r1v12, types: [int] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10, types: [czp] */
    /* JADX WARN: Type inference failed for: r3v2, types: [int] */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v2, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v3, types: [bab, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r6v29 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [int] */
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
    private final boolean i(oqb oqbVar) {
        boolean z;
        List list;
        bba bbaVar;
        bba bbaVar2;
        List list2;
        cxz cxzVar;
        int i = this.g;
        Trace.setCounter("compose:lazy:prefetch:execute:item", i);
        uvq uvqVar = this.f;
        Object obj = uvqVar.b;
        ?? A = ((jwa) obj).c.a();
        if (this.b) {
            z = false;
            g();
        } else {
            int iB = A.b();
            if (i < 0 || i >= iB) {
                z = false;
                g();
            } else {
                Object objD = A.d(i);
                Object obj2 = this.m;
                if (obj2 != null && !adyi.f(objD, obj2)) {
                    g();
                    return false;
                }
                Object objC = A.c(i);
                xyd xydVar = this.r;
                Object obj3 = xydVar.a;
                Object obj4 = obj3;
                if (xydVar.b != objC || obj3 == null) {
                    acj acjVar = (acj) xydVar.c;
                    Object objA = acjVar.a(objC);
                    if (objA == null) {
                        objA = new ayv();
                        acjVar.m(objC, objA);
                    }
                    ayv ayvVar = (ayv) objA;
                    xydVar.b = objC;
                    xydVar.a = ayvVar;
                    obj4 = ayvVar;
                }
                h();
                long jA = oqbVar.a();
                this.c = jA;
                long j = aeba.a;
                this.q = System.nanoTime() - aeba.a;
                this.d = 0L;
                Trace.setCounter("compose:lazy:prefetch:available_time_nanos", jA);
                if (!h()) {
                    ayv ayvVar2 = (ayv) obj4;
                    if (e(this.c, ayvVar2.a + ayvVar2.b)) {
                        Trace.beginSection("compose:lazy:prefetch:compose");
                        try {
                            czo czoVar = this.j;
                            if (czoVar == null) {
                                adxn adxnVarM = ((jwa) obj).M(i, objD, objC);
                                cya cyaVarE = ((mak) uvqVar.c).e();
                                if (cyaVarE.a.al()) {
                                    cyaVarE.m(objD, adxnVarM, true);
                                    cxzVar = new cxz(cyaVarE, objD, 0);
                                } else {
                                    cxzVar = new cxz(cyaVarE, objD, 1);
                                }
                                czoVar = cxzVar;
                                this.j = czoVar;
                                this.m = objD;
                            }
                            this.e = false;
                            while (!czoVar.c() && !this.e) {
                                final ayv ayvVar3 = (ayv) obj4;
                                czoVar.d(new ccf() { // from class: bay
                                    @Override // defpackage.ccf
                                    public final boolean a() {
                                        bba bbaVar3 = this.a;
                                        if (bbaVar3.e) {
                                            return true;
                                        }
                                        ayv ayvVar4 = ayvVar3;
                                        bbaVar3.d();
                                        ayvVar4.a(bbaVar3.d);
                                        boolean zE = true ^ bbaVar3.e(bbaVar3.c, ayvVar4.a + ayvVar4.b);
                                        bbaVar3.e = zE;
                                        return zE;
                                    }
                                });
                            }
                            d();
                            boolean z2 = this.e;
                            long j2 = this.d;
                            if (z2) {
                                ((ayv) obj4).b = ayv.b(j2, ((ayv) obj4).b);
                            } else {
                                ((ayv) obj4).a(j2);
                            }
                            Trace.endSection();
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                    if (h()) {
                    }
                    return true;
                }
                if (this.j != null) {
                    ayv ayvVar4 = (ayv) obj4;
                    if (e(this.c, ayvVar4.c)) {
                        Trace.beginSection("compose:lazy:prefetch:apply");
                        try {
                            czo czoVar2 = this.j;
                            if (czoVar2 == null) {
                                throw new IllegalArgumentException("Nothing to apply!");
                            }
                            this.a = czoVar2.a();
                            this.j = null;
                            this.l = true;
                            Trace.endSection();
                            d();
                            ayvVar4.c = ayv.b(this.d, ayvVar4.c);
                        } catch (Throwable th2) {
                            Trace.endSection();
                            throw th2;
                        }
                    }
                    return true;
                }
                if (!this.n) {
                    if (this.c > r12) {
                        Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                        try {
                            czp czpVar = this.a;
                            if (czpVar == null) {
                                atz.a("Should precompose before resolving nested prefetch states");
                                throw new adtb();
                            }
                            adys adysVar = new adys();
                            czpVar.e(new bat(adysVar, 2));
                            List list3 = (List) adysVar.a;
                            this.o = list3 != null ? new baz(this, list3) : null;
                            this.n = true;
                            Trace.endSection();
                        } catch (Throwable th3) {
                            Trace.endSection();
                            throw th3;
                        }
                    }
                    return true;
                }
                baz bazVar = this.o;
                if (bazVar != null) {
                    int i2 = ((ayv) obj4).e;
                    boolean z3 = this.p;
                    int i3 = bazVar.c;
                    List list4 = bazVar.a;
                    if (i3 < list4.size()) {
                        if (bazVar.f.b) {
                            atz.d("Should not execute nested prefetch on canceled request");
                        }
                        Trace.beginSection("compose:lazy:prefetch:update_nested_prefetch_count");
                        try {
                            int size = list4.size();
                            for (int i4 = 0; i4 < size; i4++) {
                                ((bap) list4.get(i4)).b = i2;
                            }
                            Trace.endSection();
                            Trace.beginSection("compose:lazy:prefetch:nested");
                            while (true) {
                                try {
                                    if (bazVar.c < list4.size()) {
                                        List[] listArr = bazVar.b;
                                        if (listArr[bazVar.c] != null) {
                                            list = listArr[bazVar.c];
                                            list.getClass();
                                            while (true) {
                                                if (bazVar.d < list.size()) {
                                                    bbaVar = (bba) list.get(bazVar.d);
                                                    if (z3) {
                                                        if (true != (bbaVar instanceof bba)) {
                                                            bbaVar2 = null;
                                                        } else {
                                                            bbaVar2 = bbaVar;
                                                        }
                                                        if (bbaVar2 != null) {
                                                            bbaVar2.b();
                                                        }
                                                    }
                                                    bazVar.e = true;
                                                    if (!bbaVar.f(oqbVar)) {
                                                        bazVar.d++;
                                                    }
                                                } else {
                                                    bazVar.d = 0;
                                                    bazVar.c++;
                                                }
                                            }
                                        } else if (oqbVar.a() > r12) {
                                            int i5 = bazVar.c;
                                            bap bapVar = (bap) list4.get(i5);
                                            adxj adxjVar = bapVar.a;
                                            if (adxjVar == null) {
                                                list2 = aduj.a;
                                            } else {
                                                ban banVar = new ban(bapVar, bapVar.b);
                                                adxjVar.a(banVar);
                                                List list5 = banVar.b;
                                                bapVar.d = list5.size();
                                                list2 = list5;
                                            }
                                            listArr[i5] = list2;
                                            list = listArr[bazVar.c];
                                            list.getClass();
                                            while (true) {
                                                if (bazVar.d < list.size()) {
                                                    bbaVar = (bba) list.get(bazVar.d);
                                                    if (z3) {
                                                        if (true != (bbaVar instanceof bba)) {
                                                            bbaVar2 = null;
                                                        } else {
                                                            bbaVar2 = bbaVar;
                                                        }
                                                        if (bbaVar2 != null) {
                                                            bbaVar2.b();
                                                        }
                                                    }
                                                    bazVar.e = true;
                                                    if (!bbaVar.f(oqbVar)) {
                                                        bazVar.d++;
                                                    }
                                                } else {
                                                    bazVar.d = 0;
                                                    bazVar.c++;
                                                }
                                            }
                                        }
                                        Trace.endSection();
                                    } else {
                                        Trace.endSection();
                                    }
                                    return true;
                                } catch (Throwable th4) {
                                    Trace.endSection();
                                    throw th4;
                                }
                            }
                        } catch (Throwable th5) {
                            Trace.endSection();
                            throw th5;
                        }
                    }
                }
                baz bazVar2 = this.o;
                if (bazVar2 == null || !bazVar2.e) {
                    z = false;
                } else {
                    d();
                    Trace.setCounter("compose:lazy:prefetch:execute:item", this.g);
                    baz bazVar3 = this.o;
                    if (bazVar3 != null) {
                        z = false;
                        bazVar3.e = false;
                    } else {
                        z = false;
                    }
                }
                dpw dpwVar = this.i;
                if (!this.k && dpwVar != null) {
                    ayv ayvVar5 = (ayv) obj4;
                    if (e(this.c, ayvVar5.d)) {
                        Trace.beginSection("compose:lazy:prefetch:measure");
                        try {
                            long j3 = dpwVar.a;
                            if (this.b) {
                                atz.c("Callers should check whether the request is still valid before calling performMeasure()");
                            }
                            if (this.k) {
                                atz.c("Request was already measured!");
                            }
                            this.k = true;
                            ?? r3 = this.a;
                            if (r3 == 0) {
                                atz.a("performComposition() must be called before performMeasure()");
                                throw new adtb();
                            }
                            int iA = r3.a();
                            for (?? r6 = z; r6 < iA; r6++) {
                                r3.d(r6, j3);
                            }
                            Trace.endSection();
                            d();
                            ayvVar5.d = ayv.b(this.d, ayvVar5.d);
                            adxj adxjVar2 = this.h;
                            if (adxjVar2 != null) {
                                adxjVar2.a(this);
                            }
                        } catch (Throwable th6) {
                            Trace.endSection();
                            throw th6;
                        }
                    }
                    return true;
                }
                baz bazVar4 = this.o;
                if (this.k && this.n && bazVar4 != null) {
                    ?? r0 = bazVar4.a;
                    int size2 = r0.size();
                    ?? Min = 2147483647;
                    ?? r4 = z;
                    while (r4 < size2) {
                        int i6 = ((bap) r0.get(r4)).c;
                        r4++;
                        Min = Math.min(Min == true ? 1 : 0, i6);
                    }
                    if (Min == 2147483647) {
                        Min = z;
                    }
                    ayv ayvVar6 = (ayv) obj4;
                    int i7 = ayvVar6.e;
                    ayvVar6.e = i7 == -1 ? Min : ((i7 * 3) + Min) / 4;
                    int size3 = r0.size();
                    ?? Min2 = 2147483647;
                    ?? r5 = z;
                    while (r5 < size3) {
                        int i8 = ((bap) r0.get(r5)).d;
                        r5++;
                        Min2 = Math.min(Min2 == true ? 1 : 0, i8);
                    }
                    if (Min2 == 2147483647) {
                        Min2 = z;
                    }
                    if (Min2 < Min) {
                        ayvVar6.d = 0L;
                    }
                }
            }
        }
        return z;
    }

    @Override // defpackage.bao
    public final void a() {
        if (this.b) {
            return;
        }
        this.b = true;
        g();
    }

    @Override // defpackage.bao
    public final void b() {
        this.p = true;
    }

    public final long c(int i) {
        czp czpVar = this.a;
        if (czpVar != null) {
            return czpVar.b(i);
        }
        return 0L;
    }

    public final void d() {
        long j = aeba.a;
        long jNanoTime = System.nanoTime() - aeba.a;
        long jG = aeat.g(aebb.a(jNanoTime, this.q));
        this.d = jG;
        long j2 = this.c - jG;
        this.c = j2;
        this.q = jNanoTime;
        Trace.setCounter("compose:lazy:prefetch:available_time_nanos", j2);
    }

    public final boolean e(long j, long j2) {
        if (true == this.p) {
            j2 = 0;
        }
        return j > j2;
    }

    public final boolean f(oqb oqbVar) {
        boolean zI;
        if (!this.f.a) {
            return false;
        }
        if (this.p) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zI = i(oqbVar);
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } else {
            zI = i(oqbVar);
        }
        Trace.setCounter("compose:lazy:prefetch:execute:item", -1L);
        return zI;
    }

    public final String toString() {
        return "HandleAndRequestImpl { index = " + this.g + ", constraints = " + this.i + ", isComposed = " + h() + ", isMeasured = " + this.k + ", isCanceled = " + this.b + " }";
    }

    public bba(uvq uvqVar, int i, long j, xyd xydVar, adxj adxjVar) {
        this(uvqVar, i, xydVar, adxjVar);
        this.i = new dpw(j);
    }
}
