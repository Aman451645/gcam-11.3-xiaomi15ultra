package defpackage;

import android.graphics.PointF;
import android.view.View;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class tlc implements nsf {
    final /* synthetic */ tld a;

    public tlc(tld tldVar) {
        this.a = tldVar;
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void a(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void b(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void c(boolean z) {
    }

    @Override // defpackage.nsf
    public final void d() {
        tld tldVar = this.a;
        View viewFindViewById = tldVar.f.findViewById(R.id.preview_overlay);
        tldVar.e.f(new PointF(viewFindViewById.getWidth() / 2.0f, viewFindViewById.getHeight() / 2.0f));
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void f(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void g(boolean z) {
    }

    @Override // defpackage.nsf
    public final /* synthetic */ void h(boolean z) {
    }
}
