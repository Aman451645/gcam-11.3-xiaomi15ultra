package defpackage;

import android.app.Activity;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rkq implements nzw, nzn {
    public final Activity a;
    public dd b;

    public rkq(Activity activity, uun uunVar, nzh nzhVar) {
        this.a = activity;
        rql.t(uunVar, nzhVar, this);
    }

    final void a() {
        dd ddVar = this.b;
        if (ddVar != null) {
            ddVar.dismiss();
        }
    }

    @Override // defpackage.nzn
    public final void n() {
        a();
    }
}
