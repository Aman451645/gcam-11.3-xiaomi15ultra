package defpackage;

import android.content.Context;
import android.view.View;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gy extends gg {
    final /* synthetic */ hc d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gy(hc hcVar, Context context, gp gpVar, View view) {
        super(context, gpVar, view, false, R.attr.actionOverflowMenuStyle);
        this.d = hcVar;
        if (!gpVar.l.o()) {
            View view2 = hcVar.g;
            this.a = view2 == null ? (View) hcVar.f : view2;
        }
        e(hcVar.l);
    }

    @Override // defpackage.gg
    public final void c() {
        this.d.j = null;
        super.c();
    }
}
