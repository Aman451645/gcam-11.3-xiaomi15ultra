package defpackage;

import androidx.preference.PreferenceScreen;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rik extends riq {
    @Override // defpackage.bc
    public final void R() {
        super.R();
        B().setTitle(B().getString(R.string.pref_developer_settings));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.geh
    public final void ar() {
        n(R.xml.camera_gm3_developer_preferences);
        if (av().c.contains("pref_category_developer")) {
            return;
        }
        ldq ldqVar = au().a;
        PreferenceScreen preferenceScreenM = m();
        preferenceScreenM.getClass();
        ldqVar.a(preferenceScreenM);
    }
}
