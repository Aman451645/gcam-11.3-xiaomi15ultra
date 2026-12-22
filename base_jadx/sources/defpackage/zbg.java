package defpackage;

import java.util.Arrays;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zbg implements zbp, zck {
    private static final String a = new String();
    public final long b;
    public zbf c;
    public zbx d;
    private final Level e;
    private zbj f;
    private zdm g;
    private Object[] h;

    protected zbg(Level level) {
        long jB = zdk.b();
        this.c = null;
        this.f = null;
        this.d = null;
        this.g = null;
        this.h = null;
        level.getClass();
        this.e = level;
        this.b = jB;
    }

    private final void W(String str, Object... objArr) {
        this.h = objArr;
        for (int i = 0; i < objArr.length; i++) {
            Object obj = objArr[i];
            if (obj instanceof nik) {
                nik nikVar = (nik) obj;
                nin ninVar = nikVar.a;
                objArr[i] = nwt.J(nikVar.b, ninVar.a, ninVar.d.k());
            }
        }
        if (str != a) {
            this.g = new zdm(a(), str);
        }
        zer zerVarK = zdk.k();
        if (!zerVarK.a()) {
            zcq zcqVarK = k();
            zbs zbsVar = zbe.h;
            zer zerVar = (zer) zcqVarK.d(zbsVar);
            if (zerVar != null && !zerVar.a()) {
                zerVarK = zerVarK.a() ? zerVar : new zer(new zep(zerVarK.c, zerVar.c));
            }
            p(zbsVar, zerVarK);
        }
        zas zasVarC = c();
        try {
            zfe zfeVar = (zfe) zfe.a.get();
            int i2 = zfeVar.b + 1;
            zfeVar.b = i2;
            if (i2 == 0) {
                throw new AssertionError("Overflow of RecursionDepth (possible error in core library)");
            }
            try {
                if (i2 <= 100) {
                    zasVarC.a.c(this);
                } else {
                    zas.d("unbounded recursion in log statement", this);
                }
                if (zfeVar != null) {
                    zfeVar.close();
                }
            } catch (Throwable th) {
                if (zfeVar != null) {
                    try {
                        zfeVar.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (RuntimeException e) {
            try {
                zasVarC.a.b(e, this);
            } catch (zcn e2) {
                throw e2;
            } catch (RuntimeException e3) {
                zas.d(e3.getClass().getName() + ": " + e3.getMessage(), this);
                try {
                    e3.printStackTrace(System.err);
                } catch (RuntimeException unused) {
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final boolean X() {
        zbk zbkVarB;
        int i;
        zbf zbfVar;
        int i2;
        zbj zbjVarA = this.f;
        if (zbjVarA == null) {
            zbjVarA = zdk.g().a(zbg.class, 1);
            this.f = zbjVarA;
        }
        if (zbjVarA != zbj.a) {
            zbkVarB = this.f;
            zbf zbfVar2 = this.c;
            if (zbfVar2 != null && (i2 = zbfVar2.b) > 0) {
                zbkVarB.getClass();
                for (int i3 = 0; i3 < i2; i3++) {
                    if (zbe.f.equals(zbfVar2.c(i3))) {
                        Object objE = zbfVar2.e(i3);
                        zbkVarB = objE instanceof zbq ? ((zbq) objE).b() : new zcb(zbkVarB, objE);
                    }
                }
            }
        } else {
            zbkVarB = null;
        }
        boolean zB = b(zbkVarB);
        zbx zbxVar = this.d;
        if (zbxVar == null) {
            return zB;
        }
        zbw zbwVar = (zbw) zbw.a.b(zbkVarB, this.c);
        int iIncrementAndGet = zbwVar.c.incrementAndGet();
        if (zbxVar == zbx.c || !zbwVar.b.compareAndSet(false, true)) {
            i = -1;
        } else {
            try {
                zbxVar.a();
                zbwVar.b.set(false);
                zbwVar.c.addAndGet(-iIncrementAndGet);
                i = iIncrementAndGet - 1;
            } catch (Throwable th) {
                zbwVar.b.set(false);
                throw th;
            }
        }
        if (zB && i > 0 && (zbfVar = this.c) != null) {
            zbfVar.f(zbe.e, Integer.valueOf(i));
        }
        return (zB ? 1 : 0) & ((i ^ (-1)) >>> 31);
    }

    @Override // defpackage.zbp
    public final void A(String str, long j, long j2) {
        if (X()) {
            W(str, Long.valueOf(j), Long.valueOf(j2));
        }
    }

    @Override // defpackage.zbp
    public final void B(String str, long j, Object obj) {
        if (X()) {
            W(str, Long.valueOf(j), obj);
        }
    }

    @Override // defpackage.zbp
    public final void C(String str, Object obj, int i) {
        if (X()) {
            W(str, obj, Integer.valueOf(i));
        }
    }

    @Override // defpackage.zbp
    public final void D(String str, Object obj, long j) {
        if (X()) {
            W(str, obj, Long.valueOf(j));
        }
    }

    @Override // defpackage.zbp
    public final void E(String str, Object obj, Object obj2) {
        if (X()) {
            W(str, obj, obj2);
        }
    }

    @Override // defpackage.zbp
    public final void F(String str, Object obj, boolean z) {
        if (X()) {
            W(str, obj, Boolean.valueOf(z));
        }
    }

    @Override // defpackage.zbp
    public final void G(String str, Object obj, Object obj2, Object obj3) {
        if (X()) {
            W(str, obj, obj2, obj3);
        }
    }

    @Override // defpackage.zbp
    public final void H(String str, Object obj, Object obj2, Object obj3, Object obj4) {
        if (X()) {
            W(str, obj, obj2, obj3, obj4);
        }
    }

    @Override // defpackage.zbp
    public final void I(String str, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        if (X()) {
            W(str, obj, obj2, obj3, obj4, obj5);
        }
    }

    @Override // defpackage.zbp
    public final void J(String str, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        if (X()) {
            W(str, obj, obj2, obj3, obj4, obj5, obj6);
        }
    }

    @Override // defpackage.zbp
    public final void K(String str, Object[] objArr) {
        if (X()) {
            W(str, Arrays.copyOf(objArr, objArr.length));
        }
    }

    @Override // defpackage.zck
    public final boolean L() {
        return this.c != null && Boolean.TRUE.equals(this.c.d(zbe.g));
    }

    @Override // defpackage.zck
    public final Object[] M() {
        if (this.g == null) {
            throw new IllegalStateException("cannot get arguments unless a template context exists");
        }
        Object[] objArr = this.h;
        if (objArr != null) {
            return objArr;
        }
        throw new IllegalStateException("cannot get arguments before calling log()");
    }

    @Override // defpackage.zbp
    public final void N(short s, int i) {
        if (X()) {
            W("Invalid prefix length %d for address length %d", Short.valueOf(s), Integer.valueOf(i));
        }
    }

    @Override // defpackage.zbp
    public final zbp O(int i) {
        zbj zbjVar = zbj.a;
        zbi zbiVar = new zbi(i);
        if (this.f == null) {
            this.f = zbiVar;
        }
        return d();
    }

    @Override // defpackage.zbp
    public final zbp P() {
        zbs zbsVar = zbe.b;
        if (!L()) {
            p(zbsVar, 100);
        }
        return d();
    }

    @Override // defpackage.zbp
    public final void Q(float f, float f2) {
        if (X()) {
            W("Avoiding b/115930193, modeListWidth=%g myWidth=%g", Float.valueOf(f), Float.valueOf(f2));
        }
    }

    @Override // defpackage.zbp
    public final void R(float f, Object obj) {
        if (X()) {
            W("Focal length needed = %g / available: %s", Float.valueOf(f), obj);
        }
    }

    @Override // defpackage.zbp
    public final void S(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        if (X()) {
            W("Skipping frame %d of %d @%d (%d) for shot %d due to camera mismatch (expected %s, got %s)(added empty payload).", obj, obj2, obj3, obj4, obj5, obj6, obj7);
        }
    }

    @Override // defpackage.zbp
    public final void T(boolean z, Object obj) {
        if (X()) {
            W("Setting Auto Night Sight allowed to %s for mode %s", Boolean.valueOf(z), obj);
        }
    }

    @Override // defpackage.zbp
    public final void U(boolean z) {
        if (X()) {
            W("No Gemini frame processor available. Cloud available: %b, AICore selector: %b", Boolean.FALSE, Boolean.valueOf(z));
        }
    }

    @Override // defpackage.zbp
    public final void V() {
        if (L()) {
            return;
        }
        c().e(this.e);
    }

    protected abstract zez a();

    protected boolean b(zbk zbkVar) {
        throw null;
    }

    protected abstract zas c();

    protected abstract zbp d();

    @Override // defpackage.zck
    public final long e() {
        return this.b;
    }

    @Override // defpackage.zck
    public final zbj f() {
        zbj zbjVar = this.f;
        if (zbjVar != null) {
            return zbjVar;
        }
        throw new IllegalStateException("cannot request log site information prior to postProcess()");
    }

    @Override // defpackage.zbp
    public final zbp g(int i, TimeUnit timeUnit) {
        if (!L()) {
            zbs zbsVar = zbe.d;
            zbm zbmVar = zax.a;
            p(zbsVar, new zaw(i, timeUnit));
        }
        return d();
    }

    @Override // defpackage.zbp
    public final zbp h(zbs zbsVar, Object obj) {
        zbsVar.getClass();
        if (obj != null) {
            p(zbsVar, obj);
        }
        return d();
    }

    @Override // defpackage.zbp
    public final zbp i(Throwable th) {
        return h(zbe.a, th);
    }

    @Override // defpackage.zbp
    public final zbp j(zcd zcdVar) {
        if (zcdVar != zcd.NONE) {
            p(zbe.i, zcdVar);
        }
        return d();
    }

    @Override // defpackage.zck
    public final zcq k() {
        zbf zbfVar = this.c;
        return zbfVar == null ? zcp.a : zbfVar;
    }

    @Override // defpackage.zck
    public final zdm l() {
        return this.g;
    }

    @Override // defpackage.zck
    public final Object m() {
        if (this.g != null) {
            throw new IllegalStateException("cannot get literal argument if a template context exists");
        }
        Object[] objArr = this.h;
        if (objArr != null) {
            return objArr[0];
        }
        throw new IllegalStateException("cannot get literal argument before calling log()");
    }

    @Override // defpackage.zck
    public final String n() {
        return c().a.a();
    }

    @Override // defpackage.zck
    public final Level o() {
        return this.e;
    }

    protected final void p(zbs zbsVar, Object obj) {
        zbf zbfVar = this.c;
        if (zbfVar == null) {
            zbfVar = new zbf();
            this.c = zbfVar;
        }
        zbfVar.f(zbsVar, obj);
    }

    @Override // defpackage.zbp
    public final void q() {
        if (X()) {
            W(a, "");
        }
    }

    @Override // defpackage.zbp
    public final void r(Object obj) {
        if (X()) {
            W("%s", obj);
        }
    }

    @Override // defpackage.zbp
    public final void s(String str) {
        if (X()) {
            W(a, str);
        }
    }

    @Override // defpackage.zbp
    public final void t(String str, int i) {
        if (X()) {
            W(str, Integer.valueOf(i));
        }
    }

    @Override // defpackage.zbp
    public final void u(String str, long j) {
        if (X()) {
            W(str, Long.valueOf(j));
        }
    }

    @Override // defpackage.zbp
    public final void v(String str, Object obj) {
        if (X()) {
            W(str, obj);
        }
    }

    @Override // defpackage.zbp
    public final void w(String str, int i, int i2) {
        if (X()) {
            W(str, Integer.valueOf(i), Integer.valueOf(i2));
        }
    }

    @Override // defpackage.zbp
    public final void x(String str, int i, long j) {
        if (X()) {
            W(str, Integer.valueOf(i), Long.valueOf(j));
        }
    }

    @Override // defpackage.zbp
    public final void y(String str, int i, Object obj) {
        if (X()) {
            W(str, Integer.valueOf(i), obj);
        }
    }

    @Override // defpackage.zbp
    public final void z(String str, int i, boolean z) {
        if (X()) {
            W(str, Integer.valueOf(i), Boolean.valueOf(z));
        }
    }
}
