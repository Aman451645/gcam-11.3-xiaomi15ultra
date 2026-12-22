package defpackage;

import android.content.Context;
import android.view.ViewPropertyAnimator;
import com.google.android.apps.camera.optionsbar.view.TimerWidget;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class prz implements vav, sqa {
    private static final psm n = psm.b;
    public final Executor a;
    public final uul b;
    public final uvs c;
    public final uvs d;
    public final uvs e;
    public final boolean f;
    public final uvs g;
    public final uvs h;
    public final uvs i;
    public final psh j;
    public yrp k;
    public pud l;
    public TimerWidget m;
    private final Context o;
    private final uwc p;
    private final uvs q;
    private final psl r;
    private final AtomicBoolean s = new AtomicBoolean();
    private spy t = spy.b;
    private ViewPropertyAnimator u;
    private final rrw v;

    public prz(Context context, psl pslVar, uwc uwcVar, Executor executor, uvs uvsVar, iil iilVar, uvs uvsVar2, uvs uvsVar3, ksv ksvVar, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, uvs uvsVar7, psh pshVar, rrw rrwVar, uvs uvsVar8) {
        this.o = context;
        this.b = iilVar.h().d();
        this.r = pslVar;
        this.p = uwcVar;
        this.a = executor;
        this.c = uvsVar;
        this.d = uvsVar2;
        this.e = uvsVar3;
        boolean z = false;
        if ((ksvVar.n(kqt.bo) || ksvVar.n(krj.E)) && ((Boolean) uvsVar4.d()).booleanValue()) {
            z = true;
        }
        this.f = z;
        this.q = uvsVar5;
        this.g = uvsVar6;
        this.h = uvsVar7;
        this.j = pshVar;
        this.v = rrwVar;
        this.i = uvsVar8;
    }

    private final void g(boolean z, boolean z2) {
        ViewPropertyAnimator viewPropertyAnimator = this.u;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
            this.u = null;
        }
        float f = true != z2 ? 0.0f : 1.0f;
        TimerWidget timerWidget = this.m;
        if (!z) {
            timerWidget.setAlpha(f);
            this.m.setVisibility(true != z2 ? 8 : 0);
        } else {
            ViewPropertyAnimator viewPropertyAnimatorWithEndAction = timerWidget.animate().alpha(f).setDuration(300L).setInterpolator(new ekm()).withStartAction(new gpj(this, z2, 13)).withEndAction(new gpj(this, z2, 14));
            this.u = viewPropertyAnimatorWithEndAction;
            viewPropertyAnimatorWithEndAction.start();
        }
    }

    private final boolean h() {
        return this.t.equals(spy.d);
    }

    public final void a(boolean z) {
        if (this.s.get()) {
            g(z, false);
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }

    public final void d(boolean z) {
        if (h() && ((tfc) this.c.d()).c()) {
            if (this.s.compareAndSet(false, true)) {
                e();
                uul uulVar = this.b;
                uwc uwcVar = this.p;
                prn prnVar = new prn(this, 5);
                Executor executor = this.a;
                uulVar.e(uwcVar.gB(prnVar, executor));
                uulVar.e(uvo.a(this.q).gB(new prn(this, 6), executor));
            }
            g(z, true);
        }
    }

    public final void e() {
        if (this.m != null) {
            psc pscVarD = noj.D(this.r, this.o.getResources());
            uun.a();
            psm psmVar = (psm) ((yyv) this.k).d.get(this.p.d());
            if (psmVar == null) {
                psmVar = n;
            }
            pso psoVar = new pso() { // from class: pry
                @Override // defpackage.pso
                public final void N(psm psmVar2, pse pseVar, int i) {
                    if (pseVar.equals(pse.u)) {
                        this.a.j.N(psmVar2, pseVar, 3);
                    }
                }
            };
            pud pudVar = new pud(this.m.getContext(), pscVarD, psmVar, psoVar, null, null, 0, true, this.v);
            this.l = pudVar;
            TimerWidget timerWidget = this.m;
            pud pudVar2 = timerWidget.a;
            if (pudVar2 != null) {
                timerWidget.a().removeView(pudVar2);
            }
            timerWidget.a = pudVar;
            timerWidget.a().addView(pudVar);
            this.l.k();
            this.l.j();
        }
    }

    public final void f(boolean z) {
        Object objD = this.q.d();
        knt kntVar = knt.b;
        if (!h() || !((tfc) this.c.d()).c() || ((Boolean) this.d.d()).booleanValue() || ((Boolean) this.e.d()).booleanValue() || ((Boolean) this.g.d()).booleanValue() || ((Boolean) this.h.d()).booleanValue() || ((Boolean) this.i.d()).booleanValue() || objD == kntVar) {
            a(z);
        } else {
            d(z);
        }
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        this.t = spyVar;
        f(false);
    }
}
