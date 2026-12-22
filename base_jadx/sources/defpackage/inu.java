package defpackage;

import android.graphics.Bitmap;
import android.opengl.GLSurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.google.android.material.card.MaterialCardView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class inu implements voh {
    public View a;
    public View b;
    public ImageView c;
    public ViewGroup d;
    public View e;
    public MaterialCardView f;
    public GLSurfaceView g;
    public Bitmap h;
    public final uvs i;
    public final orn j;
    public final uun k;
    public final nor l;
    public final iil m;
    public final puq n;
    public final szy o;
    private final ynq p;

    public inu(uvs uvsVar, iil iilVar, puq puqVar, orn ornVar, ynq ynqVar, uun uunVar, nor norVar, szy szyVar) {
        this.i = uvsVar;
        this.m = iilVar;
        this.n = puqVar;
        this.j = ornVar;
        this.p = ynqVar;
        this.k = uunVar;
        this.l = norVar;
        this.o = szyVar;
    }

    @Override // defpackage.voh
    public final void a(vat vatVar) {
        c(vatVar, true);
    }

    public final void b(boolean z) {
        szy szyVar = this.o;
        szyVar.e(z);
        if (z) {
            szyVar.d();
        }
        GLSurfaceView gLSurfaceView = this.g;
        if (gLSurfaceView != null) {
            if (z) {
                gLSurfaceView.onResume();
            } else {
                gLSurfaceView.onPause();
            }
        }
    }

    public final void c(vat vatVar, boolean z) {
        if (this.a == null || this.b == null || this.d == null || d()) {
            return;
        }
        this.k.execute(new hik(this, vatVar, z, 2));
    }

    public final boolean d() {
        return ((sql) this.p.iF()).a.j.equals(spy.a);
    }
}
