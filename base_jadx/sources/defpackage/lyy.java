package defpackage;

import android.view.ViewStub;
import com.google.android.apps.camera.faceindicator.FaceIndicatorView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lyy {
    public final ymt a;
    public final boolean b;
    public final int c;

    public lyy(ViewStub viewStub, ksv ksvVar) {
        if (ksvVar.n(kqj.f)) {
            FaceIndicatorView faceIndicatorView = (FaceIndicatorView) viewStub.inflate();
            faceIndicatorView.getClass();
            this.a = new ymz(faceIndicatorView);
            Object obj = faceIndicatorView.m;
            if ((obj instanceof ihf) && ((ihf) obj).b().n(kqt.aS)) {
                faceIndicatorView.setBackground(faceIndicatorView.getResources().getDrawable(R.drawable.viewfinder_rounded_background, null));
                faceIndicatorView.setClipToOutline(true);
            }
        } else {
            this.a = ylm.a;
        }
        this.c = ((Integer) ksvVar.a(kqj.e).get()).intValue();
        this.b = ksvVar.n(kqj.g);
    }
}
