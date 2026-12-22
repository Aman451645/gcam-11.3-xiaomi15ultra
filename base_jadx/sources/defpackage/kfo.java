package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.camera.ui.views.HelpUi;
import com.google.ar.core.R;
import j$.time.Duration;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kfo implements kfl {
    public static final zbb a = zbb.g("kfo");
    private static final Duration q;
    private static final Duration r;
    public final uvs b;
    public final uvs c;
    public final uvs d;
    public final kgc e;
    public final kdg f;
    public final kdi g;
    public final uvs h;
    public final uvs i;
    public final uvs j;
    public boolean k;
    public uul l;
    public Drawable m;
    public Drawable n;
    public final uvs o;
    public final uvs p;
    private final uun s;
    private final adtc t;
    private volatile boolean u;
    private final MainActivityLayout v;
    private final ksv w;
    private final vqi x;
    private final emc y;

    static {
        Duration durationOfSeconds = Duration.ofSeconds(5L);
        durationOfSeconds.getClass();
        q = durationOfSeconds;
        Duration durationOfMillis = Duration.ofMillis(1000L);
        durationOfMillis.getClass();
        r = durationOfMillis;
    }

    public kfo(Context context, pqw pqwVar, ksv ksvVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uun uunVar, kgc kgcVar, kdg kdgVar, kdi kdiVar, MainActivityLayout mainActivityLayout, uvs uvsVar5, uvs uvsVar6, uvs uvsVar7, vqi vqiVar, emc emcVar) {
        ksvVar.getClass();
        uvsVar.getClass();
        uvsVar2.getClass();
        uvsVar3.getClass();
        uunVar.getClass();
        kgcVar.getClass();
        kdgVar.getClass();
        kdiVar.getClass();
        uvsVar5.getClass();
        uvsVar6.getClass();
        uvsVar7.getClass();
        vqiVar.getClass();
        this.w = ksvVar;
        this.b = uvsVar;
        this.c = uvsVar2;
        this.d = uvsVar4;
        this.s = uunVar;
        this.e = kgcVar;
        this.f = kdgVar;
        this.g = kdiVar;
        this.v = mainActivityLayout;
        this.h = uvsVar5;
        this.i = uvsVar6;
        this.j = uvsVar7;
        this.x = vqiVar;
        this.y = emcVar;
        this.t = new adtj(new gid(pqwVar, 14));
        this.l = new uul();
        uvs uvsVarA = uvx.a(uvsVar, uvsVar2);
        uvs uvsVarA2 = uvo.a(new uvu(uvsVarA, new ijj(context, 7), uvsVarA));
        uvsVarA2.getClass();
        this.o = uvsVarA2;
        this.p = uvo.a(uvo.a(new uvu(uvsVar3, new ijd(20), uvsVar3)));
    }

    @Override // defpackage.nyh
    public final boolean D() {
        if (!((Boolean) this.b.d()).booleanValue() || e().contains(ken.c)) {
            return false;
        }
        this.g.d(8);
        return true;
    }

    @Override // defpackage.kfl
    public final void a() {
        this.u = true;
        this.s.c(new kaf(this, 4));
        this.v.h(this);
        d().postDelayed(new kaf(this, 3), r.toMillis());
    }

    public final HelpUi d() {
        return (HelpUi) this.t.a();
    }

    public final Set e() {
        Object objD = this.c.d();
        objD.getClass();
        return jzt.c((keq) objD);
    }

    public final void f() {
        if (this.u) {
            Intent intentW = this.y.w();
            if (intentW.getBooleanExtra("com.google.android.apps.camera.extra.SHOW_COACH_TOOLTIP", false)) {
                if (!(this.c.d() instanceof kep)) {
                    this.e.p(d().c(), q);
                }
                intentW.removeExtra("com.google.android.apps.camera.extra.SHOW_COACH_TOOLTIP");
            }
        }
    }

    public final void g(List list) {
        float dimension;
        if (this.u) {
            boolean z = false;
            Object obj = list.get(0);
            obj.getClass();
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            Object obj2 = list.get(1);
            obj2.getClass();
            spy spyVar = (spy) obj2;
            Object obj3 = list.get(2);
            obj3.getClass();
            sqb sqbVar = (sqb) obj3;
            Object obj4 = list.get(3);
            obj4.getClass();
            boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
            if (spyVar == spy.a && sqbVar == sqb.PORTRAIT) {
                z = true;
            }
            HelpUi helpUiD = d();
            if (zBooleanValue || z) {
                dimension = zBooleanValue2 ? helpUiD.getResources().getDimension(R.dimen.icon_translation_snap_review) : helpUiD.getResources().getDimension(R.dimen.icon_translation);
            } else {
                dimension = 0.0f;
            }
            helpUiD.setTranslationX(dimension);
        }
    }

    public final void h(String str) {
        if (this.u) {
            d().c().setContentDescription(str);
        }
    }

    @Override // defpackage.sqa
    public final void hB(sqb sqbVar) {
        if (!this.u || sqbVar == null) {
            return;
        }
        d().g(sqbVar);
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hG(spy spyVar, sqb sqbVar) {
    }

    public final void i(List list) {
        if (this.u) {
            Object obj = list.get(0);
            obj.getClass();
            final boolean zBooleanValue = ((Boolean) obj).booleanValue();
            Object obj2 = list.get(1);
            obj2.getClass();
            final keq keqVar = (keq) obj2;
            if (zBooleanValue || !(keqVar instanceof kem)) {
                this.e.l();
            }
            Set setC = jzt.c(keqVar);
            if (!setC.contains(ken.a)) {
                this.e.s(1);
            }
            if (!setC.contains(ken.b)) {
                this.e.s(2);
            }
            this.s.c(new Runnable() { // from class: kfm
                @Override // java.lang.Runnable
                public final void run() {
                    final kfo kfoVar = this.a;
                    final boolean z = zBooleanValue;
                    HelpUi helpUiD = kfoVar.d();
                    Drawable drawable = null;
                    if (z) {
                        helpUiD.c().setBackgroundResource(R.drawable.coach_icon_active_background);
                        Drawable drawable2 = kfoVar.n;
                        if (drawable2 == null) {
                            adyi.c("activeIcon");
                        } else {
                            drawable = drawable2;
                        }
                        helpUiD.j(drawable);
                    } else {
                        helpUiD.c().setBackgroundResource(0);
                        Drawable drawable3 = kfoVar.m;
                        if (drawable3 == null) {
                            adyi.c("baseIcon");
                        } else {
                            drawable = drawable3;
                        }
                        helpUiD.j(drawable);
                        kfoVar.k = false;
                    }
                    final keq keqVar2 = keqVar;
                    helpUiD.setVisibility(true == (keqVar2 instanceof kep) ? 8 : 0);
                    boolean z2 = keqVar2 instanceof kem;
                    float f = 1.0f;
                    if (!z2 && (!z || jzt.c(keqVar2).contains(ken.c))) {
                        f = 0.3f;
                    }
                    helpUiD.setAlpha(f);
                    helpUiD.c().setImportantForAccessibility(true != z2 ? 2 : 1);
                    helpUiD.c().setOnClickListener(new View.OnClickListener() { // from class: kfn
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            kfo kfoVar2 = kfoVar;
                            keq keqVar3 = keqVar2;
                            Set setC2 = jzt.c(keqVar3);
                            if (z) {
                                if (setC2.contains(ken.c)) {
                                    return;
                                }
                                kfoVar2.g.d(6);
                            } else {
                                if (keqVar3 instanceof kem) {
                                    kfoVar2.f.a();
                                    return;
                                }
                                if (setC2.contains(ken.a)) {
                                    ((zaz) kfo.a.c().O(1197)).s("Network unavailable. Cannot enable Camera Coach.");
                                    kfoVar2.l.e(kfoVar2.e.r(1, null));
                                } else if (setC2.contains(ken.b)) {
                                    ((zaz) kfo.a.c().O(1196)).s("Guided frame is active. Cannot enable Camera Coach.");
                                    kfoVar2.l.e(kfoVar2.e.r(2, null));
                                }
                            }
                        }
                    });
                }
            });
        }
    }

    public final void j(boolean z) {
        if (this.u) {
            if (!z || this.k) {
                d().k(false, true);
            } else {
                d().k(true, true);
                this.k = true;
            }
        }
    }

    public final boolean k() {
        return this.w.n(kqr.r);
    }

    @Override // defpackage.nzq
    public final void q() {
        this.l.close();
    }

    @Override // defpackage.nzs
    public final void r() {
        uul uulVar = new uul();
        this.l = uulVar;
        uvs uvsVar = this.b;
        uvs uvsVarA = uvx.a(uvsVar, this.c);
        int i = 14;
        imn imnVar = new imn(this, i);
        uun uunVar = this.s;
        uulVar.e(uvsVarA.gB(imnVar, uunVar));
        this.l.e(this.o.gB(new imn(this, 15), uunVar));
        this.l.e(uvx.a(this.d, this.h, this.i, this.j).gB(new kmr(this, 1), uunVar));
        this.l.e(new iln(this, i));
        if (k()) {
            this.l.e(this.p.gB(new imn(this, 16), uunVar));
        }
        vqi vqiVar = this.x;
        uul uulVar2 = this.l;
        uvs uvsVarA2 = uvo.a(new uvu(uvsVar, new ijj(this, 8), uvsVar));
        uvsVarA2.getClass();
        vqiVar.m(uulVar2, uvsVarA2, new kaf(this, 5));
        f();
    }
}
