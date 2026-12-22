package defpackage;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.apps.camera.ui.widget.ReviewImageView;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sek {
    public final ImageView a;
    public boolean b;
    private final ReviewImageView d;
    private final ren e;
    private final FrameLayout f;
    private final uvs g;
    private final nor h;
    private boolean i;
    private int j;
    private int k;
    private final puq m;
    public int c = 178;
    private final rer l = new sej(this);

    public sek(ihr ihrVar, Resources resources, puq puqVar, ren renVar, uvs uvsVar, nor norVar) {
        this.m = puqVar;
        this.e = renVar;
        MainActivityLayout mainActivityLayout = ihrVar.N.e;
        this.f = (FrameLayout) mainActivityLayout.findViewById(R.id.module_layout);
        this.d = new ReviewImageView(mainActivityLayout.getContext());
        ImageView imageView = new ImageView(mainActivityLayout.getContext());
        this.a = imageView;
        this.g = uvsVar;
        this.h = norVar;
        imageView.setImageDrawable(resources.getDrawable(R.drawable.review_image_overlay, null));
        imageView.setVisibility(8);
    }

    public final void a() {
        f();
        this.f.removeAllViews();
        this.e.m(this.l);
    }

    public final void b() {
        ReviewImageView reviewImageView = this.d;
        if (reviewImageView.getParent() == null) {
            this.f.addView(reviewImageView, 0);
        }
        ImageView imageView = this.a;
        if (imageView.getParent() == null) {
            this.f.addView(imageView, 1);
        }
        ren renVar = this.e;
        rer rerVar = this.l;
        renVar.m(rerVar);
        renVar.a(rerVar);
    }

    public final void c(int i) {
        d(i, Optional.empty(), 0);
    }

    public final void d(int i, Optional optional, int i2) {
        optional.isPresent();
        jjo jjoVar = new jjo(this, i2, 2);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ((sek) jjoVar.b).g((Bitmap) obj, jjoVar.a);
        }
        this.c = i;
        ImageView imageView = this.a;
        imageView.setVisibility(0);
        imageView.setImageAlpha(i);
    }

    public final void e(boolean z) {
        this.i = z;
        puq puqVar = this.m;
        this.j = puqVar.b().e;
        this.k = ((Integer) this.g.d()).intValue();
        puqVar.e(sek.class);
    }

    public final void f() {
        this.i = false;
        this.a.setVisibility(8);
        this.d.a();
        this.b = false;
        this.m.h(sek.class);
    }

    public final void g(Bitmap bitmap, int i) {
        if (this.i) {
            int i2 = (this.j - i) + this.k;
            this.b = true;
            ReviewImageView reviewImageView = this.d;
            reviewImageView.getClass();
            nor norVar = this.h;
            norVar.getClass();
            bitmap.getClass();
            reviewImageView.b(norVar.a(bitmap, i2));
        }
    }
}
