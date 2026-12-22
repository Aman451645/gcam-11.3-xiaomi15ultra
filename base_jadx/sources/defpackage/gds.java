package defpackage;

import android.os.Bundle;
import androidx.preference.ListPreference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gds extends geb {
    public int ah;
    private CharSequence[] ai;
    private CharSequence[] aj;

    private final ListPreference as() {
        return (ListPreference) ar();
    }

    @Override // defpackage.geb
    public final void an(boolean z) {
        int i;
        if (!z || (i = this.ah) < 0) {
            return;
        }
        String string = this.aj[i].toString();
        ListPreference listPreferenceAs = as();
        if (listPreferenceAs.T(string)) {
            listPreferenceAs.o(string);
        }
    }

    @Override // defpackage.geb, defpackage.as, defpackage.bc
    public final void d(Bundle bundle) {
        super.d(bundle);
        if (bundle != null) {
            this.ah = bundle.getInt("ListPreferenceDialogFragment.index", 0);
            this.ai = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entries");
            this.aj = bundle.getCharSequenceArray("ListPreferenceDialogFragment.entryValues");
            return;
        }
        ListPreference listPreferenceAs = as();
        if (listPreferenceAs.g == null || listPreferenceAs.h == null) {
            throw new IllegalStateException("ListPreference requires an entries array and an entryValues array.");
        }
        this.ah = listPreferenceAs.k(listPreferenceAs.i);
        this.ai = listPreferenceAs.g;
        this.aj = listPreferenceAs.h;
    }

    @Override // defpackage.geb, defpackage.as, defpackage.bc
    public final void g(Bundle bundle) {
        super.g(bundle);
        bundle.putInt("ListPreferenceDialogFragment.index", this.ah);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entries", this.ai);
        bundle.putCharSequenceArray("ListPreferenceDialogFragment.entryValues", this.aj);
    }

    @Override // defpackage.geb
    protected final void gn(dc dcVar) {
        CharSequence[] charSequenceArr = this.ai;
        int i = this.ah;
        ihc ihcVar = new ihc(this, 1, null);
        cy cyVar = dcVar.a;
        cyVar.n = charSequenceArr;
        cyVar.p = ihcVar;
        cyVar.v = i;
        cyVar.u = true;
        dcVar.n(null, null);
    }
}
