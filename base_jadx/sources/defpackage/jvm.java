package defpackage;

import android.app.Activity;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jvm implements nzw, nzn {
    private dd a;
    private final Activity b;

    public jvm(uun uunVar, nzh nzhVar, Activity activity) {
        uunVar.execute(new wg(this, nzhVar, 10));
        this.b = activity;
    }

    public final synchronized boolean a(dd ddVar) {
        uun.a();
        dd ddVar2 = this.a;
        if (ddVar2 != null) {
            ddVar2.dismiss();
        }
        this.a = ddVar;
        if (this.b.isFinishing()) {
            return false;
        }
        ddVar.show();
        return true;
    }

    @Override // defpackage.nzn
    public final void n() {
        dd ddVar = this.a;
        if (ddVar != null) {
            ddVar.dismiss();
        }
    }
}
