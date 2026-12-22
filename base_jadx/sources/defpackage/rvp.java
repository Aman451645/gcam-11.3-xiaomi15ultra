package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rvp extends rnr implements nzw, nzk, nyj {
    public final Context a;
    public boolean b;
    public final rbu c;
    public final rtd e;
    private final uwc f;
    private final rve g;
    private final uun h;
    private final nzh i;
    private rob j;
    private long k = -1;
    private final ksv l;

    public rvp(Context context, uwc uwcVar, rbu rbuVar, rve rveVar, rtd rtdVar, uun uunVar, nzh nzhVar, ksv ksvVar) {
        this.a = context;
        this.f = uwcVar;
        this.c = rbuVar;
        this.g = rveVar;
        this.e = rtdVar;
        this.h = uunVar;
        this.i = nzhVar;
        this.l = ksvVar;
    }

    @Override // defpackage.nzk
    public final void E() {
        this.b = false;
    }

    public final void a(rvs rvsVar) {
        if (this.b) {
            kqh kqhVar = kqx.a;
            return;
        }
        rvd rvdVarA = this.g.a(rvsVar);
        tfc tfcVar = (tfc) this.f.d();
        if (((tfcVar != tfc.PHOTO && tfcVar != tfc.PORTRAIT && tfcVar != tfc.NIGHT_SIGHT) || !rvdVarA.c) && ((tfcVar != tfc.VIDEO && tfcVar != tfc.COMICE) || !rvdVarA.d)) {
            this.k = -1L;
            l();
            return;
        }
        long j = this.k;
        if (j < 0 || rvsVar.b < j) {
            this.k = Math.max(0L, rvsVar.b - 25000000);
            rob robVarA = this.j;
            if (robVarA == null) {
                Resources resources = this.a.getResources();
                roa roaVarA = rob.a();
                roaVarA.a = resources.getString(R.string.storage_low_warning_toast);
                roaVarA.b = resources.getDrawable(R.drawable.quantum_gm_ic_sd_card_alert_white_24, null);
                roaVarA.f(6000L);
                roaVarA.c = new rvo(this, 0);
                roaVarA.f = new rvo(this, 2);
                robVarA = roaVarA.a();
                this.j = robVarA;
            }
            m(robVarA);
        }
    }

    @Override // defpackage.rnr, defpackage.rnx
    /* JADX INFO: renamed from: if */
    public final void mo61if() {
        super.mo61if();
        this.k = -1L;
    }

    @Override // defpackage.rnr, defpackage.rnx
    public final void ig(roc rocVar) {
        super.ig(rocVar);
        rql.t(this.h, this.i, this);
    }

    @Override // defpackage.nyj
    public final void p(Intent intent) {
        this.b = false;
    }
}
