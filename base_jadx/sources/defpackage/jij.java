package defpackage;

import android.R;
import android.app.Activity;
import android.text.method.LinkMovementMethod;
import android.widget.TextView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jij {
    public final jfs a;
    public final ssn b;
    public final uun c;
    public final Activity d;
    public dd e;
    public iyf f;
    public final jwe g;

    public jij(jwe jweVar, jfs jfsVar, ssn ssnVar, uun uunVar, Activity activity) {
        this.g = jweVar;
        this.a = jfsVar;
        this.b = ssnVar;
        this.c = uunVar;
        this.d = activity;
    }

    public final void a(Runnable runnable) {
        this.c.execute(new jii(this, runnable, 0));
    }

    public final void b() {
        dd ddVar = this.e;
        if (ddVar != null) {
            ddVar.setOnDismissListener(new iit(this, 2));
            if (ddVar.isShowing()) {
                return;
            }
            ddVar.show();
            TextView textView = (TextView) ddVar.findViewById(R.id.message);
            textView.getClass();
            textView.setMovementMethod(LinkMovementMethod.getInstance());
            iyf iyfVar = this.f;
            if (iyfVar != null) {
                iyfVar.k(false, swi.b);
            }
        }
    }
}
