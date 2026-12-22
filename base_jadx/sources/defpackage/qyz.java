package defpackage;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qyz extends as {
    public qzd ah;

    public static final adtr am(qyz qyzVar) {
        super.b(false, false, true);
        return adtr.a;
    }

    public static final adtr an(qyz qyzVar, qym qymVar) {
        qymVar.getClass();
        Bundle bundle = new Bundle();
        bundle.putInt("sauce_type", qymVar.d);
        dqf.t(qyzVar, "sauce_onboarding_result", bundle);
        super.b(false, false, true);
        return adtr.a;
    }

    @Override // defpackage.bc
    public final View E(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        adwy bxiVar;
        layoutInflater.getClass();
        Bundle bundle2 = this.o;
        qym qymVarF = qwn.f(bundle2 != null ? bundle2.getInt("initial_sauce_type", qya.a.d) : qya.a.d);
        Bundle bundle3 = this.o;
        if (bundle3 == null || (string = bundle3.getString("url_format_string")) == null) {
            string = "https://www.gstatic.com/aiux/gca/sauce/v1/sauce_onboarding_%d_s%d.jpeg";
        }
        String str = string;
        ComposeView composeView = new ComposeView(v(), null, 0, 6, null);
        composeView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        adwy adwyVar = composeView.a;
        if (adwyVar != null) {
            adwyVar.a();
        }
        if (composeView.isAttachedToWindow()) {
            elh elhVarK = dyx.k(composeView);
            if (elhVarK == null) {
                cwj.b(a.bZ(composeView, "View tree for ", " has no ViewTreeLifecycleOwner"));
                throw new adtb();
            }
            bxiVar = dfg.f(composeView, elhVarK.G());
        } else {
            adys adysVar = new adys();
            dgt dgtVar = new dgt(composeView, adysVar, 0);
            composeView.addOnAttachStateChangeListener(dgtVar);
            adysVar.a = new bxn(composeView, dgtVar, 8, null);
            bxiVar = new bxi(adysVar, 20);
        }
        composeView.a = bxiVar;
        composeView.a(new chf(-728448340, true, new bhb(qymVarF, str, this, 8, (char[]) null)));
        return composeView;
    }

    @Override // defpackage.bc
    public final void Q() {
        super.Q();
        super.b(false, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.as, defpackage.bc
    public final void c(Context context) {
        super.c(context);
        ((qyy) ((nmn) context).y(qyy.class)).f(this);
    }

    @Override // defpackage.as, defpackage.bc
    public final void d(Bundle bundle) {
        super.d(bundle);
        n(R.style.Theme.NoTitleBar.Fullscreen);
    }
}
