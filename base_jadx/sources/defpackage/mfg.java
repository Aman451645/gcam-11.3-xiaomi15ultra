package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.LinearLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mfg {
    public sqb a = sqb.PORTRAIT;
    public Optional b = Optional.empty();
    public LottieAnimationView c;
    public mff d;
    public Dialog e;
    public Dialog f;
    private final Context g;
    private final Window h;
    private final vop i;

    public mfg(Context context, Window window, vop vopVar) {
        this.g = context;
        this.h = window;
        this.i = vopVar;
    }

    public final Dialog a(mff mffVar) {
        int i;
        Context context = this.g;
        View viewInflate = View.inflate(context, R.layout.foldable_features_unfold_education_dialog, null);
        this.c = (LottieAnimationView) viewInflate.findViewById(R.id.education_animation);
        vop vopVar = this.i;
        if (vopVar.u) {
            i = R.raw.dialog_unfold_education_1;
        } else {
            i = (vopVar.B || vopVar.G) ? R.raw.dialog_unfold_education_2 : R.raw.dialog_unfold_education_3;
        }
        this.c.g(i);
        xuv xuvVar = new xuv(context, R.style.Camera_Foldable_MaterialAlertDialog);
        xuvVar.x(R.string.entry_dialog_title);
        xuvVar.p(mffVar.a);
        xuvVar.r(R.string.education_dialog_cancel_button_description, new ihc(this, 7));
        xuvVar.z(viewInflate);
        dd ddVarB = xuvVar.b();
        ddVarB.setOnShowListener(mffVar.b);
        ddVarB.setOnDismissListener(mffVar.c);
        Window window = ddVarB.getWindow();
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.c.getLayoutParams();
        if (window != null && layoutParams != null) {
            int i2 = context.getResources().getDisplayMetrics().heightPixels;
            WindowInsets rootWindowInsets = this.h.getDecorView().getRootWindowInsets();
            rootWindowInsets.getClass();
            int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.unfold_education_dialog_animation_width);
            int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.unfold_education_dialog_animation_height);
            if (this.a.d()) {
                window.setLayout(-2, -2);
                layoutParams.width = dimensionPixelSize;
                layoutParams.height = dimensionPixelSize2;
            } else {
                window.setLayout(context.getResources().getDimensionPixelSize(R.dimen.unfold_education_dialog_animation_container_width), i2 - rootWindowInsets.getInsets(WindowInsets.Type.navigationBars()).bottom);
                layoutParams.width = Math.round(dimensionPixelSize * 0.7f);
                layoutParams.height = Math.round(dimensionPixelSize2 * 0.7f);
            }
        }
        return ddVarB;
    }

    public final void b() {
        Dialog dialog = this.e;
        if (dialog == null || !dialog.isShowing()) {
            return;
        }
        this.e.dismiss();
    }

    public final void c(final mey meyVar, int i) {
        mff mffVar = new mff(i, meyVar, new DialogInterface.OnShowListener() { // from class: mfe
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                mfg mfgVar = this.a;
                LottieAnimationView lottieAnimationView = mfgVar.c;
                if (lottieAnimationView != null) {
                    lottieAnimationView.e();
                }
                mfgVar.b = Optional.of(meyVar);
            }
        }, new iit(this, 5));
        this.d = mffVar;
        Dialog dialogA = a(mffVar);
        this.e = dialogA;
        dialogA.show();
    }

    public final void d(int i, int i2) {
        xuv xuvVar = new xuv(this.g, R.style.Camera_Foldable_MaterialAlertDialog);
        xuvVar.x(i);
        xuvVar.p(i2);
        xuvVar.r(R.string.education_dialog_cancel_button_description, new ihc(this, 8));
        dd ddVarB = xuvVar.b();
        this.f = ddVarB;
        ddVarB.show();
    }
}
