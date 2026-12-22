package defpackage;

import android.content.Context;
import androidx.preference.Preference;
import androidx.preference.PreferenceScreen;
import androidx.preference.TwoStatePreference;
import com.android.settingslib.widget.TopIntroPreference;
import com.google.android.apps.camera.ui.preference.ManagedMainSwitchPreferenceCompat;
import com.google.android.apps.camera.ui.preference.ManagedSwitchPreferenceCompat;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rir extends riq {
    /* JADX WARN: Code duplicated, block: B:49:0x00f6  */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    private final void aw(boolean z) {
        boolean z2;
        rhc rhcVar = z ? rgo.t : rgo.u;
        char c = 1;
        if (av().c.contains(true != z ? "pref_hotshot_non_talkback_key" : "pref_hotshot_key")) {
            return;
        }
        rhm rhmVar = au().q;
        PreferenceScreen preferenceScreenM = m();
        String str = rgo.v.a;
        TwoStatePreference twoStatePreference = (TwoStatePreference) preferenceScreenM.l(str);
        String str2 = rgo.w.a;
        Preference preferenceL = preferenceScreenM.l(str2);
        int i = 2;
        if (twoStatePreference != null) {
            rgt rgtVar = (rgt) rhmVar.a;
            twoStatePreference.G(((Boolean) rgtVar.b(rhcVar)).booleanValue());
            if (preferenceL != null) {
                preferenceL.G(((Boolean) rgtVar.b(rhcVar)).booleanValue() && twoStatePreference.a);
            }
            Preference preferenceL2 = preferenceScreenM.l(rhcVar.a);
            if (preferenceL2 != null) {
                ((ManagedMainSwitchPreferenceCompat) preferenceL2).k(((Boolean) rgtVar.b(rhcVar)).booleanValue());
                preferenceL2.K(new riw(twoStatePreference, preferenceL, i));
            }
        }
        TopIntroPreference topIntroPreference = (TopIntroPreference) a(true != z ? "pref_hotshot_non_talkback_intro_key" : "pref_hotshot_intro_key");
        int i2 = 3;
        if (topIntroPreference != null) {
            Context contextV = v();
            topIntroPreference.k(new qxp(contextV, i2));
            String string = contextV.getString(R.string.pref_hotshot_learn_more);
            string.getClass();
            topIntroPreference.l(string);
        }
        Preference preferenceA = a(str);
        Preference preferenceA2 = a("pref_hotshot_auto_voice_command_key");
        if (preferenceA != null) {
            preferenceA.K(new riw(this, preferenceA2, c == true ? 1 : 0));
        }
        Preference preferenceA3 = a("pref_hotshot_feedback_key");
        if (preferenceA3 != null) {
            preferenceA3.o = new ldn(this, i2);
        }
        if (preferenceA2 != null) {
            preferenceA2.Q(!av().c.contains(str2));
            if (preferenceA != null && preferenceA.W()) {
                ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat = preferenceA instanceof ManagedSwitchPreferenceCompat ? (ManagedSwitchPreferenceCompat) preferenceA : null;
                z2 = managedSwitchPreferenceCompat != null && ((TwoStatePreference) managedSwitchPreferenceCompat).a;
            }
            preferenceA2.G(z2);
        }
        if (preferenceA2 != null) {
            preferenceA2.K(new mip(this, i));
        }
    }

    @Override // defpackage.bc
    public final void R() {
        super.R();
        B().setTitle(B().getString(R.string.pref_hotshot));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.geh
    public final void ar() {
        ?? r0 = av().c;
        if (!r0.contains("pref_hotshot_non_talkback_key")) {
            n(R.xml.camera_gm3_hotshot_non_talkback_preferences);
            aw(false);
        } else {
            if (r0.contains("pref_hotshot_key")) {
                return;
            }
            n(R.xml.camera_gm3_hotshot_preferences);
            aw(true);
        }
    }
}
