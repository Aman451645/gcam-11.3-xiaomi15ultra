package defpackage;

import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewStub;
import com.google.android.apps.camera.progressoverlay.ProgressOverlay;
import com.google.android.apps.camera.ui.views.ViewfinderCover;
import com.google.android.apps.camera.ui.widget.ReviewImageView;
import com.google.ar.core.R;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ovh {
    public static final zbb a = zbb.g("ovh");
    public final uun b;
    public final sis c;
    public final Executor d;
    public final ReviewImageView e;
    public final ProgressOverlay f;
    public final uvk g = new uvk(Boolean.FALSE);
    public final iyf h;
    private final rrw i;

    public ovh(iyf iyfVar, View view, uun uunVar, Executor executor, sis sisVar, rrw rrwVar) {
        this.h = iyfVar;
        this.b = uunVar;
        this.c = sisVar;
        this.d = executor;
        this.i = rrwVar;
        ((ViewStub) view.findViewById(R.id.camera_intent_layout_stub)).inflate();
        this.e = (ReviewImageView) view.findViewById(R.id.intent_review_imageview);
        this.f = (ProgressOverlay) view.findViewById(R.id.intent_progress_bar);
        ((ViewfinderCover) view.findViewById(R.id.viewfinder_cover)).q = false;
    }

    public final void a(boolean z) {
        uun.a();
        this.h.k(z, swi.a);
    }

    public final synchronized void b(Bitmap bitmap, boolean z) {
        if (z) {
            if (d()) {
                ((zaz) a.c().O(4534)).s("Already reviewing the image, return.");
                return;
            }
        }
        uun.a();
        ProgressOverlay progressOverlay = this.f;
        if (z) {
            progressOverlay.setVisibility(0);
            progressOverlay.a.start();
        } else {
            progressOverlay.a.stop();
            progressOverlay.setVisibility(8);
        }
        this.g.a(Boolean.TRUE);
        ReviewImageView reviewImageView = this.e;
        reviewImageView.b(bitmap);
        this.i.h(reviewImageView.getContext().getString(R.string.photo_accessibility_peek));
    }

    public final boolean c() {
        return this.c.f();
    }

    public final boolean d() {
        return ((Boolean) this.g.c).booleanValue();
    }
}
