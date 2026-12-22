package defpackage;

import androidx.preference.Preference;
import androidx.preference.PreferenceGroup;
import com.google.android.apps.camera.ui.preference.ManagedSwitchPreferenceCompat;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rhy extends riq {
    private static final zbb g = zbb.g("rhy");

    @Override // defpackage.bc
    public final void R() {
        super.R();
        if (au().e.h()) {
            bf bfVarB = B();
            bfVarB.setTitle(R.string.pref_kepler);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.geh
    public final void ar() {
        ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat;
        ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat2;
        n(R.xml.camera_gm3_astro_preferences);
        for (String str : av().c) {
            str.getClass();
            Preference preferenceA = a(str);
            PreferenceGroup preferenceGroup = preferenceA != null ? preferenceA.A : null;
            if (preferenceGroup != null && !preferenceGroup.ag(preferenceA)) {
                ((zaz) g.c().O(6331)).v("Failed to remove preference :%s", str);
            }
        }
        if (((nwt) au().e.f()) != null && (managedSwitchPreferenceCompat2 = (ManagedSwitchPreferenceCompat) a(rgo.aY.a)) != null) {
            managedSwitchPreferenceCompat2.O(R.string.pref_kepler_title);
            managedSwitchPreferenceCompat2.M(R.string.pref_kepler_summary);
        }
        if (((onl) au().f.f()) == null || (managedSwitchPreferenceCompat = (ManagedSwitchPreferenceCompat) a(rgo.bt.a)) == null) {
            return;
        }
        managedSwitchPreferenceCompat.O(R.string.pref_astro_animation_title);
        managedSwitchPreferenceCompat.M(R.string.pref_astro_animation_summary);
    }
}
