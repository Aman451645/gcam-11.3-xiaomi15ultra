package defpackage;

import android.view.View;
import android.widget.AdapterView;
import androidx.preference.ListPreference;
import androidx.preference.Preference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gdm implements AdapterView.OnItemSelectedListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public gdm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView adapterView, View view, int i, long j) {
        je jeVar;
        if (this.$cid != 0) {
            if (i == -1 || (jeVar = ((jw) this.a).e) == null) {
                return;
            }
            jeVar.a = false;
            return;
        }
        if (i >= 0) {
            Object obj = this.a;
            ListPreference listPreference = (ListPreference) obj;
            String string = listPreference.h[i].toString();
            if (string.equals(listPreference.i) || !((Preference) obj).T(string)) {
                return;
            }
            listPreference.o(string);
        }
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView adapterView) {
    }
}
