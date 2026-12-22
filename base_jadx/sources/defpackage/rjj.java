package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import androidx.preference.Preference;
import androidx.preference.PreferenceScreen;
import androidx.preference.TwoStatePreference;
import com.android.settingslib.widget.ExpandablePreference;
import com.android.settingslib.widget.ValuePreference;
import com.google.android.apps.camera.ui.preference.ManagedSwitchPreferenceCompat;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rjj extends riq {
    @Override // defpackage.bc
    public final void R() {
        super.R();
        B().setTitle(B().getString(R.string.pref_category_storage));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.geh
    public final void ar() {
        n(R.xml.camera_gm3_storage_preferences);
        if (av().c.contains("pref_category_storage")) {
            return;
        }
        m().o = new ldn(this, 6);
        rvh rvhVar = au().b;
        bf bfVarA = A();
        PreferenceScreen preferenceScreenM = m();
        rvhVar.h = bfVarA;
        ValuePreference valuePreference = (ValuePreference) preferenceScreenM.l("pref_storage_status");
        valuePreference.getClass();
        rvhVar.g = valuePreference;
        rvhVar.i = preferenceScreenM;
        ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat = (ManagedSwitchPreferenceCompat) preferenceScreenM.l(rgo.aA.a);
        managedSwitchPreferenceCompat.getClass();
        ManagedSwitchPreferenceCompat managedSwitchPreferenceCompat2 = (ManagedSwitchPreferenceCompat) preferenceScreenM.l(rgo.aB.a);
        managedSwitchPreferenceCompat2.getClass();
        managedSwitchPreferenceCompat2.n(bfVarA.getResources().getString(R.string.pref_low_storage_mode_auto_disable_summary, 1));
        managedSwitchPreferenceCompat2.G(((TwoStatePreference) managedSwitchPreferenceCompat).a);
        int i = 0;
        managedSwitchPreferenceCompat.d = new rvg(rvhVar, managedSwitchPreferenceCompat2, managedSwitchPreferenceCompat, i);
        ExpandablePreference expandablePreference = (ExpandablePreference) preferenceScreenM.l("pref_storage_saver_expandable");
        expandablePreference.getClass();
        Resources resources = bfVarA.getResources();
        ArrayList arrayList = new ArrayList(Arrays.asList(resources.getStringArray(R.array.storage_saver_settings_changed)));
        ArrayList arrayList2 = new ArrayList();
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(R.array.storage_saver_settings_changed_icons);
        for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
            arrayList2.add(Integer.valueOf(typedArrayObtainTypedArray.getResourceId(i2, 0)));
        }
        ksv ksvVar = rvhVar.m;
        typedArrayObtainTypedArray.recycle();
        ArrayList arrayList3 = new ArrayList(Arrays.asList(resources.getStringArray(true != ksvVar.u(kqt.bA) ? R.array.storage_saver_settings_changed_detail_default_res : R.array.storage_saver_settings_changed_detail)));
        rvhVar.e.aL();
        if (ksj.g(ksvVar)) {
            arrayList.add(resources.getString(R.string.storage_saver_settings_changed_8));
            arrayList3.add(resources.getString(R.string.storage_saver_settings_changed_detail_8));
            arrayList2.add(Integer.valueOf(R.drawable.gs_videocam_auto_vd_theme_24));
        }
        if (arrayList.isEmpty()) {
            expandablePreference.Q(false);
        } else {
            while (i < arrayList.size()) {
                Preference preference = new Preference(bfVarA);
                preference.P((CharSequence) arrayList.get(i));
                preference.n((CharSequence) arrayList3.get(i));
                preference.H(((Integer) arrayList2.get(i)).intValue());
                preference.ad();
                expandablePreference.ai(preference);
                i++;
            }
        }
        Preference preferenceL = preferenceScreenM.l("pref_free_up_space");
        preferenceL.getClass();
        preferenceL.o = new ldn(bfVarA, 7);
        zek.aI(rvhVar.j.e(rvhVar.c), new ovg(rvhVar, 10), rvhVar.d);
    }
}
