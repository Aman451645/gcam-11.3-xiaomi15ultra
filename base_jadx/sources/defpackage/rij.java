package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.preference.Preference;
import com.android.settingslib.widget.TopIntroPreference;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rij extends riq {
    @Override // defpackage.bc
    public final void R() {
        super.R();
        B().setTitle(B().getString(R.string.pref_content_credentials_title));
    }

    @Override // defpackage.hma, defpackage.bc
    public final void S(View view, Bundle bundle) {
        view.getClass();
        super.S(view, bundle);
        Preference preferenceA = a("pref_content_credentials_status_key");
        if (preferenceA != null) {
            adyi.s(ekz.c(H()), null, 0, new lqe(this, preferenceA, (advm) null, 11, (byte[]) null), 3);
        }
    }

    @Override // defpackage.geh
    public final void ar() {
        n(R.xml.camera_gm3_content_credentials_preferences);
        TopIntroPreference topIntroPreference = (TopIntroPreference) a("pref_content_credentials_intro_key");
        if (topIntroPreference != null) {
            Context contextV = v();
            topIntroPreference.k(new qxp(contextV, 2));
            String string = contextV.getString(R.string.pref_content_credentials_learn_more);
            string.getClass();
            topIntroPreference.l(string);
        }
    }
}
