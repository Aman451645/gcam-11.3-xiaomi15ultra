package defpackage;

import android.util.Size;
import android.view.View;
import android.view.ViewStub;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.camera.ui.hotshot.HotshotView;
import com.google.android.setupdesign.view.SudLottieAnimationView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class snn {
    public static final zbb a = zbb.g("snn");
    public ymt b;
    public boolean c;
    public ymt d;
    public boolean e;
    public int f;
    public Size g;
    public boolean h;
    public final ksv i;
    private final ViewStub j;

    public snn(ViewStub viewStub, ksv ksvVar) {
        ylm ylmVar = ylm.a;
        this.b = ylmVar;
        this.c = false;
        this.d = ylmVar;
        this.e = true;
        this.f = 0;
        this.h = false;
        this.j = viewStub;
        this.i = ksvVar;
    }

    final vby a() {
        HotshotView hotshotView = (HotshotView) this.b.f();
        if (hotshotView == null) {
            return null;
        }
        return hotshotView.n;
    }

    public final void b() {
        if (this.b.h() || !this.i.n(kra.h)) {
            return;
        }
        View viewInflate = this.j.inflate();
        this.b = ymt.j((HotshotView) viewInflate.findViewById(R.id.hotshot_view));
        ymt ymtVarJ = ymt.j((SudLottieAnimationView) viewInflate.findViewById(R.id.hotshot_animation_view));
        this.d = ymtVarJ;
        if (ymtVarJ.h()) {
            Object objC = this.d.c();
            LottieAnimationView lottieAnimationView = (LottieAnimationView) objC;
            lottieAnimationView.g(R.raw.coach_analyzing_animation);
            fvt.bW(lottieAnimationView);
            lottieAnimationView.a(new snm((SudLottieAnimationView) objC));
        }
        if (this.b.h()) {
            Object objC2 = this.b.c();
            ((HotshotView) objC2).e(this.e);
            Size size = this.g;
            if (size != null) {
                ((ldy) objC2).n.b(size);
            }
            vby vbyVar = ((ldy) objC2).n;
            vbyVar.g(this.f);
            vbyVar.f(this.h);
        }
    }

    public final void c(boolean z) {
        if (this.b.h()) {
            int i = true != z ? 4 : 0;
            if (((HotshotView) this.b.c()).getVisibility() != i) {
                ((HotshotView) this.b.c()).setVisibility(i);
            }
        }
    }
}
