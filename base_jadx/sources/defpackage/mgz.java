package defpackage;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import com.google.android.apps.camera.foldable.snapreview.filmstrip.SnapReviewFilmstripVideoView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mgz implements TextureView.SurfaceTextureListener {
    final /* synthetic */ SnapReviewFilmstripVideoView a;

    public mgz(SnapReviewFilmstripVideoView snapReviewFilmstripVideoView) {
        this.a = snapReviewFilmstripVideoView;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        this.a.j = surfaceTexture;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        SnapReviewFilmstripVideoView snapReviewFilmstripVideoView = this.a;
        Surface surface = snapReviewFilmstripVideoView.k;
        if (surface != null) {
            surface.release();
            snapReviewFilmstripVideoView.k = null;
        }
        snapReviewFilmstripVideoView.j = null;
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.a.j = surfaceTexture;
    }
}
