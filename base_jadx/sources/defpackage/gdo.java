package defpackage;

import android.R;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import androidx.preference.EditTextPreference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gdo extends geb {
    public EditText ah;
    public final Runnable ai = new gbh(this, 7, null);
    public long aj = -1;
    private CharSequence ak;

    private final EditTextPreference as() {
        return (EditTextPreference) ar();
    }

    @Override // defpackage.geb
    protected final void am(View view) {
        super.am(view);
        EditText editText = (EditText) view.findViewById(R.id.edit);
        this.ah = editText;
        if (editText == null) {
            throw new IllegalStateException("Dialog view must contain an EditText with id @android:id/edit");
        }
        editText.requestFocus();
        this.ah.setText(this.ak);
        EditText editText2 = this.ah;
        editText2.setSelection(editText2.getText().length());
        as();
    }

    @Override // defpackage.geb
    public final void an(boolean z) {
        if (z) {
            String string = this.ah.getText().toString();
            EditTextPreference editTextPreferenceAs = as();
            if (editTextPreferenceAs.T(string)) {
                editTextPreferenceAs.i(string);
            }
        }
    }

    @Override // defpackage.geb
    protected final boolean ao() {
        return true;
    }

    public final void ap() {
        this.aj = -1L;
    }

    @Override // defpackage.geb, defpackage.as, defpackage.bc
    public final void d(Bundle bundle) {
        super.d(bundle);
        if (bundle == null) {
            this.ak = as().g;
        } else {
            this.ak = bundle.getCharSequence("EditTextPreferenceDialogFragment.text");
        }
    }

    @Override // defpackage.geb, defpackage.as, defpackage.bc
    public final void g(Bundle bundle) {
        super.g(bundle);
        bundle.putCharSequence("EditTextPreferenceDialogFragment.text", this.ak);
    }
}
