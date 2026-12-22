package defpackage;

import android.view.View;
import android.view.autofill.AutofillId;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cle {
    public final View a;
    public AutofillId b;
    public final pjc c;

    public cle(View view, pjc pjcVar) {
        this.a = view;
        this.c = pjcVar;
        view.setImportantForAutofill(1);
        Object obj = new pjc(view.getAutofillId(), (byte[]) null).a;
        if (obj != null) {
            this.b = (AutofillId) obj;
        } else {
            cwj.b("Required value was null.");
            throw new adtb();
        }
    }
}
