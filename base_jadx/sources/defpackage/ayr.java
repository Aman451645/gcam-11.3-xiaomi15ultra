package defpackage;

import android.os.Trace;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ayr implements arv {
    public static final cig n = cdh.q(new acz(3), new aih(8));
    public boolean a;
    public aym b;
    public boolean c;
    public final ayo d;
    public final caw e;
    public float f;
    public final czi g;
    public final ayx h;
    public final azw i;
    public final bap j;
    public final bam k;
    public final caw l;
    public final caw m;
    public dbp o;
    public final cso p;
    public final pjc q;
    public final pjc r;
    private final arv s;
    private int t;
    private final boolean u;
    private final caw v;
    private final caw w;
    private final aaas x;

    public ayr(int i, int i2) {
        this.d = new ayo(i, i2);
        aym aymVar = ayt.a;
        cby cbyVar = cby.b;
        this.e = new cbg(aymVar, cbyVar);
        this.r = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
        this.s = new aox(new wq(this, 19));
        this.u = true;
        this.g = new ayp(this);
        this.h = new ayx();
        this.i = new azw();
        this.q = new pjc((boolean[]) null);
        this.j = null;
        this.x = new aaas(this, null);
        this.k = new bam();
        adtr adtrVar = adtr.a;
        this.l = new cbg(adtrVar, cbyVar);
        Boolean bool = Boolean.FALSE;
        cby cbyVar2 = cby.c;
        this.v = new cbg(bool, cbyVar2);
        this.w = new cbg(bool, cbyVar2);
        this.m = new cbg(adtrVar, cbyVar);
        this.p = new cso(null);
    }

    @Override // defpackage.arv
    public final float a(float f) {
        return this.s.a(f);
    }

    public final int b() {
        return this.d.a();
    }

    public final int c() {
        return this.d.b();
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [aedt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v3, types: [aedt, java.lang.Object] */
    public final void d(aym aymVar, boolean z, boolean z2) {
        ayn aynVar;
        bap bapVar = aymVar.j;
        if (bapVar != null) {
            bapVar.c = aymVar.k.size();
        }
        if (z) {
            k();
            this.a = true;
        } else if (this.a) {
            this.b = aymVar;
            cis cisVar = (cis) cja.i.i();
            adxj adxjVarI = cisVar != null ? cisVar.i() : null;
            cis cisVarI = cdh.i(cisVar);
            try {
                cso csoVar = this.p;
                if (((Number) ((afw) csoVar.a).a()).floatValue() != 0.0f && (aynVar = aymVar.a) != null) {
                    int i = aynVar.a;
                    ayo ayoVar = this.d;
                    if (i == ayoVar.a() && aymVar.b == ayoVar.b()) {
                        ?? r0 = csoVar.b;
                        if (r0 != 0) {
                            r0.s(null);
                        }
                        csoVar.a = new afw(aii.a, Float.valueOf(0.0f), null, Long.MIN_VALUE, Long.MIN_VALUE, false);
                    }
                }
                return;
            } finally {
                cdh.j(cisVar, cisVarI, adxjVarI);
            }
        }
        ayn aynVar2 = aymVar.a;
        this.w.h(Boolean.valueOf(((aynVar2 == null || aynVar2.a == 0) && aymVar.b == 0) ? false : true));
        this.v.h(Boolean.valueOf(aymVar.c));
        this.f -= aymVar.d;
        this.e.h(aymVar);
        if (z2) {
            ayo ayoVar2 = this.d;
            int i2 = aymVar.b;
            if (i2 < 0.0f) {
                atz.d("scrollOffset should be non-negative");
            }
            ayoVar2.d(i2);
        } else {
            List list = aymVar.k;
            ayn aynVar3 = (ayn) aarh.aK(list);
            ayn aynVar4 = (ayn) aarh.aN(list);
            Trace.setCounter("firstVisibleItem:index", aynVar3 != null ? aynVar3.a : -1L);
            Trace.setCounter("lastVisibleItem:index", aynVar4 != null ? aynVar4.a : -1L);
            ayo ayoVar3 = this.d;
            ayoVar3.b = aynVar2 != null ? aynVar2.e : null;
            if (ayoVar3.a || aymVar.m > 0) {
                ayoVar3.a = true;
                int i3 = aymVar.b;
                if (i3 < 0.0f) {
                    atz.d("scrollOffset should be non-negative");
                }
                ayoVar3.e(aynVar2 != null ? aynVar2.a : 0, i3);
            }
            ayd aydVarK = k();
            if (aydVarK != null && this.u) {
                aaas aaasVar = this.x;
                ayc aycVar = aydVarK.b;
                aycVar.a = aymVar;
                aycVar.b = aaasVar;
                aydVarK.a.b(aycVar);
            }
        }
        if (z) {
            cso csoVar2 = this.p;
            float f = aymVar.e;
            dpy dpyVar = aymVar.g;
            aeck aeckVar = aymVar.f;
            if (f > dpyVar.fK(1.0f)) {
                cis cisVar2 = (cis) cja.i.i();
                adxj adxjVarI2 = cisVar2 != null ? cisVar2.i() : null;
                cis cisVarI2 = cdh.i(cisVar2);
                try {
                    float fFloatValue = ((Number) ((afw) csoVar2.a).a()).floatValue();
                    ?? r12 = csoVar2.b;
                    if (r12 != 0) {
                        r12.s(null);
                    }
                    Object obj = csoVar2.a;
                    if (((afw) obj).d) {
                        csoVar2.a = wo.aD((afw) obj, fFloatValue - f, 0.0f, 30);
                    } else {
                        csoVar2.a = new afw(aii.a, Float.valueOf(-f), null, Long.MIN_VALUE, Long.MIN_VALUE, false);
                    }
                    csoVar2.b = adyi.s(aeckVar, null, 0, new wv(csoVar2, (advm) null, 20), 3);
                    cdh.j(cisVar2, cisVarI2, adxjVarI2);
                } catch (Throwable th) {
                    cdh.j(cisVar2, cisVarI2, adxjVarI2);
                    throw th;
                }
            }
        }
        this.t++;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [arv] */
    /* JADX WARN: Type inference failed for: r7v1, types: [adxn] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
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
    @Override // defpackage.arv
    public final Object e(amb ambVar, adxn adxnVar, advm advmVar) {
        ayq ayqVar;
        ?? r7;
        if (advmVar instanceof ayq) {
            ayqVar = (ayq) advmVar;
            int i = ayqVar.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                ayqVar.d = i - Integer.MIN_VALUE;
            } else {
                ayqVar = new ayq(this, advmVar);
            }
        } else {
            ayqVar = new ayq(this, advmVar);
        }
        Object obj = ayqVar.b;
        advt advtVar = advt.a;
        int i2 = ayqVar.d;
        if (i2 != 0) {
            if (i2 == 1) {
                Object obj2 = ayqVar.a;
                ambVar = ayqVar.e;
                aarh.ck(obj);
                r7 = obj2;
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(obj);
            }
            return adtr.a;
        }
        aarh.ck(obj);
        r7 = adxnVar;
        if (this.e.a() == ayt.a) {
            ayx ayxVar = this.h;
            ayqVar.e = ambVar;
            ayqVar.a = adxnVar;
            ayqVar.d = 1;
            r7 = adxnVar;
            if (ayxVar.f(ayqVar) == advtVar) {
                return advtVar;
            }
        }
        ?? r5 = this.s;
        ayqVar.e = null;
        ayqVar.a = null;
        ayqVar.d = 2;
        if (r5.e(ambVar, r7, ayqVar) == advtVar) {
            return advtVar;
        }
        return adtr.a;
    }

    public final aym f() {
        return (aym) this.e.a();
    }

    @Override // defpackage.arv
    public final boolean g() {
        return ((Boolean) this.w.a()).booleanValue();
    }

    @Override // defpackage.arv
    public final boolean h() {
        return ((Boolean) this.v.a()).booleanValue();
    }

    @Override // defpackage.arv
    public final boolean i() {
        return this.s.i();
    }

    public final void j(float f, aym aymVar) {
        ayd aydVarK = k();
        if (aydVarK == null || !this.u) {
            return;
        }
        aaas aaasVar = this.x;
        ayc aycVar = aydVarK.b;
        aycVar.a = aymVar;
        aycVar.b = aaasVar;
        aydVarK.a.a(aycVar, f);
    }

    public final ayd k() {
        cis cisVar = (cis) cja.i.i();
        adxj adxjVarI = cisVar != null ? cisVar.i() : null;
        cis cisVarI = cdh.i(cisVar);
        try {
            ayd aydVar = ((aym) this.e.a()).q;
            cdh.j(cisVar, cisVarI, adxjVarI);
            if (aydVar != null) {
                return aydVar;
            }
            return null;
        } catch (Throwable th) {
            cdh.j(cisVar, cisVarI, adxjVarI);
            throw th;
        }
    }
}
