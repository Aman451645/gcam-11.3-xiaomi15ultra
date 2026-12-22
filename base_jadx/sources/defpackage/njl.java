package defpackage;

import com.google.android.apps.camera.bottombar.BottomBar;
import com.google.android.apps.camera.bottombar.ThumbnailView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class njl extends njj {
    final /* synthetic */ njm b;

    public njl(njm njmVar) {
        this.b = njmVar;
    }

    @Override // defpackage.njj, defpackage.rro, defpackage.rrp
    public final void a() {
        njm njmVar = this.b;
        njmVar.f.o();
        ssn ssnVar = njmVar.h;
        ssnVar.s(false);
        ssnVar.k();
        jcu jcuVar = njmVar.e;
        boolean zK = njmVar.g.k();
        jcuVar.c.setClickable(false);
        BottomBar bottomBar = jcuVar.a;
        sqb sqbVar = bottomBar.q;
        boolean z = sqbVar == sqb.REVERSE_LANDSCAPE || sqbVar == sqb.LANDSCAPE;
        if (zK) {
            z = !z;
        }
        bottomBar.A(z);
        bottomBar.r(yvb.i(jcl.c, ymt.j(bottomBar.i())), true);
        njmVar.d.ah();
    }

    @Override // defpackage.njj, defpackage.rro, defpackage.rrp
    public final void b() {
        njm njmVar = this.b;
        njmVar.f.n();
        ssn ssnVar = njmVar.h;
        ssnVar.s(true);
        ssnVar.u();
        jcu jcuVar = njmVar.e;
        ThumbnailView thumbnailView = jcuVar.c;
        thumbnailView.setClickable(true);
        BottomBar bottomBar = jcuVar.a;
        bottomBar.A(true);
        bottomBar.r(yvb.i(jcl.b, ymt.j(thumbnailView)), true);
        njmVar.d.D();
    }

    @Override // defpackage.njj
    public void d() {
    }
}
