package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.preference.DialogPreference;
import androidx.preference.ListPreference;
import com.google.android.apps.camera.ui.preference.ListWithDescriptionsPreferenceCompat;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class suj extends geb {
    public adxj ah;
    public suf ai;
    private CharSequence[] aj;
    private CharSequence ak;

    @Override // defpackage.geb
    protected final void am(View view) {
        CharSequence[] charSequenceArr;
        super.am(view);
        DialogPreference dialogPreferenceAr = ar();
        ListPreference listPreference = dialogPreferenceAr instanceof ListPreference ? (ListPreference) dialogPreferenceAr : null;
        CharSequence[] charSequenceArr2 = this.aj;
        if (listPreference == null) {
            throw new IllegalStateException("ListWithDescriptionsPreferenceDialogFragment requires a ListPreference.");
        }
        CharSequence[] charSequenceArr3 = listPreference.g;
        if (charSequenceArr3 == null || (charSequenceArr = listPreference.h) == null) {
            throw new IllegalStateException("ListWithDescriptionsPreferenceDialogFragment requires entries and entryValues.");
        }
        int length = charSequenceArr.length;
        int length2 = charSequenceArr3.length;
        if (length2 != length) {
            throw new IllegalStateException("ListWithDescriptionsPreferenceDialogFragment requires entries and entryValues to have the same number of elements.");
        }
        if (charSequenceArr2 != null && charSequenceArr2.length != length2) {
            throw new IllegalStateException("If there are descriptions, there must be an equal number of descriptions and entries.");
        }
        int iK = listPreference.k(listPreference.i);
        TextView textView = (TextView) view.findViewById(R.id.dialog_summary_message_text);
        ListView listView = (ListView) view.findViewById(R.id.dialog_options_list_view);
        CharSequence charSequence = this.ak;
        if (charSequence == null) {
            textView.setVisibility(8);
        } else {
            textView.setText(charSequence);
        }
        suf sufVar = new suf(v(), charSequenceArr3, charSequenceArr2, iK, new sbh(this, 8));
        this.ai = sufVar;
        listView.setAdapter((ListAdapter) sufVar);
        listView.setSelection(iK);
    }

    @Override // defpackage.geb
    public final void an(boolean z) {
    }

    @Override // defpackage.geb
    protected final View aq(Context context) {
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.list_with_descriptions_preference, (ViewGroup) new FrameLayout(context), false);
        viewInflate.getClass();
        return viewInflate;
    }

    @Override // defpackage.geb, defpackage.as, defpackage.bc
    public final void d(Bundle bundle) {
        super.d(bundle);
        Bundle bundle2 = this.o;
        if (bundle2 != null) {
            this.aj = bundle2.getCharSequenceArray("descriptions");
            bundle2.getIntArray("icons");
            this.ak = bundle2.getCharSequence("dialog_message");
        }
    }

    @Override // defpackage.geb
    protected final void gn(dc dcVar) {
        dcVar.i(ar().q);
        DialogPreference dialogPreferenceAr = ar();
        ListWithDescriptionsPreferenceCompat listWithDescriptionsPreferenceCompat = dialogPreferenceAr instanceof ListWithDescriptionsPreferenceCompat ? (ListWithDescriptionsPreferenceCompat) dialogPreferenceAr : null;
        if (listWithDescriptionsPreferenceCompat != null) {
            Context contextU = u();
            dcVar.n(contextU != null ? contextU.getString(R.string.done_button_text) : null, new sui(this, listWithDescriptionsPreferenceCompat, 0));
        }
    }
}
