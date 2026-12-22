package defpackage;

import android.os.Bundle;
import androidx.preference.MultiSelectListPreference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gdv extends geb {
    final Set ah = new HashSet();
    boolean ai;
    CharSequence[] aj;
    CharSequence[] ak;

    private final MultiSelectListPreference as() {
        return (MultiSelectListPreference) ar();
    }

    @Override // defpackage.geb
    public final void an(boolean z) {
        if (z && this.ai) {
            MultiSelectListPreference multiSelectListPreferenceAs = as();
            Set set = this.ah;
            if (multiSelectListPreferenceAs.T(set)) {
                multiSelectListPreferenceAs.k(set);
            }
        }
        this.ai = false;
    }

    @Override // defpackage.geb, defpackage.as, defpackage.bc
    public final void d(Bundle bundle) {
        CharSequence[] charSequenceArr;
        super.d(bundle);
        if (bundle != null) {
            Set set = this.ah;
            set.clear();
            set.addAll(bundle.getStringArrayList("MultiSelectListPreferenceDialogFragmentCompat.values"));
            this.ai = bundle.getBoolean("MultiSelectListPreferenceDialogFragmentCompat.changed", false);
            this.aj = bundle.getCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entries");
            this.ak = bundle.getCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entryValues");
            return;
        }
        MultiSelectListPreference multiSelectListPreferenceAs = as();
        CharSequence[] charSequenceArr2 = multiSelectListPreferenceAs.g;
        if (charSequenceArr2 == null || (charSequenceArr = multiSelectListPreferenceAs.h) == null) {
            throw new IllegalStateException("MultiSelectListPreference requires an entries array and an entryValues array.");
        }
        Set set2 = this.ah;
        set2.clear();
        set2.addAll(multiSelectListPreferenceAs.i);
        this.ai = false;
        this.aj = charSequenceArr2;
        this.ak = charSequenceArr;
    }

    @Override // defpackage.geb, defpackage.as, defpackage.bc
    public final void g(Bundle bundle) {
        super.g(bundle);
        bundle.putStringArrayList("MultiSelectListPreferenceDialogFragmentCompat.values", new ArrayList<>(this.ah));
        bundle.putBoolean("MultiSelectListPreferenceDialogFragmentCompat.changed", this.ai);
        bundle.putCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entries", this.aj);
        bundle.putCharSequenceArray("MultiSelectListPreferenceDialogFragmentCompat.entryValues", this.ak);
    }

    @Override // defpackage.geb
    protected final void gn(dc dcVar) {
        int length = this.ak.length;
        boolean[] zArr = new boolean[length];
        for (int i = 0; i < length; i++) {
            zArr[i] = this.ah.contains(this.ak[i].toString());
        }
        CharSequence[] charSequenceArr = this.aj;
        gdu gduVar = new gdu(this);
        cy cyVar = dcVar.a;
        cyVar.n = charSequenceArr;
        cyVar.w = gduVar;
        cyVar.s = zArr;
        cyVar.t = true;
    }
}
