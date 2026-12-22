package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import com.google.ar.core.R;
import java.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sbg extends as {
    public Set ah;
    public iiu ai;
    private boolean aj;

    private final Button ao() {
        View viewFindViewById = F().findViewById(R.id.getting_started_dialog_button);
        viewFindViewById.getClass();
        return (Button) viewFindViewById;
    }

    private final NestedScrollView ap() {
        View viewFindViewById = F().findViewById(R.id.getting_started_scroll_view);
        viewFindViewById.getClass();
        return (NestedScrollView) viewFindViewById;
    }

    @Override // defpackage.bc
    public final View E(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        return layoutInflater.inflate(R.layout.getting_started_dialog, viewGroup, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.bc
    public final void S(View view, Bundle bundle) {
        Object[] objArr;
        int i;
        view.getClass();
        ao().setOnClickListener(new qxp(this, 14));
        NestedScrollView nestedScrollViewAp = ap();
        boolean z = false;
        nestedScrollViewAp.setOnScrollChangeListener(new sbe(this, 0 == true ? 1 : 0));
        nestedScrollViewAp.addOnLayoutChangeListener(new kxu(this, 10));
        iiu iiuVar = this.ai;
        if (iiuVar == null) {
            adyi.c("permissionsChecker");
            iiuVar = null;
        }
        boolean zF = iiuVar.f();
        Set set = this.ah;
        if (set == null) {
            adyi.c("modelDownloadConfigs");
            set = null;
        }
        if (!(set instanceof Collection) || !set.isEmpty()) {
            zap it = ((yzs) set).iterator();
            while (true) {
                if (!it.hasNext()) {
                    objArr = false;
                    break;
                }
                oou oouVar = (oou) it.next();
                if (oouVar.b == oox.CENTAUR && oouVar.d) {
                    objArr = true;
                    break;
                }
            }
        } else {
            objArr = false;
            break;
        }
        if (objArr == true) {
            if (zF) {
                i = R.string.getting_started_pro_location_footer;
            }
            ((TextView) view.requireViewById(R.id.getting_started_footer)).setText(i);
            by byVarC = C();
            byVarC.getClass();
            af afVar = new af(byVarC);
            afVar.d(R.id.getting_started_preferences_fragment, new sbk(), null, 1);
            afVar.c();
        }
        z = zF;
        if (objArr == true) {
            i = R.string.getting_started_pro_footer;
        } else {
            i = z ? R.string.getting_started_location_footer : R.string.getting_started_base_footer;
        }
        ((TextView) view.requireViewById(R.id.getting_started_footer)).setText(i);
        by byVarC2 = C();
        byVarC2.getClass();
        af afVar2 = new af(byVarC2);
        afVar2.d(R.id.getting_started_preferences_fragment, new sbk(), null, 1);
        afVar2.c();
    }

    public final void am() {
        NestedScrollView nestedScrollViewAp = ap();
        if (nestedScrollViewAp.canScrollVertically(1)) {
            nestedScrollViewAp.v(0, nestedScrollViewAp.getHeight(), false);
        } else {
            dqf.t(this, "getting_started_confirmed", dyt.h(new adtf("getting_started_confirmed", Boolean.TRUE)));
            super.b(false, false, false);
        }
    }

    public final void an() {
        boolean zCanScrollVertically = ap().canScrollVertically(1);
        if (this.aj != zCanScrollVertically) {
            this.aj = zCanScrollVertically;
            if (ap().canScrollVertically(1)) {
                ao().setText(R.string.getting_started_dialog_button_more_text);
            } else {
                ao().setText(R.string.getting_started_dialog_button_text);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.as, defpackage.bc
    public final void c(Context context) {
        super.c(context);
        ((sbf) ((nmn) context).y(sbf.class)).g(this);
    }

    @Override // defpackage.as, defpackage.bc
    public final void d(Bundle bundle) {
        super.d(bundle);
        ((as) this).b = false;
        Dialog dialog = this.d;
        if (dialog != null) {
            dialog.setCancelable(false);
        }
        n(R.style.Theme_Camera_GettingStarted_Dialog);
    }

    @Override // defpackage.as, defpackage.bc
    public final void h() {
        Window window;
        super.h();
        Dialog dialog = this.d;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        float fMin = Math.min(w().getConfiguration().screenWidthDp, 443) * 0.95f * w().getDisplayMetrics().density;
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.width = (int) fMin;
        window.setAttributes(attributes);
    }
}
