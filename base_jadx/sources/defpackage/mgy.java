package defpackage;

import android.media.MediaPlayer;
import com.google.android.apps.camera.foldable.snapreview.filmstrip.SnapReviewFilmstripVideoView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mgy implements MediaPlayer.OnErrorListener {
    final /* synthetic */ SnapReviewFilmstripVideoView a;

    public mgy(SnapReviewFilmstripVideoView snapReviewFilmstripVideoView) {
        this.a = snapReviewFilmstripVideoView;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        ((zaz) SnapReviewFilmstripVideoView.a.c().O(2534)).w("MediaPlayer - error type = %d, extra code = %d", i, i2);
        SnapReviewFilmstripVideoView snapReviewFilmstripVideoView = this.a;
        Runnable runnable = snapReviewFilmstripVideoView.h;
        if (runnable != null) {
            snapReviewFilmstripVideoView.b.removeCallbacks(runnable);
        }
        snapReviewFilmstripVideoView.e();
        snapReviewFilmstripVideoView.n = 7;
        snapReviewFilmstripVideoView.c.setAlpha(0.0f);
        snapReviewFilmstripVideoView.d.setImageResource(R.drawable.ic_play_arrow);
        tpw tpwVar = snapReviewFilmstripVideoView.o;
        if (tpwVar == null) {
            return true;
        }
        tpwVar.u();
        return true;
    }
}
