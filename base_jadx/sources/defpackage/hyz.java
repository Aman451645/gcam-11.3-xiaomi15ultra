package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.util.Log;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hyz implements hyt {
    private final Object b;
    private final hyx c;
    private final hyv d;
    private final Context e;
    private final hnd f;
    private final Object g;
    private final Class h;
    private final hyq i;
    private final int j;
    private final int k;
    private final hnh l;
    private final hzi m;
    private final List n;
    private final Executor o;
    private hsa p;
    private hro q;
    private long r;
    private Drawable s;
    private Drawable t;
    private int u;
    private int v;
    private boolean w;
    private RuntimeException x;
    private volatile mns z;
    private final ian a = new ian();
    private int y = 1;

    public hyz(Context context, hnd hndVar, Object obj, Object obj2, Class cls, hyq hyqVar, int i, int i2, hnh hnhVar, hzi hziVar, hyx hyxVar, List list, hyv hyvVar, mns mnsVar, Executor executor) {
        this.b = obj;
        this.e = context;
        this.f = hndVar;
        this.g = obj2;
        this.h = cls;
        this.i = hyqVar;
        this.j = i;
        this.k = i2;
        this.l = hnhVar;
        this.m = hziVar;
        this.c = hyxVar;
        this.n = list;
        this.d = hyvVar;
        this.z = mnsVar;
        this.o = executor;
        if (this.x == null && hndVar.g.a(hmv.class)) {
            this.x = new RuntimeException("Glide request origin trace");
        }
    }

    private static int h(int i, float f) {
        if (i != Integer.MIN_VALUE) {
            return Math.round(f * i);
        }
        return Integer.MIN_VALUE;
    }

    private final Drawable i() {
        int i;
        if (this.t == null) {
            hyq hyqVar = this.i;
            Drawable drawable = hyqVar.g;
            this.t = drawable;
            if (drawable == null && (i = hyqVar.h) > 0) {
                this.t = o(i);
            }
        }
        return this.t;
    }

    private final Drawable o(int i) {
        Resources.Theme theme = this.i.s;
        if (theme == null) {
            theme = this.e.getTheme();
        }
        Context context = this.e;
        return hxc.a(context, context, i, theme);
    }

    private final void p() {
        if (this.w) {
            throw new IllegalStateException("You can't start or clear loads in RequestListener or Target callbacks. If you're trying to start a fallback request when a load fails, use RequestBuilder#error(RequestBuilder). Otherwise consider posting your into() or clear() calls to the main thread using a Handler instead.");
        }
    }

    private final boolean q() {
        hyv hyvVar = this.d;
        return hyvVar == null || hyvVar.h(this);
    }

    private final void r() {
        hyv hyvVar = this.d;
        if (hyvVar != null) {
            hyvVar.a().j();
        }
    }

    public final Object a() {
        this.a.a();
        return this.b;
    }

    @Override // defpackage.hyt
    public final void b() {
        synchronized (this.b) {
            p();
            this.a.a();
            double d = iaa.a;
            this.r = SystemClock.elapsedRealtimeNanos();
            if (this.g == null) {
                int i = this.j;
                int i2 = this.k;
                if (iaf.l(i, i2)) {
                    this.u = i;
                    this.v = i2;
                }
                g(new hrw("Received null model"));
                return;
            }
            int i3 = this.y;
            if (i3 == 2) {
                throw new IllegalArgumentException("Cannot restart a running request");
            }
            if (i3 == 4) {
                e(this.p, 5);
                return;
            }
            List<hyx> list = this.n;
            if (list != null) {
                for (hyx hyxVar : list) {
                    if (hyxVar instanceof hys) {
                        throw null;
                    }
                }
            }
            this.y = 3;
            int i4 = this.j;
            int i5 = this.k;
            if (iaf.l(i4, i5)) {
                d(i4, i5);
            } else {
                this.m.i(this);
            }
            int i6 = this.y;
            if ((i6 == 2 || i6 == 3) && q()) {
                this.m.e(i());
            }
        }
    }

    @Override // defpackage.hyt
    public final void c() {
        synchronized (this.b) {
            p();
            ian ianVar = this.a;
            ianVar.a();
            if (this.y == 6) {
                return;
            }
            p();
            ianVar.a();
            this.m.j(this);
            hro hroVar = this.q;
            hsa hsaVar = null;
            if (hroVar != null) {
                synchronized (hroVar.c) {
                    try {
                        ((hrs) hroVar.a).h((hyz) hroVar.b);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.q = null;
            }
            hsa hsaVar2 = this.p;
            if (hsaVar2 != null) {
                this.p = null;
                hsaVar = hsaVar2;
            }
            hyv hyvVar = this.d;
            if (hyvVar == null || hyvVar.g(this)) {
                this.m.c(i());
            }
            this.y = 6;
            if (hsaVar != null) {
                mns mnsVar = this.z;
                ((hru) hsaVar).f();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00ca A[Catch: all -> 0x019b, TryCatch #0 {all -> 0x019b, blocks: (B:33:0x00ca, B:35:0x00db, B:37:0x0185, B:36:0x00e5, B:39:0x0187, B:14:0x0076, B:17:0x0086, B:20:0x008e, B:22:0x0093, B:30:0x00b9, B:25:0x00a3, B:27:0x00a9, B:28:0x00ae), top: B:55:0x0076, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00db A[Catch: all -> 0x019b, TryCatch #0 {all -> 0x019b, blocks: (B:33:0x00ca, B:35:0x00db, B:37:0x0185, B:36:0x00e5, B:39:0x0187, B:14:0x0076, B:17:0x0086, B:20:0x008e, B:22:0x0093, B:30:0x00b9, B:25:0x00a3, B:27:0x00a9, B:28:0x00ae), top: B:55:0x0076, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00e5 A[Catch: all -> 0x019b, TryCatch #0 {all -> 0x019b, blocks: (B:33:0x00ca, B:35:0x00db, B:37:0x0185, B:36:0x00e5, B:39:0x0187, B:14:0x0076, B:17:0x0086, B:20:0x008e, B:22:0x0093, B:30:0x00b9, B:25:0x00a3, B:27:0x00a9, B:28:0x00ae), top: B:55:0x0076, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0187 A[Catch: all -> 0x019b, DONT_GENERATE, TRY_LEAVE, TryCatch #0 {all -> 0x019b, blocks: (B:33:0x00ca, B:35:0x00db, B:37:0x0185, B:36:0x00e5, B:39:0x0187, B:14:0x0076, B:17:0x0086, B:20:0x008e, B:22:0x0093, B:30:0x00b9, B:25:0x00a3, B:27:0x00a9, B:28:0x00ae), top: B:55:0x0076, outer: #1 }] */
    /* JADX WARN: Type inference failed for: r13v11, types: [dxr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v4, types: [dxr, java.lang.Object] */
    public final void d(int i, int i2) {
        hru hruVarA;
        hgi hgiVar;
        hro hroVar;
        Object obj;
        hrs hrsVar;
        hyz hyzVar = this;
        hyzVar.a.a();
        synchronized (hyzVar.b) {
            if (hyzVar.y != 3) {
                return;
            }
            hyzVar.y = 2;
            hyq hyqVar = hyzVar.i;
            float f = hyqVar.b;
            hyzVar.u = h(i, f);
            hyzVar.v = h(i2, f);
            mns mnsVar = hyzVar.z;
            hnd hndVar = hyzVar.f;
            Object obj2 = hyzVar.g;
            hpl hplVar = hyqVar.l;
            int i3 = hyzVar.u;
            int i4 = hyzVar.v;
            Class cls = hyqVar.q;
            Class cls2 = hyzVar.h;
            hnh hnhVar = hyzVar.l;
            hrl hrlVar = hyqVar.c;
            Map map = hyqVar.p;
            boolean z = hyqVar.m;
            boolean z2 = hyqVar.v;
            hpp hppVar = hyqVar.o;
            boolean z3 = hyqVar.i;
            boolean z4 = hyqVar.w;
            boolean z5 = hyqVar.u;
            Executor executor = hyzVar.o;
            hrt hrtVar = new hrt(obj2, hplVar, i3, i4, map, cls, cls2, hppVar);
            hgi hgiVar2 = hndVar.g;
            boolean zA = hgiVar2.a(hmp.class);
            synchronized (mnsVar) {
                if (z3) {
                    try {
                        Object obj3 = mnsVar.f;
                        hruVarA = ((hqw) obj3).a(hrtVar);
                        if (hruVarA != null) {
                            if (!zA) {
                                hruVarA.d();
                            } else if (!hruVarA.g()) {
                                hruVarA = null;
                            }
                        }
                        if (hruVarA == null) {
                            hsa hsaVarB = ((hta) mnsVar.d).b(hrtVar);
                            if (hsaVarB == null) {
                                hgiVar = hgiVar2;
                                hruVarA = null;
                            } else {
                                hgiVar = hgiVar2;
                                hruVarA = hsaVarB instanceof hru ? (hru) hsaVarB : new hru(hsaVarB, true, hrtVar, mnsVar);
                            }
                            if (hruVarA != null) {
                                hruVarA.d();
                                ((hqw) obj3).b(hrtVar, hruVarA);
                            }
                        } else {
                            cls2 = cls2;
                            hgiVar = hgiVar2;
                        }
                        if (hruVarA == null) {
                            obj = mnsVar.c;
                            hrsVar = (hrs) ((juv) obj).x(z5).get(hrtVar);
                            if (hrsVar != null) {
                                hrsVar.g(hyzVar, executor);
                                hroVar = new hro(mnsVar, hyzVar, hrsVar);
                            } else {
                                hrs hrsVar2 = (hrs) ((goe) mnsVar.e).f.a();
                                hrsVar2.i(hrtVar, z3, z4, z5);
                                Object obj4 = mnsVar.a;
                                hre hreVar = (hre) ((aexg) obj4).c.a();
                                int i5 = ((aexg) obj4).a;
                                ((aexg) obj4).a = i5 + 1;
                                hrc hrcVar = hreVar.b;
                                hrn hrnVar = hreVar.r;
                                hrcVar.c = hndVar;
                                hrcVar.d = obj2;
                                hrcVar.m = hplVar;
                                hrcVar.e = i3;
                                hrcVar.f = i4;
                                hrcVar.o = hrlVar;
                                hrcVar.g = cls;
                                hrcVar.r = hrnVar;
                                hrcVar.j = cls2;
                                hrcVar.n = hnhVar;
                                hrcVar.h = hppVar;
                                hrcVar.i = map;
                                hrcVar.p = z;
                                hrcVar.q = z2;
                                hreVar.d = hndVar;
                                hreVar.e = hplVar;
                                hreVar.f = hnhVar;
                                hreVar.g = i3;
                                hreVar.h = i4;
                                hreVar.i = hrlVar;
                                hreVar.l = z5;
                                hreVar.j = hppVar;
                                hreVar.s = hrsVar2;
                                hreVar.k = i5;
                                hreVar.q = 1;
                                hreVar.t = hgiVar;
                                hreVar.m = (Supplier) hppVar.b(hre.a);
                                ((juv) obj).x(hrsVar2.e).put(hrtVar, hrsVar2);
                                hyzVar = this;
                                hrsVar2.g(hyzVar, executor);
                                hrsVar2.f(hreVar);
                                hroVar = new hro(mnsVar, hyzVar, hrsVar2);
                            }
                        } else {
                            hyzVar.e(hruVarA, 5);
                            hroVar = null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else {
                    cls2 = cls2;
                    hgiVar = hgiVar2;
                }
                hruVarA = null;
                if (hruVarA == null) {
                    obj = mnsVar.c;
                    hrsVar = (hrs) ((juv) obj).x(z5).get(hrtVar);
                    if (hrsVar != null) {
                        hrsVar.g(hyzVar, executor);
                        hroVar = new hro(mnsVar, hyzVar, hrsVar);
                    } else {
                        hrs hrsVar3 = (hrs) ((goe) mnsVar.e).f.a();
                        hrsVar3.i(hrtVar, z3, z4, z5);
                        Object obj5 = mnsVar.a;
                        hre hreVar2 = (hre) ((aexg) obj5).c.a();
                        int i6 = ((aexg) obj5).a;
                        ((aexg) obj5).a = i6 + 1;
                        hrc hrcVar2 = hreVar2.b;
                        hrn hrnVar2 = hreVar2.r;
                        hrcVar2.c = hndVar;
                        hrcVar2.d = obj2;
                        hrcVar2.m = hplVar;
                        hrcVar2.e = i3;
                        hrcVar2.f = i4;
                        hrcVar2.o = hrlVar;
                        hrcVar2.g = cls;
                        hrcVar2.r = hrnVar2;
                        hrcVar2.j = cls2;
                        hrcVar2.n = hnhVar;
                        hrcVar2.h = hppVar;
                        hrcVar2.i = map;
                        hrcVar2.p = z;
                        hrcVar2.q = z2;
                        hreVar2.d = hndVar;
                        hreVar2.e = hplVar;
                        hreVar2.f = hnhVar;
                        hreVar2.g = i3;
                        hreVar2.h = i4;
                        hreVar2.i = hrlVar;
                        hreVar2.l = z5;
                        hreVar2.j = hppVar;
                        hreVar2.s = hrsVar3;
                        hreVar2.k = i6;
                        hreVar2.q = 1;
                        hreVar2.t = hgiVar;
                        hreVar2.m = (Supplier) hppVar.b(hre.a);
                        ((juv) obj).x(hrsVar3.e).put(hrtVar, hrsVar3);
                        hyzVar = this;
                        hrsVar3.g(hyzVar, executor);
                        hrsVar3.f(hreVar2);
                        hroVar = new hro(mnsVar, hyzVar, hrsVar3);
                    }
                } else {
                    hyzVar.e(hruVarA, 5);
                    hroVar = null;
                }
            }
            hyzVar.q = hroVar;
            if (hyzVar.y != 2) {
                hyzVar.q = null;
            }
        }
    }

    public final void e(hsa hsaVar, int i) throws Throwable {
        Throwable th;
        boolean zA;
        this.a.a();
        hsa hsaVar2 = null;
        try {
            try {
                synchronized (this.b) {
                    try {
                        this.q = null;
                        if (hsaVar == null) {
                            g(new hrw("Expected to receive a Resource<R> with an object of " + this.h.toString() + " inside, but instead got null."));
                            return;
                        }
                        Object objC = hsaVar.c();
                        if (objC == null || !this.h.isAssignableFrom(objC.getClass())) {
                            this.p = null;
                            g(new hrw("Expected to receive an object of " + this.h.toString() + " but instead got " + String.valueOf(objC != null ? objC.getClass() : "") + '{' + String.valueOf(objC) + "} inside Resource{" + hsaVar.toString() + "}." + (objC != null ? "" : " To indicate failure return a null Resource object, rather than a Resource object containing null data.")));
                        } else {
                            hyv hyvVar = this.d;
                            if (hyvVar == null || hyvVar.i(this)) {
                                r();
                                this.y = 4;
                                this.p = hsaVar;
                                if (this.f.d <= 3) {
                                    objC.getClass().getSimpleName();
                                    hyn.A(i);
                                    String.valueOf(this.g);
                                    double d = iaa.a;
                                    SystemClock.elapsedRealtimeNanos();
                                    double d2 = iaa.a;
                                }
                                if (hyvVar != null) {
                                    hyvVar.e(this);
                                }
                                this.w = true;
                                try {
                                    List<hyx> list = this.n;
                                    if (list != null) {
                                        zA = false;
                                        for (hyx hyxVar : list) {
                                            hyxVar.m(objC);
                                            if (hyxVar instanceof hys) {
                                                zA |= ((hys) hyxVar).a();
                                            }
                                        }
                                    } else {
                                        zA = false;
                                    }
                                    hyx hyxVar2 = this.c;
                                    if (hyxVar2 != null) {
                                        hyxVar2.m(objC);
                                    }
                                    if (!zA) {
                                        this.m.k(objC);
                                    }
                                    this.w = false;
                                    return;
                                } catch (Throwable th2) {
                                    this.w = false;
                                    throw th2;
                                }
                            }
                            this.p = null;
                            this.y = 4;
                        }
                        mns mnsVar = this.z;
                        ((hru) hsaVar).f();
                    } catch (Throwable th3) {
                        th = th3;
                        hsaVar = null;
                        try {
                            throw th;
                        } catch (Throwable th4) {
                            th = th4;
                            hsaVar2 = hsaVar;
                            if (hsaVar2 == null) {
                                throw th;
                            }
                            mns mnsVar2 = this.z;
                            ((hru) hsaVar2).f();
                            throw th;
                        }
                    }
                }
                mns mnsVar3 = this.z;
                ((hru) hsaVar).f();
            } catch (Throwable th5) {
                th = th5;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    @Override // defpackage.hyt
    public final void f() {
        synchronized (this.b) {
            if (n()) {
                c();
            }
        }
    }

    public final void g(hrw hrwVar) {
        int i;
        this.a.a();
        synchronized (this.b) {
            int i2 = this.f.d;
            Log.w("Glide", "Load failed for [" + String.valueOf(this.g) + "] with dimensions [" + this.u + 'x' + this.v + ']', hrwVar);
            List listA = hrwVar.a();
            int size = listA.size();
            for (int i3 = 0; i3 < size; i3++) {
            }
            this.q = null;
            this.y = 5;
            hyv hyvVar = this.d;
            if (hyvVar != null) {
                hyvVar.d(this);
            }
            this.w = true;
            try {
                List<hyx> list = this.n;
                if (list != null) {
                    for (hyx hyxVar : list) {
                        r();
                        hyxVar.l(hrwVar);
                    }
                }
                hyx hyxVar2 = this.c;
                if (hyxVar2 != null) {
                    r();
                    hyxVar2.l(hrwVar);
                }
                if (q()) {
                    if (this.s == null) {
                        hyq hyqVar = this.i;
                        Drawable drawable = hyqVar.e;
                        this.s = drawable;
                        if (drawable == null && (i = hyqVar.f) > 0) {
                            this.s = o(i);
                        }
                    }
                    Drawable drawableI = this.s;
                    if (drawableI == null) {
                        drawableI = i();
                    }
                    this.m.d(drawableI);
                }
                this.w = false;
            } catch (Throwable th) {
                this.w = false;
                throw th;
            }
        }
    }

    @Override // defpackage.hyt
    public final boolean j() {
        boolean z;
        synchronized (this.b) {
            z = this.y == 4;
        }
        return z;
    }

    @Override // defpackage.hyt
    public final boolean k() {
        boolean z;
        synchronized (this.b) {
            z = this.y == 6;
        }
        return z;
    }

    @Override // defpackage.hyt
    public final boolean l() {
        boolean z;
        synchronized (this.b) {
            z = this.y == 4;
        }
        return z;
    }

    @Override // defpackage.hyt
    public final boolean m(hyt hytVar) {
        int i;
        int i2;
        Object obj;
        Class cls;
        hyq hyqVar;
        hnh hnhVar;
        int size;
        int i3;
        int i4;
        Object obj2;
        Class cls2;
        hyq hyqVar2;
        hnh hnhVar2;
        int size2;
        if (!(hytVar instanceof hyz)) {
            return false;
        }
        synchronized (this.b) {
            i = this.j;
            i2 = this.k;
            obj = this.g;
            cls = this.h;
            hyqVar = this.i;
            hnhVar = this.l;
            List list = this.n;
            size = list != null ? list.size() : 0;
        }
        hyz hyzVar = (hyz) hytVar;
        synchronized (hyzVar.b) {
            i3 = hyzVar.j;
            i4 = hyzVar.k;
            obj2 = hyzVar.g;
            cls2 = hyzVar.h;
            hyqVar2 = hyzVar.i;
            hnhVar2 = hyzVar.l;
            List list2 = hyzVar.n;
            size2 = list2 != null ? list2.size() : 0;
        }
        if (i != i3 || i2 != i4) {
            return false;
        }
        char[] cArr = iaf.a;
        if (obj != null) {
            if (!(obj instanceof huf ? ((huf) obj).a() : obj.equals(obj2))) {
                return false;
            }
        } else if (obj2 != null) {
            return false;
        }
        if (!cls.equals(cls2)) {
            return false;
        }
        if (hyqVar == null) {
            if (hyqVar2 != null) {
                return false;
            }
        } else if (!hyqVar.H(hyqVar2)) {
            return false;
        }
        return hnhVar == hnhVar2 && size == size2;
    }

    @Override // defpackage.hyt
    public final boolean n() {
        boolean z;
        synchronized (this.b) {
            int i = this.y;
            z = true;
            if (i != 2 && i != 3) {
                z = false;
            }
        }
        return z;
    }

    public final String toString() {
        Object obj;
        Class cls;
        synchronized (this.b) {
            obj = this.g;
            cls = this.h;
        }
        return super.toString() + "[model=" + String.valueOf(obj) + ", transcodeClass=" + cls.toString() + ']';
    }
}
