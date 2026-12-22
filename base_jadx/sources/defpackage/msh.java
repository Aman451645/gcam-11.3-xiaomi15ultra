package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class msh implements mso {
    public static final Duration a = Duration.ofMillis(100);
    public static final Duration b = Duration.ofSeconds(1);
    public final opz c;
    public final mrt d;
    public final uwc e;
    public final uvs f;
    public final rtw g;
    public final uun h;
    public final rey i;
    public final boolean j;
    public final boolean k;
    public final zta l;
    public final ihr p;
    public final rpz q;
    private final Context r;
    private vav t;
    private final rrw v;
    public int n = 0;
    public Optional o = Optional.empty();
    private boolean s = false;
    private boolean u = false;
    public final Handler m = new Handler(Looper.getMainLooper());

    public msh(uwc uwcVar, opz opzVar, mrt mrtVar, uvs uvsVar, rtw rtwVar, rey reyVar, ihr ihrVar, rpz rpzVar, rrw rrwVar, zta ztaVar, Context context, ksv ksvVar, uun uunVar) {
        this.e = uwcVar;
        this.c = opzVar;
        this.d = mrtVar;
        this.f = uvsVar;
        this.h = uunVar;
        this.g = rtwVar;
        this.i = reyVar;
        this.j = ksvVar.n(kqv.m);
        this.p = ihrVar;
        this.q = rpzVar;
        this.k = ksvVar.n(kqv.n);
        this.v = rrwVar;
        this.l = ztaVar;
        this.r = context;
    }

    @Override // defpackage.mso
    public final void a() {
        b();
    }

    @Override // defpackage.mso
    public final void b() {
        this.d.m();
        vav vavVar = this.t;
        if (vavVar != null) {
            vavVar.close();
            this.t = null;
        }
        this.o = Optional.empty();
        this.s = false;
        this.n = 0;
        this.u = false;
    }

    @Override // defpackage.mso
    public final boolean c() {
        return this.u;
    }

    @Override // defpackage.mso
    public final /* synthetic */ int d(rfh rfhVar) {
        return lua.n(this, rfhVar);
    }

    @Override // defpackage.mso
    public final void e(final phh phhVar, final boolean z, final Runnable runnable) {
        if (this.d.o()) {
            this.u = true;
            this.t = this.f.gB(new vay() { // from class: msg
                @Override // defpackage.vay
                public final void a(Object obj) {
                    msh mshVar = this.a;
                    if (((Boolean) mshVar.e.d()).booleanValue()) {
                        if (mshVar.o.isEmpty()) {
                            mshVar.o = Optional.of(Instant.now());
                        }
                        uvs uvsVar = mshVar.f;
                        uvsVar.d();
                        if (mshVar.n < ((Integer) uvsVar.d()).intValue()) {
                            pfx pfxVar = new pfx();
                            rty rtyVar = (rty) mshVar.g.a();
                            Duration duration = msh.a;
                            rtyVar.f(duration);
                            rtyVar.h(duration);
                            boolean z2 = mshVar.j;
                            Optional optionalEmpty = Optional.empty();
                            if (z2) {
                                mrt mrtVar = mshVar.d;
                                Optional optionalK = mrtVar.l().k();
                                if (optionalK.isPresent()) {
                                    optionalEmpty = Optional.of(mshVar.i.i(((rew) optionalK.get()).b, mrtVar.a()));
                                }
                            }
                            Optional optional = optionalEmpty;
                            if (mshVar.k) {
                                mshVar.p.N.n();
                                mshVar.q.d(R.raw.camera_shutter, 0.6f, 1);
                            }
                            Runnable runnable2 = runnable;
                            boolean z3 = z;
                            phh phhVar2 = phhVar;
                            mshVar.c.d(phhVar2, pfxVar, new opy(phhVar2.h(), phhVar2.k(), z3, rtyVar, optional)).c(runnable2, mshVar.h);
                            mshVar.n++;
                        }
                        if (mshVar.o.isPresent()) {
                            long millis = Duration.between(Instant.now(), ((Instant) mshVar.o.get()).plus(msh.b)).toMillis();
                            if (millis <= 0) {
                                mshVar.f();
                            } else {
                                mshVar.m.postDelayed(new mec(mshVar, 20), millis);
                            }
                        }
                    }
                }
            }, this.h);
        }
    }

    public final void f() {
        if (this.n != 1) {
            this.v.h(this.r.getString(R.string.mid_capture));
        } else {
            if (this.s) {
                return;
            }
            this.v.h(this.r.getString(R.string.all_faces_covered));
            this.s = true;
        }
    }
}
