package defpackage;

import android.view.autofill.AutofillValue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class clh {
    public final AutofillValue a;

    public clh(AutofillValue autofillValue) {
        this.a = autofillValue;
    }

    public final Boolean a() {
        AutofillValue autofillValue = this.a;
        if (autofillValue.isToggle()) {
            return Boolean.valueOf(autofillValue.getToggleValue());
        }
        return null;
    }

    public final CharSequence b() {
        AutofillValue autofillValue = this.a;
        if (autofillValue.isText()) {
            return autofillValue.getTextValue();
        }
        return null;
    }
}
