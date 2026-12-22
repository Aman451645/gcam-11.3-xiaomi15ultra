package defpackage;

import com.google.android.apps.camera.ui.preference.ManagedSwitchPreferenceCompat;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rim extends riq {
    @Override // defpackage.bc
    public final void R() {
        super.R();
        B().setTitle(B().getString(R.string.pref_camera_frequent_faces_title));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, uwc] */
    @Override // defpackage.geh
    public final void ar() {
        n(R.xml.camera_gm3_frequent_faces_preferences);
        if (av().c.contains("pref_category_frequent_faces")) {
            return;
        }
        ksz kszVar = au().p;
        bf bfVarA = A();
        ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat = (ManagedSwitchPreferenceCompat) m().l("key_ff_opt_in");
        if (managedSwitchPreferenceCompat != null) {
            managedSwitchPreferenceCompat.k(((Boolean) kszVar.b.d()).booleanValue());
            managedSwitchPreferenceCompat.d = new mip(kszVar, 0);
            managedSwitchPreferenceCompat.ag(null, null, new mec(bfVarA, 6));
        }
    }
}
