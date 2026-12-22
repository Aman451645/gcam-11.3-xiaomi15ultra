package defpackage;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLExt;
import android.opengl.EGLSurface;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.ArrayList;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eya implements eyj, eyl {
    private int A;
    private eta B;
    public final EGLDisplay c;
    public final EGLContext d;
    public final EGLSurface e;
    public final ezv f;
    public final Executor g;
    public final eqk h;
    public final eyk j;
    public final boolean k;
    public exm l;
    public boolean m;
    public boolean o;
    public boolean p;
    public eps q;
    public EGLSurface s;
    public qrm t;
    public final ijt u;
    public final acrd v;
    public final acrd w;
    private final Context x;
    private final enz y;
    private int z;
    public final List a = new ArrayList();
    public final List b = new ArrayList();
    public eyh n = new exi(2);
    public final Queue i = new ConcurrentLinkedQueue();
    public long r = -9223372036854775807L;

    public eya(Context context, EGLDisplay eGLDisplay, EGLContext eGLContext, EGLSurface eGLSurface, enz enzVar, ezv ezvVar, Executor executor, eqk eqkVar, eyk eykVar, int i, boolean z) {
        this.x = context;
        this.c = eGLDisplay;
        this.d = eGLContext;
        this.e = eGLSurface;
        this.y = enzVar;
        this.f = ezvVar;
        this.g = executor;
        this.h = eqkVar;
        this.j = eykVar;
        this.k = z;
        this.u = new ijt(enz.l(enzVar), i);
        this.v = new acrd(i);
        this.w = new acrd(i);
    }

    private final boolean k() {
        return this.r != -9223372036854775807L;
    }

    public final int a() {
        if (this.j == null) {
            return 1;
        }
        return this.u.a();
    }

    public final void b(eol eolVar, eom eomVar, long j, long j2) {
        int i;
        long j3;
        eya eyaVar = this;
        long j4 = j;
        if (j2 != -2) {
            try {
                int i2 = eomVar.d;
                int i3 = eomVar.e;
                boolean z = (eyaVar.z == i2 && eyaVar.A == i3 && eyaVar.B != null) ? false : true;
                if (z) {
                    eyaVar.z = i2;
                    eyaVar.A = i3;
                    eta etaVarA = eyp.a(i2, i3, eyaVar.a);
                    if (!Objects.equals(eyaVar.B, etaVarA)) {
                        eyaVar.B = etaVarA;
                        eyaVar.g.execute(new esu(eyaVar, etaVarA, 9));
                    }
                }
                eta etaVar = eyaVar.B;
                etaVar.getClass();
                eps epsVar = eyaVar.q;
                if (epsVar != null) {
                    i = epsVar.b;
                } else if (eyaVar.j == null) {
                    xzh.av(eyaVar.s == null);
                    exm exmVar = eyaVar.l;
                    if (exmVar != null) {
                        exmVar.e();
                        eyaVar.l = null;
                    }
                    est.d("FinalShaderWrapper", "Output surface and size not set, dropping frame.");
                } else {
                    i = etaVar.b;
                }
                int i4 = epsVar == null ? etaVar.c : epsVar.c;
                if (epsVar != null && eyaVar.s == null) {
                    eyaVar.s = eolVar.b(eyaVar.c, epsVar.a, eyaVar.y.e, epsVar.e);
                }
                eyk eykVar = eyaVar.j;
                if (eykVar != null) {
                    eyaVar.u.d(eolVar, i, i4);
                }
                exm exmVar2 = eyaVar.l;
                if (exmVar2 != null && (eyaVar.p || z || eyaVar.o)) {
                    exmVar2.e();
                    eyaVar.l = null;
                }
                if (eyaVar.l == null) {
                    eps epsVar2 = eyaVar.q;
                    int i5 = epsVar2 == null ? 0 : epsVar2.d;
                    yup yupVar = new yup(4);
                    yupVar.j(eyaVar.a);
                    if (i5 != 0) {
                        eze ezeVar = new eze();
                        ezeVar.b(i5);
                        yupVar.h(ezeVar.a());
                    }
                    yupVar.h(eza.j(i, i4));
                    exm exmVarN = exm.n(eyaVar.x, yupVar.g(), eyaVar.b, eyaVar.y, 0);
                    eta etaVarA2 = exmVarN.a(eyaVar.z, eyaVar.A);
                    eps epsVar3 = eyaVar.q;
                    if (epsVar3 != null) {
                        xzh.av(etaVarA2.b == epsVar3.b);
                        xzh.av(etaVarA2.c == epsVar3.c);
                    }
                    eyaVar.l = exmVarN;
                    eyaVar.p = false;
                    eyaVar.o = false;
                }
                if (!eyaVar.k() || j4 == eyaVar.r) {
                    eps epsVar4 = eyaVar.q;
                    if (epsVar4 != null) {
                        EGLSurface eGLSurface = eyaVar.s;
                        eGLSurface.getClass();
                        exm exmVar3 = eyaVar.l;
                        exmVar3.getClass();
                        EGLDisplay eGLDisplay = eyaVar.c;
                        esj.z(eGLDisplay, eyaVar.d, eGLSurface, epsVar4.b, epsVar4.c);
                        esj.y();
                        exmVar3.b(eomVar.b, j4);
                        if (j2 == -3) {
                            xzh.av(j4 != -9223372036854775807L);
                            j3 = 1000 * j4;
                        } else {
                            j3 = j2;
                        }
                        EGLExt.eglPresentationTimeANDROID(eGLDisplay, eGLSurface, j3);
                        EGL14.eglSwapBuffers(eGLDisplay, eGLSurface);
                        qrm qrmVar = eyaVar.t;
                        qrmVar.getClass();
                        qrmVar.a(j4);
                        int i6 = exf.a;
                    } else if (eykVar != null) {
                        eom eomVarB = eyaVar.u.b();
                        eyaVar.v.s(j4);
                        esj.r(eomVarB.c, eomVarB.d, eomVarB.e);
                        esj.y();
                        exm exmVar4 = eyaVar.l;
                        exmVar4.getClass();
                        exmVar4.b(eomVar.b, j4);
                        eyaVar.w.s(esj.d());
                        eyx eyxVar = ((eyr) eykVar).a;
                        int i7 = ((eyr) eykVar).b;
                        int i8 = exf.a;
                        try {
                            exn exnVar = eyxVar.k;
                            exnVar.getClass();
                            try {
                                exnVar.b(i7, eyaVar, eomVarB, eyxVar.a, j);
                                eyaVar = eyaVar;
                            } catch (eqh | esi e) {
                                e = e;
                                eyaVar = eyaVar;
                                j4 = j;
                                eyaVar.g.execute(new exy(eyaVar, e, j4, 0));
                            }
                        } catch (eqh | esi e2) {
                            e = e2;
                            j4 = j;
                        }
                    }
                    eyaVar.n.v(eomVar);
                    return;
                }
            } catch (eqh | esi e3) {
                e = e3;
            }
        }
        eyaVar.n.v(eomVar);
        if (j2 == -2) {
            qrm qrmVar2 = eyaVar.t;
            qrmVar2.getClass();
            qrmVar2.a(j4);
        }
    }

    @Override // defpackage.eyj
    public final void c() {
        this.f.f();
        this.i.clear();
        this.m = false;
        this.r = -9223372036854775807L;
        exm exmVar = this.l;
        if (exmVar != null) {
            exmVar.c();
        }
        this.n.u();
        if (this.j == null) {
            for (int i = 0; i < a(); i++) {
                this.n.d();
            }
        }
    }

    @Override // defpackage.eyj
    public final void d(eol eolVar, eom eomVar, long j) {
        eya eyaVar;
        this.f.f();
        int i = 1;
        if (!k()) {
            this.g.execute(new exz(this, j, i));
        }
        int i2 = 0;
        if (this.j != null) {
            boolean z = false;
            long j2 = j * 1000;
            if (this.u.a() > 0) {
                z = true;
            }
            xzh.av(z);
            b(eolVar, eomVar, j, j2);
            return;
        }
        if (this.k) {
            eyaVar = this;
            eyaVar.b(eolVar, eomVar, j, j * 1000);
        } else {
            eyaVar = this;
            Queue queue = eyaVar.i;
            queue.add(new zyd(eomVar, j));
            if (eyaVar.k()) {
                if (j == eyaVar.r) {
                    eyaVar.r = -9223372036854775807L;
                    eyaVar.g.execute(new exz(eyaVar, j, i2));
                    eyaVar.b(eolVar, eomVar, j, System.nanoTime());
                    queue.clear();
                } else {
                    eyaVar.n.v(eomVar);
                }
            }
        }
        eyaVar.n.d();
    }

    @Override // defpackage.eyj
    public final void e() throws eqh {
        this.f.f();
        exm exmVar = this.l;
        if (exmVar != null) {
            exmVar.e();
            this.l = null;
        }
        try {
            try {
                this.u.c();
                esj.q(this.c, this.s);
                esj.l();
                this.s = null;
            } catch (esi e) {
                throw new eqh(e, -9223372036854775807L);
            }
        } catch (Throwable th) {
            this.s = null;
            throw th;
        }
    }

    @Override // defpackage.eyj
    public final void f(eom eomVar) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.eyj
    public final void g(Executor executor, eyg eygVar) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.eyj
    public final void h(eyh eyhVar) {
        this.f.f();
        this.n = eyhVar;
        for (int i = 0; i < a(); i++) {
            eyhVar.d();
        }
    }

    @Override // defpackage.eyj
    public final void i(eyi eyiVar) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.eyj
    public final void j() {
        this.f.f();
        if (!this.i.isEmpty()) {
            xzh.av(!this.k);
            this.m = true;
        } else {
            qrm qrmVar = this.t;
            qrmVar.getClass();
            qrmVar.b();
            this.m = false;
        }
    }
}
