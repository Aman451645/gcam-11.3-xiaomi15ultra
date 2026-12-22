package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.os.SystemClock;
import android.view.View;
import com.google.android.apps.camera.ui.views.HelpUi;
import com.google.ar.core.R;
import j$.time.Duration;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kgg implements kgc {
    public static final rhc a = new rhc("pref_burrata_chip_expanded_key", Boolean.TRUE);
    private static final Duration l;
    private static final Duration m;
    public final Activity b;
    public final adsx c;
    public vav d;
    public volatile boolean e;
    public kgf f;
    public final Set g;
    public final nlh h;
    public final rgt i;
    public final rgt j;
    public final pqw k;
    private final uun n;
    private final uvs o;
    private final uvs p;
    private vav q;
    private final ArrayList r;
    private final stf s;
    private final stf t;

    static {
        Duration durationOfSeconds = Duration.ofSeconds(3L);
        durationOfSeconds.getClass();
        l = durationOfSeconds;
        Duration durationOfSeconds2 = Duration.ofSeconds(3L);
        durationOfSeconds2.getClass();
        m = durationOfSeconds2;
    }

    public kgg(Activity activity, nlh nlhVar, ufz ufzVar, pqw pqwVar, uun uunVar, uvs uvsVar, rgt rgtVar, rgt rgtVar2, uvs uvsVar2, adsx adsxVar) {
        nlhVar.getClass();
        ufzVar.getClass();
        pqwVar.getClass();
        uunVar.getClass();
        uvsVar.getClass();
        rgtVar.getClass();
        rgtVar2.getClass();
        uvsVar2.getClass();
        adsxVar.getClass();
        this.b = activity;
        this.h = nlhVar;
        this.k = pqwVar;
        this.n = uunVar;
        this.o = uvsVar;
        this.i = rgtVar;
        this.j = rgtVar2;
        this.p = uvsVar2;
        this.c = adsxVar;
        this.r = new ArrayList();
        sth sthVar = new sth();
        sthVar.e = activity.getString(R.string.coach_panel_network_error);
        sthVar.h = activity;
        sthVar.j = 12;
        sthVar.a = false;
        sthVar.b = 3000;
        this.s = sthVar.a();
        sth sthVar2 = new sth();
        sthVar2.e = activity.getString(R.string.coach_panel_guided_frame_error);
        sthVar2.h = activity;
        sthVar2.j = 12;
        sthVar2.a = false;
        sthVar2.b = 3000;
        this.t = sthVar2.a();
        this.g = new LinkedHashSet();
    }

    @Override // defpackage.kgc
    public final vav a(adxj adxjVar) {
        this.g.add(adxjVar);
        return new ioh(this, adxjVar, 16);
    }

    @Override // defpackage.rer
    public final /* synthetic */ void b(rfe rfeVar) {
    }

    @Override // defpackage.rer
    public final void c(rfe rfeVar) {
        rfeVar.getClass();
        if (((Boolean) this.p.d()).booleanValue() || this.e || this.k.f("coach_icon_tooltip") >= 3 || (this.o.d() instanceof kep)) {
            return;
        }
        HelpUi helpUi = (HelpUi) this.b.findViewById(R.id.gemini_icon);
        HelpUi.HelpButton helpButtonC = helpUi != null ? helpUi.c() : null;
        if (helpButtonC != null) {
            ArrayList arrayList = this.r;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            arrayList.add(Long.valueOf(jElapsedRealtime));
            while (!arrayList.isEmpty() && jElapsedRealtime - ((Number) aarh.aI(arrayList)).longValue() > m.toMillis()) {
                arrayList.remove(0);
            }
            if (arrayList.size() >= 3) {
                p(helpButtonC, l);
                arrayList.clear();
            }
        }
    }

    @Override // defpackage.rer
    public final /* synthetic */ void d(rfe rfeVar, rfh rfhVar) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void e(rfe rfeVar, syg sygVar) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void g(Bitmap bitmap) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void h(rfe rfeVar, Bitmap bitmap, int i) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void hk(long j) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void i(rfe rfeVar, vaw vawVar) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void j(rfe rfeVar, rez rezVar, rfi rfiVar) {
    }

    @Override // defpackage.rer
    public final /* synthetic */ void k(rfe rfeVar) {
    }

    @Override // defpackage.kgc
    public final void l() {
        vav vavVar = this.d;
        if (vavVar != null) {
            vavVar.close();
        }
    }

    @Override // defpackage.kgc
    public final void m() {
        vav vavVar = this.q;
        if (vavVar != null) {
            vavVar.close();
        }
    }

    @Override // defpackage.kgc
    public final void n(View view) {
        view.getClass();
        this.n.c(new kgj(this, view, 1, null));
    }

    @Override // defpackage.kgc
    public final void o() {
        kgf kgfVar = this.f;
        if (kgfVar == null) {
            adyi.c("geminiCoachGuidanceChip");
            kgfVar = null;
        }
        if (kgfVar.g) {
            s(3);
        }
    }

    @Override // defpackage.kgc
    public final void p(View view, Duration duration) {
        view.getClass();
        duration.getClass();
        this.n.c(new idb(this, view, duration, 17, (short[]) null));
    }

    @Override // defpackage.kgc
    public final void q(View view) {
        pqw pqwVar = this.k;
        if (pqwVar.f("coach_guidance_next_step_tooltip") <= 0) {
            syb sybVarCl = ufz.cl(this.b.getString(R.string.coach_next_step_tooltip_text));
            sybVarCl.d(view, 0);
            sybVarCl.n();
            sybVarCl.i();
            sybVarCl.k = this.h;
            sybVarCl.l = 4;
            sybVarCl.j();
            sybVarCl.k();
            sybVarCl.g = true;
            this.q = sybVarCl.a();
            pqwVar.h("coach_guidance_next_step_tooltip");
        }
    }

    @Override // defpackage.kgc
    public final vav r(int i, kdn kdnVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return this.h.a(this.s);
        }
        if (i2 == 1) {
            return this.h.a(this.t);
        }
        if (kdnVar == null) {
            return new imu(12);
        }
        kgf kgfVar = this.f;
        kgf kgfVar2 = null;
        if (kgfVar == null) {
            adyi.c("geminiCoachGuidanceChip");
            kgfVar = null;
        }
        kgfVar.l(kdnVar.d);
        kgf kgfVar3 = this.f;
        if (kgfVar3 == null) {
            adyi.c("geminiCoachGuidanceChip");
            kgfVar3 = null;
        }
        String str = kdnVar.e;
        int i3 = 0;
        boolean z = kdnVar.b == kdnVar.c + (-1);
        kgfVar3.b.setText(str);
        kgfVar3.g = z;
        kgfVar3.v();
        kgfVar3.u(false);
        kgf kgfVar4 = this.f;
        if (kgfVar4 == null) {
            adyi.c("geminiCoachGuidanceChip");
            kgfVar4 = null;
        }
        kgfVar4.h = new jnt(kdnVar, 9);
        kdnVar.a.e(new kgd(this, i3));
        nlh nlhVar = this.h;
        kgf kgfVar5 = this.f;
        if (kgfVar5 == null) {
            adyi.c("geminiCoachGuidanceChip");
        } else {
            kgfVar2 = kgfVar5;
        }
        return nlhVar.a(kgfVar2);
    }

    @Override // defpackage.kgc
    public final void s(int i) {
        int i2 = i - 1;
        if (i2 == 0) {
            this.h.f(this.s);
            return;
        }
        nlh nlhVar = this.h;
        if (i2 == 1) {
            nlhVar.f(this.t);
            return;
        }
        kgf kgfVar = this.f;
        if (kgfVar == null) {
            adyi.c("geminiCoachGuidanceChip");
            kgfVar = null;
        }
        nlhVar.f(kgfVar);
    }
}
