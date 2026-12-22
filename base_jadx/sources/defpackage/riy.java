package defpackage;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class riy extends rio {
    @Override // defpackage.bc
    public final View E(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        ComposeView composeView = new ComposeView(v(), null, 0, 6, null);
        composeView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        composeView.setNestedScrollingEnabled(true);
        composeView.a(new chf(-1805814883, true, new ltt(this, 6)));
        return composeView;
    }

    @Override // defpackage.bc
    public final void R() {
        super.R();
        B().setTitle(B().getString(R.string.pref_quick_access_controls));
    }

    @Override // defpackage.bc
    public final void S(View view, Bundle bundle) {
        view.getClass();
        adyi.s(ekz.c(H()), null, 0, new mph(this, (advm) null, 19, (byte[]) null), 3);
    }
}
