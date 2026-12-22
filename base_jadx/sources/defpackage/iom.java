package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.PopupWindow;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iom implements voh {
    public View a;
    public View b;
    public PopupWindow c;
    public FrameLayout d;
    public final puq e;
    public final pqw f;
    private final uun g;

    public iom(pqw pqwVar, puq puqVar, uun uunVar) {
        this.e = puqVar;
        this.g = uunVar;
        this.f = pqwVar;
    }

    @Override // defpackage.voh
    public final void a(vat vatVar) {
        c(vatVar, true);
    }

    public final void b() {
        View view = this.a;
        if (view == null || this.c == null) {
            return;
        }
        view.setVisibility(8);
        this.c.dismiss();
        this.e.f(this);
    }

    public final void c(vat vatVar, boolean z) {
        if (this.b != null) {
            this.g.execute(new hik(this, vatVar, z, 3));
        }
    }
}
