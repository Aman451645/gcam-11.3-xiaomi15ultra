package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tlm implements tmp {
    final /* synthetic */ tln a;

    public tlm(tln tlnVar) {
        this.a = tlnVar;
    }

    @Override // defpackage.tmp
    public final void aj(tmo tmoVar) {
        tln tlnVar = this.a;
        tlnVar.e.post(new stw(tmoVar, tlnVar, 15, null));
    }

    @Override // defpackage.tmp
    public final void ak(String str, float f) {
        str.getClass();
        tln tlnVar = this.a;
        tlnVar.e.post(new stw(tlnVar, str, 14));
    }

    @Override // defpackage.tmp
    public final void as(String str) {
        tln tlnVar = this.a;
        tlnVar.f = str;
        if (str.length() > 0) {
            Handler handler = tlnVar.e;
            Runnable runnable = tlnVar.k;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, str.length() > 10 ? 2500L : 1000L);
        }
    }

    @Override // defpackage.tmp
    public final void at(int i) {
    }
}
