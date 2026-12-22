package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.widget.SearchView;
import androidx.preference.EditTextPreference;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import androidx.preference.PreferenceScreen;
import com.google.android.apps.camera.debug.ui.SearchViewCompatPreference;
import com.google.ar.core.R;
import j$.util.Comparator$CC;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ldq {
    public final Context a;
    public final SharedPreferences b;
    public PreferenceScreen c;
    public PreferenceCategory d;
    public final List e;

    public ldq(Context context, ksv ksvVar) {
        ksvVar.getClass();
        oi oiVar = new oi(context, R.style.Theme_CameraSettings);
        this.a = oiVar;
        SharedPreferences sharedPreferencesC = gep.c(oiVar);
        sharedPreferencesC.getClass();
        this.b = sharedPreferencesC;
        this.e = new ArrayList();
    }

    private final void c() {
        PreferenceCategory preferenceCategory = this.d;
        preferenceCategory.getClass();
        preferenceCategory.p();
        Comparator comparatorComparing = Comparator$CC.comparing(new iin(new adym() { // from class: ldp
            @Override // defpackage.adym
            public final Object b(Object obj) {
                return ((ldo) obj).c;
            }
        }, 20));
        comparatorComparing.getClass();
        List<ldo> list = this.e;
        aarh.aB(list, comparatorComparing);
        String string = this.b.getString("dev_setting_filter_key", "");
        string.getClass();
        String[] strArr = (String[]) new aear("(,|\\s)+").d(string).toArray(new String[0]);
        for (ldo ldoVar : list) {
            String str = ldoVar.c;
            Preference preference = ldoVar.d;
            for (String str2 : strArr) {
                if (adyu.v(str, str2, false)) {
                    PreferenceCategory preferenceCategory2 = this.d;
                    preferenceCategory2.getClass();
                    preferenceCategory2.ai(preference);
                    break;
                }
            }
        }
    }

    public final void a(PreferenceScreen preferenceScreen) {
        this.c = preferenceScreen;
        Context context = this.a;
        Preference preference = new Preference(context);
        preference.P("Reset to default values");
        preference.o = new ldn(this, 0);
        PreferenceScreen preferenceScreen2 = this.c;
        preferenceScreen2.getClass();
        preferenceScreen2.ai(preference);
        Preference preference2 = new Preference(context);
        preference2.P("Primes Log");
        int i = 1;
        preference2.o = new ldn(this, i);
        PreferenceScreen preferenceScreen3 = this.c;
        preferenceScreen3.getClass();
        preferenceScreen3.ai(preference2);
        SharedPreferences sharedPreferences = this.b;
        String string = sharedPreferences.getString("dev_setting_filter_key", "");
        string.getClass();
        PreferenceScreen preferenceScreen4 = this.c;
        preferenceScreen4.getClass();
        Context context2 = preferenceScreen4.j;
        context2.getClass();
        SearchViewCompatPreference searchViewCompatPreference = new SearchViewCompatPreference(context2);
        searchViewCompatPreference.c = string;
        SearchView searchView = searchViewCompatPreference.a;
        if (searchView != null) {
            searchView.setQuery(string, true);
        }
        searchViewCompatPreference.b = new ldu(this, 1);
        PreferenceScreen preferenceScreen5 = this.c;
        preferenceScreen5.getClass();
        preferenceScreen5.ai(searchViewCompatPreference);
        PreferenceCategory preferenceCategory = new PreferenceCategory(context);
        this.d = preferenceCategory;
        PreferenceScreen preferenceScreen6 = this.c;
        if (preferenceScreen6 != null) {
            preferenceScreen6.ai(preferenceCategory);
        }
        List list = this.e;
        list.clear();
        PreferenceScreen preferenceScreen7 = this.c;
        preferenceScreen7.getClass();
        EditTextPreference editTextPreference = new EditTextPreference(preferenceScreen7.j, null);
        editTextPreference.J("camera.onscreen_logcat_filter");
        editTextPreference.P("camera.onscreen_logcat_filter");
        list.add(new ldo("camera.onscreen_logcat_filter", editTextPreference));
        String string2 = sharedPreferences.getString("camera.onscreen_logcat_filter", "Gca");
        String str = string2 != null ? string2 : "Gca";
        editTextPreference.i(str);
        editTextPreference.n(str);
        editTextPreference.n = new mip(this, i);
        c();
    }

    public final void b(String str) {
        SharedPreferences.Editor editorEdit = this.b.edit();
        editorEdit.getClass();
        editorEdit.putString("dev_setting_filter_key", str);
        editorEdit.apply();
        c();
    }
}
