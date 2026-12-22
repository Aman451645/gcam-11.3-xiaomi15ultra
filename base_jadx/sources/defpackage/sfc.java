package defpackage;

import android.media.MediaPlayer;
import com.google.android.apps.camera.foldable.snapreview.filmstrip.SnapReviewFilmstripVideoView;
import com.google.android.apps.camera.ui.compositevideoview.CompositeVideoTextureView;
import com.google.android.apps.camera.ui.compositevideoview.CompositeVideoView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sfc implements MediaPlayer.OnCompletionListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public sfc(SnapReviewFilmstripVideoView snapReviewFilmstripVideoView, int i) {
        this.$cid = i;
        this.a = snapReviewFilmstripVideoView;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        int i = this.$cid;
        if (i == 0) {
            sff sffVar = ((CompositeVideoTextureView) this.a).c;
            if (sffVar != null) {
                sffVar.onCompletion(mediaPlayer);
                return;
            }
            return;
        }
        if (i != 1) {
            Object obj = this.a;
            if (i != 2) {
                tjl tjlVar = ((tjk) obj).b;
                tjlVar.e();
                tjlVar.e.c();
                return;
            } else {
                sff sffVar2 = ((CompositeVideoView) obj).c;
                if (sffVar2 != null) {
                    sffVar2.onCompletion(mediaPlayer);
                    return;
                }
                return;
            }
        }
        SnapReviewFilmstripVideoView snapReviewFilmstripVideoView = (SnapReviewFilmstripVideoView) this.a;
        MediaPlayer mediaPlayer2 = snapReviewFilmstripVideoView.i;
        if (mediaPlayer2 == null || snapReviewFilmstripVideoView.j() || snapReviewFilmstripVideoView.c.isPlaying()) {
            return;
        }
        snapReviewFilmstripVideoView.g = 0;
        snapReviewFilmstripVideoView.e.n(0.0f);
        mediaPlayer2.seekTo(0);
        snapReviewFilmstripVideoView.h(0);
        snapReviewFilmstripVideoView.c.setAlpha(0.0f);
        snapReviewFilmstripVideoView.d.setImageResource(R.drawable.ic_play_arrow);
        tpw tpwVar = snapReviewFilmstripVideoView.o;
        if (tpwVar != null) {
            ((mgx) tpwVar.a).t.setVisibility(0);
        }
        snapReviewFilmstripVideoView.n = 5;
    }

    public /* synthetic */ sfc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
