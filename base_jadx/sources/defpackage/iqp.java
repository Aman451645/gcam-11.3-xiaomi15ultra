package defpackage;

import android.graphics.Bitmap;
import com.google.android.apps.camera.bottombar.BottomBar;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class iqp extends iqn {
    final /* synthetic */ iqu a;

    public iqp(iqu iquVar) {
        this.a = iquVar;
    }

    @Override // defpackage.iqn, defpackage.rro, defpackage.rrp
    public final void a() {
        Duration duration = iqu.a;
        iqu iquVar = this.a;
        iquVar.i.a(Boolean.TRUE);
        ipf ipfVar = iquVar.g;
        ipfVar.i();
        if (!iquVar.m || ((Boolean) iquVar.l.d()).booleanValue()) {
            ipfVar.o(2, iqu.a);
        }
        BottomBar bottomBar = iquVar.e.a;
        bottomBar.r(yvb.j(jcl.b, ylm.a, jcl.c, ymt.j(bottomBar.i())), true);
        iquVar.f.ab();
        inu inuVar = iquVar.j;
        if (inuVar.a != null && inuVar.e != null) {
            puq puqVar = inuVar.n;
            puqVar.c(inuVar);
            inuVar.c(puqVar.a(), false);
            inuVar.a.setVisibility(0);
            if (inuVar.j.d(vky.b) == 1 || inuVar.d()) {
                inuVar.e.setVisibility(8);
            } else {
                inuVar.e.setVisibility(0);
            }
            inuVar.b(true);
        }
        iquVar.m = true;
    }

    @Override // defpackage.iqn, defpackage.rro, defpackage.rrp
    public final void b() {
        Duration duration = iqu.a;
        iqu iquVar = this.a;
        iquVar.i.a(Boolean.FALSE);
        ipf ipfVar = iquVar.g;
        ipfVar.k();
        ipfVar.f();
        inu inuVar = iquVar.j;
        if (inuVar.a == null || inuVar.c == null) {
            return;
        }
        Bitmap bitmap = inuVar.h;
        if (bitmap != null) {
            bitmap.recycle();
        }
        inuVar.c.setImageDrawable(null);
        inuVar.a.setVisibility(8);
        inuVar.n.f(inuVar);
        inuVar.b(false);
    }

    @Override // defpackage.iqn
    public void c() {
    }

    @Override // defpackage.iqn
    public void d() {
        iqu iquVar = this.a;
        iquVar.h();
        iquVar.q.h("suggestion_all_in_end_to_end_count");
    }
}
