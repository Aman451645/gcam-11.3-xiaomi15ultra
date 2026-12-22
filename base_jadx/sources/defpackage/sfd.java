package defpackage;

import android.graphics.SurfaceTexture;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaPlayer;
import android.net.Uri;
import android.view.Surface;
import com.google.android.apps.camera.foldable.snapreview.filmstrip.SnapReviewFilmstripVideoView;
import com.google.android.apps.camera.ui.compositevideoview.CompositeVideoTextureView;
import com.google.android.apps.camera.ui.compositevideoview.CompositeVideoView;
import com.google.android.material.slider.Slider;
import com.google.ar.core.R;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sfd implements MediaPlayer.OnPreparedListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public sfd(SnapReviewFilmstripVideoView snapReviewFilmstripVideoView, int i) {
        this.$cid = i;
        this.a = snapReviewFilmstripVideoView;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        int i = this.$cid;
        if (i == 0) {
            sff sffVar = ((CompositeVideoTextureView) this.a).c;
            if (sffVar != null) {
                sffVar.onPrepared(mediaPlayer);
                return;
            }
            return;
        }
        if (i != 1) {
            Object obj = this.a;
            if (i == 2) {
                sff sffVar2 = ((CompositeVideoView) obj).c;
                if (sffVar2 != null) {
                    sffVar2.onPrepared(mediaPlayer);
                    return;
                }
                return;
            }
            tjl tjlVar = ((tjk) obj).b;
            mediaPlayer.setLooping(tjlVar.j);
            if (tjlVar.i) {
                tjlVar.ii();
                return;
            } else {
                tjlVar.h();
                return;
            }
        }
        Object obj2 = this.a;
        SnapReviewFilmstripVideoView snapReviewFilmstripVideoView = (SnapReviewFilmstripVideoView) obj2;
        snapReviewFilmstripVideoView.i = mediaPlayer;
        snapReviewFilmstripVideoView.f = true;
        snapReviewFilmstripVideoView.i(true);
        mediaPlayer.seekTo(0);
        SurfaceTexture surfaceTexture = snapReviewFilmstripVideoView.j;
        Uri uri = snapReviewFilmstripVideoView.m;
        if (uri != null) {
            MediaExtractor mediaExtractor = new MediaExtractor();
            try {
                try {
                    mediaExtractor.setDataSource(((SnapReviewFilmstripVideoView) obj2).getContext(), uri, (Map<String, String>) null);
                    int i2 = 0;
                    while (true) {
                        if (i2 >= mediaExtractor.getTrackCount()) {
                            mediaExtractor.release();
                            break;
                        }
                        MediaFormat trackFormat = mediaExtractor.getTrackFormat(i2);
                        String string = trackFormat.getString("mime");
                        if (string != null && string.startsWith("video/") && trackFormat.containsKey("color-transfer")) {
                            trackFormat.getInteger("color-transfer");
                            int integer = trackFormat.getInteger("color-transfer");
                            mediaExtractor.release();
                            if (integer != 7 || surfaceTexture == null) {
                                break;
                                break;
                            }
                            SnapReviewFilmstripVideoView snapReviewFilmstripVideoView2 = (SnapReviewFilmstripVideoView) this.a;
                            Surface surface = snapReviewFilmstripVideoView2.k;
                            if (surface != null) {
                                surface.release();
                            }
                            snapReviewFilmstripVideoView2.k = new Surface(surfaceTexture);
                            mediaPlayer.setSurface(snapReviewFilmstripVideoView2.k);
                            break;
                        }
                        i2++;
                    }
                } catch (IOException e) {
                    ((zaz) ((zaz) SnapReviewFilmstripVideoView.a.c().i(e)).O(2536)).v("MediaPlayer - Error reading media source. Error = %s", e);
                }
            } catch (Throwable th) {
                mediaExtractor.release();
                throw th;
            }
        }
        SnapReviewFilmstripVideoView snapReviewFilmstripVideoView3 = (SnapReviewFilmstripVideoView) this.a;
        Slider slider = snapReviewFilmstripVideoView3.e;
        slider.h = snapReviewFilmstripVideoView3.c.getDuration();
        slider.j = true;
        slider.postInvalidate();
        snapReviewFilmstripVideoView3.g = 0;
        snapReviewFilmstripVideoView3.e.n(0.0f);
        snapReviewFilmstripVideoView3.h(0);
        snapReviewFilmstripVideoView3.d.setImageResource(R.drawable.ic_play_arrow);
        uvs uvsVar = snapReviewFilmstripVideoView3.l;
        if (uvsVar != null) {
            snapReviewFilmstripVideoView3.a(!((Boolean) uvsVar.d()).booleanValue());
        }
        snapReviewFilmstripVideoView3.n = 3;
    }

    public /* synthetic */ sfd(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
