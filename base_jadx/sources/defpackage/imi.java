package defpackage;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.os.Handler;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class imi implements imt {
    private static final zbb b = zbb.g("imi");
    private static final Object c = new Object();
    public final uwc a;
    private final Executor d;
    private final uvs e;
    private final tle f;
    private final ymt g;
    private final imo h;
    private final uvs i;
    private final Handler j;
    private final Runnable k;
    private final pvo l;
    private final uvs m;
    private final uvs n;
    private final uvs o;
    private final uvs p;
    private val q;
    private ims r = ims.a;
    private final imb s;
    private final sqw t;
    private final jwe u;

    public imi(Context context, uvs uvsVar, jwe jweVar, tle tleVar, imc imcVar, imb imbVar, uwc uwcVar, imo imoVar, uvs uvsVar2, sqw sqwVar, pvo pvoVar, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, Handler handler) {
        this.d = context.getMainExecutor();
        this.e = uvsVar;
        this.u = jweVar;
        this.f = tleVar;
        this.a = uwcVar;
        this.h = imoVar;
        this.i = uvsVar2;
        this.t = sqwVar;
        this.l = pvoVar;
        this.m = uvsVar3;
        this.n = uvsVar4;
        this.o = uvsVar5;
        this.p = uvsVar6;
        this.s = imbVar;
        if (imbVar.f()) {
            imcVar.getClass();
            this.g = new ymz(imcVar);
        } else {
            this.g = ylm.a;
        }
        this.j = new Handler(handler.getLooper());
        this.k = new wg(this, imbVar, 7, null);
    }

    private final synchronized void r() {
        ymt ymtVar = this.g;
        if (ymtVar.h()) {
            ((imc) ymtVar.c()).d();
            ((imc) ymtVar.c()).l(null);
        }
        if (this.s.b()) {
            this.f.c(true);
        }
    }

    @Override // defpackage.imt
    public final synchronized vav a(val valVar) {
        this.q = valVar;
        synchronized (c) {
            try {
                if (this.r != ims.a) {
                    ymt ymtVar = this.g;
                    if (ymtVar.h()) {
                        ((imc) ymtVar.c()).k(this.r);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return new iln(this, 3);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0096 A[Catch: all -> 0x00cb, TryCatch #0 {all -> 0x00cb, blocks: (B:5:0x0004, B:8:0x000c, B:10:0x001c, B:12:0x0024, B:13:0x002a, B:15:0x0044, B:31:0x00c6, B:25:0x0096, B:29:0x00ad, B:16:0x004f, B:18:0x0061, B:20:0x0069, B:21:0x006f, B:23:0x0089, B:24:0x0092, B:30:0x00b3), top: B:42:0x0004, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ab  */
    public final synchronized void b(boolean z) {
        String str;
        synchronized (c) {
            try {
                ims imsVar = this.r;
                if (imsVar == ims.a) {
                    ((zaz) b.c().O(202)).s("Can't animate, already hidden.");
                } else if (z) {
                    uwc uwcVar = this.a;
                    if (imsVar.compareTo(((imq) uwcVar.d()).b) > 0) {
                        if (this.s.b()) {
                            this.f.c(true);
                        }
                        ims imsVar2 = ((imq) uwcVar.d()).b;
                        this.r = ((imq) uwcVar.d()).b;
                        ymt ymtVar = this.g;
                        if (ymtVar.h()) {
                            ((imc) ymtVar.c()).b();
                        }
                    } else {
                        zaz zazVar = (zaz) b.c().O(204);
                        if (z) {
                            str = "collapse";
                        } else {
                            str = "expand";
                        }
                        zazVar.E("Invalid request to %s in state %s.", str, this.r);
                    }
                } else {
                    ims imsVar3 = this.r;
                    uwc uwcVar2 = this.a;
                    if (imsVar3.compareTo(((imq) uwcVar2.d()).c) < 0) {
                        if (this.s.b()) {
                            this.f.c(false);
                        }
                        ims imsVar4 = ((imq) uwcVar2.d()).c;
                        this.r = ((imq) uwcVar2.d()).c;
                        ymt ymtVar2 = this.g;
                        if (ymtVar2.h()) {
                            ((imc) ymtVar2.c()).c();
                        }
                        h();
                    } else {
                        zaz zazVar2 = (zaz) b.c().O(204);
                        if (z) {
                            str = "collapse";
                        } else {
                            str = "expand";
                        }
                        zazVar2.E("Invalid request to %s in state %s.", str, this.r);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.imt
    public final synchronized void c() {
        if (p()) {
            g();
        }
        b(true);
    }

    @Override // defpackage.imt
    public final synchronized void d() {
        synchronized (c) {
            try {
                if (this.r != ims.a) {
                    this.r = ((imq) this.a.d()).b;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        r();
    }

    @Override // defpackage.imt
    public final void e() {
        b(false);
    }

    @Override // defpackage.imt
    public final synchronized void f() {
        synchronized (c) {
            try {
                ims imsVar = this.r;
                ims imsVar2 = ims.a;
                if (imsVar == imsVar2) {
                    return;
                }
                this.r = imsVar2;
                r();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.imt
    public final void g() {
        imo imoVar = this.h;
        if (imoVar.e != null) {
            imoVar.d.execute(new ihk(imoVar, 16));
        }
    }

    public final synchronized void h() {
        Handler handler = this.j;
        Runnable runnable = this.k;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 5000L);
    }

    @Override // defpackage.imt
    public final void i() {
        ymt ymtVar = this.g;
        if (ymtVar.h()) {
            ((imc) ymtVar.c()).f();
        } else {
            ((zaz) b.c().O(214)).s("View effect not present, cannot play entry animation.");
        }
    }

    @Override // defpackage.imt
    public final void j(vpi vpiVar, RectF rectF, boolean z) {
        int iIntValue;
        if (rectF != null) {
            if (this.g.h()) {
                iIntValue = this.q.equals(val.c) ? 0 : ((Integer) this.e.d()).intValue();
            } else {
                iIntValue = ((Integer) this.e.d()).intValue() + ((sqb) this.m.d()).e;
            }
            Matrix matrix = new Matrix();
            matrix.setRotate(iIntValue % 360, 0.5f, 0.5f);
            matrix.mapRect(rectF);
        }
        ymt ymtVar = this.g;
        if (ymtVar.h()) {
            synchronized (c) {
                ((imc) ymtVar.c()).l(this.t);
                ((imc) ymtVar.c()).i(((Integer) this.o.d()).intValue());
                ((imc) ymtVar.c()).j((sqb) this.m.d());
                ((imc) ymtVar.c()).g((spy) this.n.d());
                ((imc) ymtVar.c()).h(this.l);
                ((imc) ymtVar.c()).k(this.r);
                ((imc) ymtVar.c()).e(vpiVar, rectF, z);
            }
        }
    }

    @Override // defpackage.imt
    public final synchronized void k() {
        ims imsVar;
        boolean zB = this.s.b();
        synchronized (c) {
            try {
                if (this.r != ims.a) {
                    return;
                }
                uwc uwcVar = this.a;
                this.r = zB ? ((imq) uwcVar.d()).b : ((imq) uwcVar.d()).c;
                ymt ymtVar = this.g;
                if (ymtVar.h()) {
                    ((imc) ymtVar.c()).l(this.t);
                    if (zB) {
                        imsVar = ((imq) this.a.d()).b;
                    } else {
                        boolean zBooleanValue = ((Boolean) ((uvk) this.u.b).c).booleanValue();
                        uwc uwcVar2 = this.a;
                        imsVar = zBooleanValue ? ((imq) uwcVar2.d()).b : ((imq) uwcVar2.d()).c;
                    }
                    ((imc) ymtVar.c()).k(imsVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.imt
    public final void l() {
        imo imoVar = this.h;
        if (imoVar.e != null) {
            imoVar.d.execute(new ihk(imoVar, 17));
        }
    }

    public final synchronized void m() {
        ymt ymtVar = this.g;
        if (ymtVar.h()) {
            ((imc) ymtVar.c()).d();
        }
    }

    @Override // defpackage.imt
    public final boolean n() {
        boolean z;
        synchronized (c) {
            z = this.r.compareTo(((imq) this.a.d()).b) <= 0;
        }
        return z;
    }

    /* JADX WARN: Type inference failed for: r2v8, types: [boolean, int] */
    @Override // defpackage.imt
    public final boolean o() {
        ?? CompareTo;
        synchronized (c) {
            CompareTo = (this.r.compareTo(((imq) this.a.d()).c) ^ (-1)) >>> 31;
        }
        return CompareTo;
    }

    @Override // defpackage.imt
    public final boolean p() {
        return ((imx) this.p.d()).b;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, uvs] */
    @Override // defpackage.imt
    public final synchronized vav q() {
        uul uulVar;
        uulVar = new uul();
        uvs uvsVarA = uvo.a(this.u.b);
        ifh ifhVar = new ifh(this, 17);
        Executor executor = this.d;
        uulVar.e(uvsVarA.gB(ifhVar, executor));
        uulVar.e(this.i.gB(new ifh(this, 18), executor));
        uulVar.e(this.p.gB(new ifh(this, 19), executor));
        return uulVar;
    }
}
