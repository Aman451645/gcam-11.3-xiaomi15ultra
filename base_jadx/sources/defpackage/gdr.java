package defpackage;

import android.text.TextUtils;
import androidx.preference.EditTextPreference;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gdr implements gea {
    public static gdr a;
    private static gdr b;
    private final /* synthetic */ int $cid;

    public gdr(int i) {
        this.$cid = i;
    }

    public static gdr a() {
        gdr gdrVar = b;
        if (gdrVar != null) {
            return gdrVar;
        }
        gdr gdrVar2 = new gdr(0);
        b = gdrVar2;
        return gdrVar2;
    }

    @Override // defpackage.gea
    public final /* synthetic */ CharSequence b(Preference preference) {
        if (this.$cid != 0) {
            EditTextPreference editTextPreference = (EditTextPreference) preference;
            return TextUtils.isEmpty(editTextPreference.g) ? editTextPreference.j.getString(R.string.not_set) : editTextPreference.g;
        }
        ListPreference listPreference = (ListPreference) preference;
        return TextUtils.isEmpty(listPreference.l()) ? listPreference.j.getString(R.string.not_set) : listPreference.l();
    }
}
