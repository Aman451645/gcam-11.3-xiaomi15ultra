package defpackage;

import android.app.Activity;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.widget.ImageButton;
import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.android.apps.camera.bottombar.CameraSwitchButton;
import com.google.android.apps.camera.bottombar.PauseResumeButton;
import com.google.android.apps.camera.bottombar.SnapshotButton;
import com.google.android.apps.camera.bottombar.ThumbnailView;
import com.google.android.apps.camera.composeshutter.ComposeSnapshotButton;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jcu implements sqa {
    private final uvs A;
    private boolean C;
    private final qiq D;
    public final BottomBar a;
    public final CameraSwitchButton b;
    public final ThumbnailView c;
    public final uvs d;
    public final uvs e;
    public final uvs f;
    public final uun g;
    public final swj h;
    public final nsg i;
    public tfc l;
    public ymt m;
    public ymt n;
    public uvs o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public final List u;
    public Runnable v;
    public final uul w;
    public final ksv x;
    public final gtl y;
    private final uvs z;
    private final Set B = new HashSet();
    public final Object j = new Object();
    public spy k = spy.b;

    public jcu(BottomBar bottomBar, ksv ksvVar, uvs uvsVar, uvs uvsVar2, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, uvs uvsVar7, uvs uvsVar8, uul uulVar, uun uunVar, swj swjVar, obt obtVar, qiq qiqVar, nsg nsgVar) {
        ylm ylmVar = ylm.a;
        this.m = ylmVar;
        this.n = ylmVar;
        this.o = new uvk(Boolean.FALSE);
        this.u = new CopyOnWriteArrayList();
        this.v = new hji(5);
        this.y = new jct(this);
        this.a = bottomBar;
        this.x = ksvVar;
        this.D = qiqVar;
        this.i = nsgVar;
        this.d = uvsVar;
        this.z = uvsVar2;
        this.A = uvsVar3;
        this.e = uvsVar5;
        this.f = uvsVar6;
        this.w = uulVar;
        this.g = uunVar;
        this.h = swjVar;
        CameraSwitchButton cameraSwitchButton = bottomBar.o;
        this.b = cameraSwitchButton;
        cameraSwitchButton.c = obtVar;
        this.c = bottomBar.n;
        this.l = tfc.UNINITIALIZED;
        uvsVar4.getClass();
        jvv jvvVar = new jvv(uvsVar4, 1);
        jcm jcmVar = bottomBar.u;
        jcmVar.c = jvvVar;
        int i = 20;
        jcmVar.d = new fal(this, i);
        ird irdVar = new ird(bottomBar, 18);
        zuj zujVar = zuj.INSTANCE;
        uulVar.e(uvsVar4.gB(irdVar, zujVar));
        uulVar.e(uvsVar2.gB(new imn(bottomBar, 5), zujVar));
        uulVar.e(ufz.cz(uvsVar7, uvsVar8).gB(new ird(this, 19), uunVar));
        uulVar.e(uvsVar3.gB(new ird(this, i), uunVar));
    }

    private final ymt F() {
        return (mez.a.contains(this.l) && !((Boolean) ((uvk) this.A).c).booleanValue() && this.m.h() && this.C) ? this.m : ylm.a;
    }

    public final void A(tfc tfcVar, boolean z) {
        Object ymzVar;
        ymz ymzVar2;
        this.l = tfcVar;
        ThumbnailView thumbnailView = this.c;
        if (thumbnailView != null) {
            if (tfcVar == tfc.SERENGETI || tfcVar == tfc.IMAX) {
                ufz.cL(thumbnailView.a, sda.c);
            } else {
                ufz.cL(thumbnailView.a, sda.b);
            }
        }
        BottomBar bottomBar = this.a;
        if (z) {
            jcl jclVar = jcl.a;
            ymt ymtVarD = d();
            jcl jclVar2 = jcl.b;
            if (this.t) {
                thumbnailView.getClass();
                ymzVar2 = new ymz(thumbnailView);
            } else {
                ImageButton imageButtonJ = bottomBar.j();
                imageButtonJ.getClass();
                ymzVar2 = new ymz(imageButtonJ);
            }
            jcl jclVar3 = jcl.c;
            ImageButton imageButtonK = bottomBar.k();
            imageButtonK.getClass();
            bottomBar.r(yvb.k(jclVar, ymtVarD, jclVar2, ymzVar2, jclVar3, new ymz(imageButtonK)), false);
            return;
        }
        bottomBar.A(true);
        tfc tfcVar2 = tfc.UNINITIALIZED;
        switch (tfcVar.ordinal()) {
            case 0:
            case Barcode.CALENDAR_EVENT /* 11 */:
                throw new UnsupportedOperationException("Unsupported application mode ".concat(String.valueOf(String.valueOf(tfcVar))));
            case 1:
            case 2:
            case 6:
            case Barcode.WIFI /* 9 */:
            case Barcode.GEO /* 10 */:
            case 14:
            case 15:
                jcl jclVar4 = jcl.a;
                ymt ymtVarD2 = d();
                jcl jclVar5 = jcl.b;
                thumbnailView.getClass();
                ymz ymzVar3 = new ymz(thumbnailView);
                CameraSwitchButton cameraSwitchButton = this.b;
                jcl jclVar6 = jcl.c;
                cameraSwitchButton.getClass();
                bottomBar.r(yvb.l(jclVar4, ymtVarD2, jclVar5, ymzVar3, jclVar6, new ymz(cameraSwitchButton), jcl.d, F()), true);
                break;
            case 3:
            case 4:
            case 5:
            case Barcode.DRIVER_LICENSE /* 12 */:
            case 16:
                jcl jclVar7 = jcl.a;
                ymt ymtVarD3 = d();
                jcl jclVar8 = jcl.b;
                thumbnailView.getClass();
                bottomBar.r(yvb.j(jclVar7, ymtVarD3, jclVar8, new ymz(thumbnailView)), true);
                break;
            case 7:
            case 8:
                CameraSwitchButton cameraSwitchButton2 = this.b;
                jcl jclVar9 = jcl.c;
                cameraSwitchButton2.getClass();
                bottomBar.r(yvb.i(jclVar9, new ymz(cameraSwitchButton2)), true);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                jcl jclVar10 = jcl.a;
                ymt ymtVarD4 = d();
                jcl jclVar11 = jcl.b;
                thumbnailView.getClass();
                ymz ymzVar4 = new ymz(thumbnailView);
                ksv ksvVar = this.x;
                jcl jclVar12 = jcl.c;
                if (ksvVar.n(kph.U)) {
                    CameraSwitchButton cameraSwitchButton3 = this.b;
                    cameraSwitchButton3.getClass();
                    ymzVar = new ymz(cameraSwitchButton3);
                } else {
                    ymzVar = ylm.a;
                }
                bottomBar.r(yvb.l(jclVar10, ymtVarD4, jclVar11, ymzVar4, jclVar12, ymzVar, jcl.d, F()), true);
                break;
            case 17:
                if (!this.x.n(kpb.C)) {
                    jcl jclVar13 = jcl.b;
                    thumbnailView.getClass();
                    bottomBar.r(yvb.i(jclVar13, new ymz(thumbnailView)), true);
                } else {
                    jcl jclVar14 = jcl.a;
                    ymt ymtVarD5 = d();
                    jcl jclVar15 = jcl.b;
                    thumbnailView.getClass();
                    bottomBar.r(yvb.k(jclVar14, ymtVarD5, jclVar15, new ymz(thumbnailView), jcl.d, F()), true);
                }
                break;
            case 18:
            case 19:
                jcl jclVar16 = jcl.a;
                ymt ymtVarD6 = d();
                jcl jclVar17 = jcl.b;
                thumbnailView.getClass();
                bottomBar.r(yvb.k(jclVar16, ymtVarD6, jclVar17, new ymz(thumbnailView), jcl.d, F()), true);
                break;
        }
        if (mez.a.contains(tfcVar)) {
            f(jcv.d);
        } else {
            e(jcv.d);
        }
    }

    public final void B(boolean z) {
        if (!this.x.n(kqu.A) || !z) {
            this.a.z();
        } else {
            BottomBar bottomBar = this.a;
            bottomBar.r(yvb.i(jcl.c, ymt.j(bottomBar.n())), true);
        }
    }

    public final void C(boolean z) {
        if (!this.p) {
            this.a.A(true);
        }
        ymt ymtVarJ = ymt.j(this.c);
        Object objJ = z ? ymt.j(this.b) : ylm.a;
        BottomBar bottomBar = this.a;
        jcl jclVar = jcl.a;
        ymt ymtVarD = d();
        jcl jclVar2 = jcl.b;
        jcl jclVar3 = jcl.c;
        bottomBar.r(yvb.l(jclVar, ymtVarD, jclVar2, ymtVarJ, jclVar3, objJ, jcl.d, F()), true);
        PauseResumeButton pauseResumeButtonO = bottomBar.o();
        pauseResumeButtonO.a();
        pauseResumeButtonO.refreshDrawableState();
        if (((Boolean) this.d.d()).booleanValue() || ((Boolean) this.z.d()).booleanValue()) {
            bottomBar.s(jclVar3, ymt.j(this.b));
        } else {
            bottomBar.s(jclVar3, ylm.a);
        }
        this.q = false;
    }

    public final void D(gtl gtlVar) {
        synchronized (this.j) {
            this.u.add(gtlVar);
        }
    }

    public final void E(gtl gtlVar) {
        synchronized (this.j) {
            this.u.remove(gtlVar);
        }
    }

    public final vav a() {
        o(4);
        return new iln(this, 6);
    }

    public final ymt d() {
        return ((Boolean) this.o.d()).booleanValue() ? this.n : ylm.a;
    }

    public final void e(jcv jcvVar) {
        this.B.add(jcvVar);
        this.C = false;
        this.a.B(jcl.d, ylm.a);
    }

    public final void f(jcv jcvVar) {
        if (this.C) {
            return;
        }
        Set set = this.B;
        set.remove(jcvVar);
        if (set.isEmpty()) {
            this.C = true;
            this.a.B(jcl.d, F());
        }
    }

    public final void g() {
        if (this.q) {
            this.a.s(jcl.d, this.m);
        }
        BottomBar bottomBar = this.a;
        if (((Activity) bottomBar.getContext()).isInMultiWindowMode() && tfn.l(bottomBar.getContext())) {
            bottomBar.s(jcl.d, this.m);
            this.r = true;
        }
        bottomBar.s(jcl.c, ylm.a);
        bottomBar.x(jcl.d);
    }

    public final void h() {
        if (((Optional) this.e.d()).isEmpty()) {
            this.a.x(jcl.b);
            return;
        }
        this.t = true;
        this.a.B(jcl.b, ymt.j(this.c));
        this.v.run();
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        this.k = spyVar;
        if (spyVar == spy.d || spyVar == spy.c) {
            this.a.s(jcl.d, this.m);
            this.r = true;
            return;
        }
        if (spyVar == spy.b || spyVar == spy.f) {
            BottomBar bottomBar = this.a;
            if (((Activity) bottomBar.getContext()).isInMultiWindowMode()) {
                bottomBar.post(new ihm(this, 14));
                return;
            }
        }
        if (this.q && this.s) {
            this.a.s(jcl.c, ylm.a);
            this.s = false;
        }
        if (this.r) {
            this.a.s(jcl.d, ylm.a);
            this.r = false;
        }
    }

    public final void i() {
        BottomBar bottomBar = this.a;
        bottomBar.z();
        bottomBar.A(false);
        e(jcv.b);
    }

    public final void j() {
        PauseResumeButton pauseResumeButtonO = this.a.o();
        if (pauseResumeButtonO.d == null || pauseResumeButtonO.b) {
            pauseResumeButtonO.d = pauseResumeButtonO.a.getResources().getDrawable(R.drawable.resume_center_circle, null);
        }
        pauseResumeButtonO.setImageDrawable(pauseResumeButtonO.d);
        pauseResumeButtonO.c = true;
        pauseResumeButtonO.setContentDescription(pauseResumeButtonO.getResources().getString(R.string.resume_video_recording));
        pauseResumeButtonO.refreshDrawableState();
    }

    public final void k(boolean z) {
        CameraSwitchButton cameraSwitchButton = this.b;
        cameraSwitchButton.setEnabled(false);
        cameraSwitchButton.setContentDescription(z ? cameraSwitchButton.getResources().getString(R.string.camera_id_front_desc) : cameraSwitchButton.getResources().getString(R.string.camera_id_back_desc));
        cameraSwitchButton.setEnabled(true);
    }

    public final void l() {
        this.a.o().a();
    }

    public final void m(boolean z) {
        this.b.setEnabled(z);
    }

    public final void n(boolean z) {
        BottomBar bottomBar = this.a;
        bottomBar.setClickable(z);
        bottomBar.setPressed(false);
    }

    public final void o(int i) {
        this.a.setImportantForAccessibility(i);
    }

    public final void p(boolean z) {
        this.p = z;
        this.a.y();
    }

    public final void q(boolean z) {
        this.a.post(new gpj(this, z, 5));
    }

    public final void r(boolean z) {
        View viewH = this.a.h();
        if (viewH instanceof SnapshotButton) {
            ((SnapshotButton) viewH).l(z);
        } else if (viewH instanceof ComposeSnapshotButton) {
            ((ComposeSnapshotButton) viewH).e.e(Boolean.valueOf(z));
        }
    }

    public final void s() {
        z(this.l);
        if (!this.D.b && this.l == tfc.PORTRAIT) {
            u();
        }
        f(jcv.b);
    }

    public final void t() {
        f(jcv.c);
        CameraSwitchButton cameraSwitchButton = this.b;
        BottomBar bottomBar = this.a;
        bottomBar.s(jcl.c, ymt.j(cameraSwitchButton));
        bottomBar.v(jcl.d, new ColorDrawable(0));
    }

    public final void u() {
        this.a.r(yvb.i(jcl.b, ymt.j(this.c)), true);
    }

    public final void v() {
        BottomBar bottomBar = this.a;
        bottomBar.r(yvb.j(jcl.b, ymt.j(bottomBar.l()), jcl.c, ymt.j(bottomBar.i())), true);
    }

    public final void w(boolean z) {
        Object objJ;
        ymt ymtVarJ;
        if (!this.p) {
            this.a.A(false);
        }
        if (this.l == tfc.COMICE) {
            objJ = ylm.a;
        } else {
            PauseResumeButton pauseResumeButtonO = this.a.o();
            pauseResumeButtonO.getClass();
            objJ = ymt.j(pauseResumeButtonO);
        }
        Object obj = objJ;
        if (z) {
            View viewH = this.a.h();
            viewH.getClass();
            ymtVarJ = ymt.j(viewH);
        } else {
            ymtVarJ = ylm.a;
        }
        ymt ymtVar = ymtVarJ;
        uvs uvsVar = this.d;
        ymt ymtVarF = ((Boolean) uvsVar.d()).booleanValue() ? F() : ylm.a;
        BottomBar bottomBar = this.a;
        jcl jclVar = jcl.b;
        jcl jclVar2 = jcl.c;
        bottomBar.r(yvb.k(jclVar, obj, jclVar2, ymtVar, jcl.d, ymtVarF), false);
        if (((Activity) bottomBar.getContext()).isInMultiWindowMode() && tfn.l(bottomBar.getContext()) && ((Boolean) uvsVar.d()).booleanValue()) {
            bottomBar.s(jclVar2, ymtVar);
            this.s = true;
        }
        this.q = true;
    }

    public final void x() {
        this.a.r(yvb.i(jcl.b, ymt.j(this.c)), true);
    }

    public final void y() {
        this.b.callOnClick();
    }

    public final void z(tfc tfcVar) {
        A(tfcVar, ((Optional) this.e.d()).isPresent());
    }
}
