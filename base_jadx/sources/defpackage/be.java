package defpackage;

import android.os.Handler;
import android.view.View;
import android.view.Window;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class be extends bj implements dwa, dwb, dvu, dvv, ems, nb, od, gie, cc, dyc {
    final /* synthetic */ bf a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public be(bf bfVar) {
        super(bfVar, bfVar, new Handler());
        this.a = bfVar;
    }

    @Override // defpackage.elh
    public final elc G() {
        return this.a.d;
    }

    @Override // defpackage.ems
    public final emr J() {
        return this.a.J();
    }

    @Override // defpackage.bj, defpackage.bh
    public final View a(int i) {
        return this.a.findViewById(i);
    }

    @Override // defpackage.gie
    public final iwr al() {
        return this.a.al();
    }

    @Override // defpackage.bj, defpackage.bh
    public final boolean b() {
        Window window = this.a.getWindow();
        return (window == null || window.peekDecorView() == null) ? false : true;
    }

    @Override // defpackage.od
    public final oc c() {
        return this.a.h;
    }

    @Override // defpackage.dwa
    public final void d(dxp dxpVar) {
        this.a.d(dxpVar);
    }

    @Override // defpackage.dwa
    public final void e(dxp dxpVar) {
        this.a.e(dxpVar);
    }

    @Override // defpackage.cc
    public final void f() {
    }

    @Override // defpackage.nb
    public final vz g() {
        return this.a.g();
    }
}
