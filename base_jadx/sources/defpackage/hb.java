package defpackage;

import android.content.Context;
import android.view.View;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hb extends gg {
    final /* synthetic */ hc d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hb(hc hcVar, Context context, fx fxVar, View view) {
        super(context, fxVar, view, true, R.attr.actionOverflowMenuStyle);
        this.d = hcVar;
        this.b = 8388613;
        e(hcVar.l);
    }

    @Override // defpackage.gg
    public final void c() {
        hc hcVar = this.d;
        fx fxVar = hcVar.c;
        if (fxVar != null) {
            fxVar.i(true);
        }
        hcVar.i = null;
        super.c();
    }
}
