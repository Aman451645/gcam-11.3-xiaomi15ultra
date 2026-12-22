package defpackage;

import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.camera.coach.gemini.ui.GeminiCoachPip;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.setupdesign.view.SudLottieAnimationView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kgi implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kgi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [acst, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        switch (this.$cid) {
            case 0:
                return ((kgw) this.a).b().findViewById(R.id.negative_feedback);
            case 1:
                return ((kgw) this.a).b().findViewById(R.id.positive_feedback);
            case 2:
                return ((kgw) this.a).b().findViewById(R.id.report_content);
            case 3:
                return ((kgw) this.a).b().findViewById(R.id.open_popup_button);
            case 4:
                return ((pqw) this.a).u(R.id.regenerate_button);
            case 5:
                return (TextView) ((pqw) this.a).u(R.id.regenerate_button_text);
            case 6:
                return (ImageView) ((pqw) this.a).u(R.id.regenerate_button_icon);
            case 7:
                return (TextView) ((pqw) this.a).u(R.id.panel_heading);
            case 8:
                return ((pqw) this.a).u(R.id.panel_loading_indicator);
            case Barcode.WIFI /* 9 */:
                return ((pqw) this.a).u(R.id.panel_error_icon);
            case Barcode.GEO /* 10 */:
                return ((pqw) this.a).u(R.id.panel_close_button);
            case Barcode.CALENDAR_EVENT /* 11 */:
                lqc lqcVar = (lqc) ((kgw) this.a).w.a;
                return new kgx(((ihw) lqcVar.c).a(), (uvs) lqcVar.a.a(), ((tag) lqcVar.d).a(), ((taf) lqcVar.b).a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((pqw) this.a).u(R.id.intent_menu_bar);
            case Barcode.BOARDING_PASS /* 13 */:
                return ((kgz) this.a).l.u(R.id.coach_pip_container);
            case 14:
                return (GeminiCoachPip) ((kgz) this.a).l.u(R.id.coach_pip_view);
            case 15:
                return Integer.valueOf(((kgz) this.a).d().getContext().getResources().getDimensionPixelSize(R.dimen.pip_margin_default));
            case 16:
                return Integer.valueOf(((kgz) this.a).d().getContext().getResources().getDimensionPixelSize(R.dimen.pip_margin_portrait_bottom));
            case 17:
                return Integer.valueOf(((kgz) this.a).d().getContext().getResources().getDimensionPixelSize(R.dimen.pip_margin_snap_review_left));
            case 18:
                ViewStub viewStub = (ViewStub) ((kht) this.a).u.u(R.id.burrata_animation_stub);
                viewStub.setLayoutResource(R.layout.coach_analyzing_animation);
                View viewInflate = viewStub.inflate();
                viewInflate.getClass();
                final SudLottieAnimationView sudLottieAnimationView = (SudLottieAnimationView) viewInflate;
                hbz.g(sudLottieAnimationView.getContext(), R.raw.coach_analyzing_animation).d(new hch() { // from class: khq
                    @Override // defpackage.hch
                    public final void a(Object obj) {
                        sudLottieAnimationView.i((hbw) obj);
                    }
                });
                sudLottieAnimationView.m(0);
                fvt.bW(sudLottieAnimationView);
                return sudLottieAnimationView;
            case 19:
                return ((kht) this.a).u.u(R.id.chip_container);
            default:
                return (FrameLayout) ((kht) this.a).u.u(R.id.gemini_step_indicator_root);
        }
    }
}
