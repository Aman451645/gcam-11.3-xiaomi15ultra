package defpackage;

import android.content.Context;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.view.autofill.AutofillValue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cln {
    private final Context a;
    private AutofillManager b;

    public cln(Context context) {
        this.a = context;
    }

    public final AutofillManager a() {
        AutofillManager autofillManager = this.b;
        if (autofillManager == null) {
            autofillManager = (AutofillManager) this.a.getSystemService(AutofillManager.class);
            if (autofillManager == null) {
                throw new IllegalStateException("Could not locate AutofillManager from context");
            }
            this.b = autofillManager;
        }
        return autofillManager;
    }

    public final void b(View view, int i, AutofillValue autofillValue) {
        a().notifyValueChanged(view, i, autofillValue);
    }

    public final void c(View view, int i, boolean z) {
        a().notifyViewVisibilityChanged(view, i, z);
    }
}
