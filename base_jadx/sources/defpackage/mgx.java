package defpackage;

import android.net.Uri;
import android.util.Size;
import android.view.View;
import android.widget.ImageView;
import com.google.android.apps.camera.foldable.snapreview.filmstrip.SnapReviewFilmstripVideoView;
import com.google.ar.core.R;
import j$.time.Instant;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mgx extends mgj {
    private final SnapReviewFilmstripVideoView C;
    private final ImageView D;
    private sqb E;

    public mgx(View view) {
        super(view);
        this.E = sqb.PORTRAIT;
        this.D = (ImageView) view.findViewById(R.id.playPauseButton);
        SnapReviewFilmstripVideoView snapReviewFilmstripVideoView = (SnapReviewFilmstripVideoView) view.findViewById(R.id.filmstrip_video_viewer);
        this.C = snapReviewFilmstripVideoView;
        snapReviewFilmstripVideoView.setVisibility(0);
    }

    private final String K(Instant instant) {
        return this.a.getContext().getResources().getString(R.string.filmstrip_video_date_description, s.format(instant));
    }

    @Override // defpackage.mgj
    public final void E() {
        mgd mgdVar = this.y;
        mgdVar.getClass();
        Optional optional = mgdVar.e;
        if (optional.isPresent()) {
            Optional optional2 = mgdVar.g;
            if (optional2.isPresent()) {
                SnapReviewFilmstripVideoView snapReviewFilmstripVideoView = this.C;
                Object obj = optional.get();
                String strK = K((Instant) optional2.get());
                tpw tpwVar = new tpw(this);
                Uri uri = (Uri) obj;
                if (!uri.equals(snapReviewFilmstripVideoView.m) || snapReviewFilmstripVideoView.j()) {
                    snapReviewFilmstripVideoView.e();
                    snapReviewFilmstripVideoView.o = tpwVar;
                    snapReviewFilmstripVideoView.m = uri;
                    snapReviewFilmstripVideoView.c.setContentDescription(strK);
                    snapReviewFilmstripVideoView.c.setOnPreparedListener(new sfd(snapReviewFilmstripVideoView, 1));
                    snapReviewFilmstripVideoView.c.setOnCompletionListener(new sfc(snapReviewFilmstripVideoView, 1));
                    snapReviewFilmstripVideoView.c.setOnErrorListener(new mgy(snapReviewFilmstripVideoView));
                    uvs uvsVar = snapReviewFilmstripVideoView.l;
                    if (uvsVar == null || !((Boolean) uvsVar.d()).booleanValue()) {
                        snapReviewFilmstripVideoView.d(uri);
                    } else {
                        snapReviewFilmstripVideoView.a(false);
                    }
                }
            }
        }
    }

    @Override // defpackage.mgj
    public final void I() {
        SnapReviewFilmstripVideoView snapReviewFilmstripVideoView = this.C;
        Runnable runnable = snapReviewFilmstripVideoView.h;
        if (runnable != null) {
            snapReviewFilmstripVideoView.b.removeCallbacks(runnable);
        }
        snapReviewFilmstripVideoView.e();
        snapReviewFilmstripVideoView.m = null;
    }

    @Override // defpackage.mgj
    protected final void J(mgd mgdVar, tpw tpwVar, Optional optional, Size size, sqb sqbVar, uvs uvsVar) {
        this.D.setOnTouchListener(new nqo(this, tpwVar, 1));
        if (!sqbVar.equals(this.E)) {
            SnapReviewFilmstripVideoView snapReviewFilmstripVideoView = this.C;
            snapReviewFilmstripVideoView.getClass();
            snapReviewFilmstripVideoView.f();
        }
        this.E = sqbVar;
        this.C.l = uvsVar;
        super.J(mgdVar, tpwVar, optional, size, sqbVar, uvsVar);
        int i = mgdVar.h;
        if (i == 0) {
            throw null;
        }
        if (i == 2) {
            Optional optional2 = mgdVar.g;
            if (optional2.isPresent()) {
                this.t.setContentDescription(K((Instant) optional2.get()));
            }
        }
    }
}
