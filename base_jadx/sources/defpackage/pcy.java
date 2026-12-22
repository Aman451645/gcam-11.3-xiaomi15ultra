package defpackage;

import android.content.Context;
import com.google.ar.core.R;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pcy extends rnr {
    public final pjc c;
    private final Context e;
    private final rgt g;
    private final rgt h;
    public final AtomicBoolean a = new AtomicBoolean(false);
    public final AtomicBoolean b = new AtomicBoolean(false);
    private rob f = null;

    public pcy(Context context, acse acseVar, rgt rgtVar, rgt rgtVar2) {
        this.e = context;
        this.c = new pjc(acseVar, (byte[]) null);
        this.g = rgtVar;
        this.h = rgtVar2;
    }

    public final void a(boolean z) {
        if (!z) {
            if (this.f != null) {
                l();
                this.f = null;
                return;
            }
            return;
        }
        if (!this.c.k() || this.f != null || this.a.get() || this.b.get()) {
            return;
        }
        rgt rgtVar = this.g;
        rhe rheVar = rgo.T;
        int iIntValue = ((Integer) rgtVar.b(rheVar)).intValue();
        if (iIntValue < 3) {
            this.h.e(rheVar, Integer.valueOf(iIntValue + 1));
            roa roaVarA = rob.a();
            roaVarA.e(true);
            Context context = this.e;
            roaVarA.a = context.getResources().getString(R.string.nightlapse_entered_hint);
            roaVarA.b = context.getResources().getDrawable(R.drawable.gs_clear_night_vd_theme_24, null);
            roaVarA.c = new oxu(this, 19);
            roaVarA.f = new oxu(this, 20);
            roaVarA.c(true);
            rob robVarA = roaVarA.a();
            this.f = robVarA;
            m(robVarA);
        }
    }
}
