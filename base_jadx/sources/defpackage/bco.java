package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bco implements arv {
    public final caw A;
    public final ccm B;
    public final pjc C;
    public final pjc D;
    private final boolean E;
    private final ccv F;
    private final bck G;
    private final caw H;
    private final caw I;
    private final ccm J;
    private final caw a;
    private final arv b;
    public boolean c;
    public bcd d;
    public boolean e;
    public final bcf f;
    public int g;
    public int h;
    public long i;
    public long j;
    public float k;
    public float l;
    public int m;
    public int n;
    public final caw o;
    public dpy p;
    public int q;
    public final bap r;
    public final bbt s;
    public final ayx t;
    public final caw u;
    public final czi v;
    public final bam w;
    public final caw x;
    public final caw y;
    public final caw z;

    public bco(int i, float f) {
        double d = f;
        if (d < -0.5d || d > 0.5d) {
            atz.c("currentPageOffsetFraction " + f + " is not within the range -0.5 to 0.5");
        }
        cnt cntVar = new cnt(0L);
        cby cbyVar = cby.c;
        this.a = new cbg(cntVar, cbyVar);
        bcf bcfVar = new bcf(i, f, this);
        this.f = bcfVar;
        this.g = i;
        this.i = Long.MAX_VALUE;
        this.b = new aox(new bat(this, 7));
        this.E = true;
        bcd bcdVar = bcr.b;
        cby cbyVar2 = cby.b;
        this.o = new cbg(bcdVar, cbyVar2);
        this.p = bcr.a;
        this.D = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
        this.J = new cbd(-1);
        this.B = new cbd(i);
        this.F = new bzm(new aob(this, 10));
        bap bapVar = new bap(new bat(this, 8));
        this.r = bapVar;
        bck bckVar = new bck(this);
        this.G = bckVar;
        this.s = new bbt(bckVar, bapVar, new aob(this, 11));
        this.C = new pjc((boolean[]) null);
        this.t = new ayx();
        this.u = new cbg(null, cbyVar);
        this.v = new bcl(this);
        dpx.d(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
        this.w = new bam();
        bak bakVar = bcfVar.d;
        adtr adtrVar = adtr.a;
        this.x = new cbg(adtrVar, cbyVar2);
        this.y = new cbg(adtrVar, cbyVar2);
        Boolean bool = Boolean.FALSE;
        this.H = new cbg(bool, cbyVar);
        this.I = new cbg(bool, cbyVar);
        this.z = new cbg(bool, cbyVar);
        this.A = new cbg(bool, cbyVar);
    }

    private final void C(int i) {
        this.J.c(i);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [bco, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r7v1, types: [adxn] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v5, types: [arv] */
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
    public static /* synthetic */ Object r(bco bcoVar, amb ambVar, adxn adxnVar, advm advmVar) {
        bcm bcmVar;
        ?? r7;
        ?? r5;
        ?? r6;
        if (advmVar instanceof bcm) {
            bcmVar = (bcm) advmVar;
            int i = bcmVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                bcmVar.e = i - Integer.MIN_VALUE;
            } else {
                bcmVar = new bcm(bcoVar, advmVar);
            }
        } else {
            bcmVar = new bcm(bcoVar, advmVar);
        }
        Object obj = bcmVar.c;
        advt advtVar = advt.a;
        int i2 = bcmVar.e;
        if (i2 != 0) {
            if (i2 == 1) {
                Object obj2 = bcmVar.b;
                ambVar = bcmVar.f;
                Object obj3 = bcmVar.a;
                aarh.ck(obj);
                r5 = obj3;
                r7 = obj2;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj4 = bcmVar.b;
                amb ambVar2 = bcmVar.f;
                Object obj5 = bcmVar.a;
                aarh.ck(obj);
                r6 = obj5;
            }
            ((bco) r6).C(-1);
            return adtr.a;
        }
        aarh.ck(obj);
        bcmVar.a = bcoVar;
        bcmVar.f = ambVar;
        bcmVar.b = adxnVar;
        bcmVar.e = 1;
        Object objQ = bcoVar.q(bcmVar);
        r5 = bcoVar;
        r7 = adxnVar;
        if (objQ == advtVar) {
            return advtVar;
        }
        bco bcoVar2 = (bco) r5;
        if (!bcoVar2.i()) {
            bcoVar2.B.c(bcoVar2.j());
        }
        ?? r8 = bcoVar2.b;
        bcmVar.a = r5;
        bcmVar.f = null;
        bcmVar.b = null;
        bcmVar.e = 2;
        r6 = r5;
        if (r8.e(ambVar, r7, bcmVar) == advtVar) {
            return advtVar;
        }
        ((bco) r6).C(-1);
        return adtr.a;
    }

    public final void A(int i) {
        C(f(i));
    }

    public final dbp B() {
        return (dbp) this.u.a();
    }

    @Override // defpackage.arv
    public final float a(float f) {
        return this.b.a(f);
    }

    public abstract int b();

    public final float c() {
        return this.f.a();
    }

    public final float d() {
        dpy dpyVar = this.p;
        bcq bcqVar = bcr.a;
        return Math.min(dpyVar.fK(56.0f), k() / 2.0f) / k();
    }

    @Override // defpackage.arv
    public final Object e(amb ambVar, adxn adxnVar, advm advmVar) {
        return r(this, ambVar, adxnVar, advmVar);
    }

    public final int f(int i) {
        if (b() > 0) {
            return adyd.i(i, 0, b() - 1);
        }
        return 0;
    }

    @Override // defpackage.arv
    public final boolean g() {
        return ((Boolean) this.I.a()).booleanValue();
    }

    @Override // defpackage.arv
    public final boolean h() {
        return ((Boolean) this.H.a()).booleanValue();
    }

    @Override // defpackage.arv
    public final boolean i() {
        return this.b.i();
    }

    public final int j() {
        return this.f.b();
    }

    public final int k() {
        return ((bcd) this.o.a()).b;
    }

    public final int l() {
        return k() + m();
    }

    public final int m() {
        return ((bcd) this.o.a()).c;
    }

    public final int n() {
        return this.J.b();
    }

    public final int o() {
        return ((Number) this.F.a()).intValue();
    }

    public final long p() {
        return ((cnt) this.a.a()).a;
    }

    public final Object q(advm advmVar) {
        Object objF;
        return (this.o.a() == bcr.b && (objF = this.t.f(advmVar)) == advt.a) ? objF : adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00f9 A[Catch: all -> 0x014f, TryCatch #0 {all -> 0x014f, blocks: (B:42:0x009f, B:44:0x00aa, B:46:0x00b2, B:48:0x00be, B:50:0x00ca, B:57:0x00ff, B:55:0x00f9, B:53:0x00e2), top: B:70:0x009f }] */
    public final void s(bcd bcdVar, boolean z, boolean z2) {
        List list = bcdVar.a;
        this.r.c = list.size();
        this.q = bcdVar.b + bcdVar.c;
        boolean z3 = true;
        if (z) {
            this.c = true;
        } else if (this.c) {
            this.d = bcdVar;
            return;
        }
        bcf bcfVar = this.f;
        if (z2) {
            bcfVar.d(bcdVar.k);
        } else {
            bbq bbqVar = bcdVar.j;
            bcfVar.c = bbqVar != null ? bbqVar.d : null;
            if (bcfVar.b || !list.isEmpty()) {
                bcfVar.b = true;
                bcfVar.e(bbqVar != null ? bbqVar.a : 0, bcdVar.k);
            }
            if (this.E) {
                bbt bbtVar = this.s;
                bbu bbuVar = bbtVar.c;
                bbuVar.a = bcdVar;
                bbuVar.b = bbtVar.b;
                bbtVar.a.b(bbuVar);
            }
        }
        this.o.h(bcdVar);
        this.H.h(Boolean.valueOf(bcdVar.m));
        bbq bbqVar2 = bcdVar.i;
        if ((bbqVar2 == null || bbqVar2.a == 0) && bcdVar.l == 0) {
            z3 = false;
        }
        this.I.h(Boolean.valueOf(z3));
        if (bbqVar2 != null) {
            this.g = bbqVar2.a;
        }
        this.h = bcdVar.l;
        cis cisVar = (cis) cja.i.i();
        adxj adxjVarI = cisVar != null ? cisVar.i() : null;
        cis cisVarI = cdh.i(cisVar);
        try {
            if (this.E && bcdVar.h < b() && Math.abs(this.l) > 0.5f) {
                float f = this.l;
                if (x().e == ara.a) {
                    if (Math.signum(f) != Math.signum(-Float.intBitsToFloat((int) (p() & 4294967295L)))) {
                        if (w()) {
                        }
                    }
                } else if (Math.signum(f) != Math.signum(-Float.intBitsToFloat((int) (p() >> 32)))) {
                    if (w()) {
                    }
                }
                bbt bbtVar2 = this.s;
                float f2 = this.l;
                bbu bbuVar2 = bbtVar2.c;
                bbuVar2.a = bcdVar;
                bbuVar2.b = bbtVar2.b;
                bbtVar2.a.a(bbuVar2, -f2);
            }
            cdh.j(cisVar, cisVarI, adxjVarI);
            this.i = bcr.a(bcdVar, b());
            b();
            int iD = (int) (bcdVar.e == ara.b ? bcdVar.d() >> 32 : bcdVar.d() & 4294967295L);
            long jI = adyd.i(bcdVar.n.a(iD, bcdVar.b, -bcdVar.f, bcdVar.d), 0, iD);
            long j = this.i;
            if (jI > j) {
                jI = j;
            }
            this.j = jI;
        } catch (Throwable th) {
            cdh.j(cisVar, cisVarI, adxjVarI);
            throw th;
        }
    }

    public final void t(long j) {
        this.a.h(new cnt(j));
    }

    public final void u(int i, float f, boolean z) {
        bcf bcfVar = this.f;
        if (bcfVar.b() != i || bcfVar.a() != f) {
            this.s.a.c();
        }
        bcfVar.e(i, f);
        bcfVar.c = null;
        if (!z) {
            this.y.h(adtr.a);
            return;
        }
        dbp dbpVarB = B();
        if (dbpVarB != null) {
            dbpVarB.D();
        }
    }

    public final boolean v() {
        return ((Boolean) this.z.a()).booleanValue();
    }

    public final boolean w() {
        return ((int) Float.intBitsToFloat((int) (p() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (p() & 4294967295L))) == 0;
    }

    public final bcd x() {
        return (bcd) this.o.a();
    }

    /* JADX WARN: Code duplicated, block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object y(int i, afv afvVar, advm advmVar) {
        bci bciVar;
        adxn bcjVar;
        if (advmVar instanceof bci) {
            bciVar = (bci) advmVar;
            int i2 = bciVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                bciVar.d = i2 - Integer.MIN_VALUE;
            } else {
                bciVar = new bci(this, advmVar);
            }
        } else {
            bciVar = new bci(this, advmVar);
        }
        Object obj = bciVar.b;
        Object obj2 = advt.a;
        int i3 = bciVar.d;
        if (i3 == 0) {
            aarh.ck(obj);
            if ((i != j() || c() != 0.0f) && b() != 0) {
                bciVar.e = (ahn) afvVar;
                bciVar.a = i;
                bciVar.d = 1;
                if (q(bciVar) == obj2) {
                    return obj2;
                }
                bcjVar = new bcj(this, f(i), l() * 0.0f, afvVar, null);
                bciVar.e = null;
                bciVar.a = i;
                bciVar.d = 2;
                if (e(amb.a, bcjVar, bciVar) == obj2) {
                    return obj2;
                }
            }
        } else if (i3 == 1) {
            i = bciVar.a;
            afvVar = bciVar.e;
            aarh.ck(obj);
            bcjVar = new bcj(this, f(i), l() * 0.0f, afvVar, null);
            bciVar.e = null;
            bciVar.a = i;
            bciVar.d = 2;
            if (e(amb.a, bcjVar, bciVar) == obj2) {
                return obj2;
            }
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }
}
