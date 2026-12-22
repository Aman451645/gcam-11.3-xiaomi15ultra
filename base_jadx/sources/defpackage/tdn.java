package defpackage;

import android.view.ViewStub;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tdn implements tdx {
    private final svd a;
    private final adsx b;
    private final nlh c;
    private final ksv d;
    private final nzh e;

    public tdn(svd svdVar, adsx adsxVar, ksv ksvVar, nzh nzhVar, nlh nlhVar) {
        this.a = svdVar;
        this.b = adsxVar;
        this.d = ksvVar;
        this.e = nzhVar;
        this.c = nlhVar;
    }

    @Override // defpackage.tdx
    public final void a() {
        if (this.d.n(kqt.aZ)) {
            ViewStub viewStub = (ViewStub) ((taa) this.b).a().n.u(R.id.camera_remote_control_layout_stub);
            svd svdVar = this.a;
            nlh nlhVar = this.c;
            svdVar.d = viewStub;
            svdVar.j = nlhVar;
            this.e.l(svdVar);
        }
    }
}
