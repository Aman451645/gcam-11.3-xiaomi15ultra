package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ovo implements hjw {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ovo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.hjw
    public final void a() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ((nwy) obj).a.s = true;
            return;
        }
        ovw ovwVar = (ovw) obj;
        nxa nxaVar = ovwVar.u;
        if (nxaVar != null) {
            ovwVar.h = true;
            nxaVar.s = true;
            nxaVar.b.D = false;
            Thread.State state = ovwVar.e.getState();
            if (state == Thread.State.NEW) {
                ovwVar.e.start();
            } else {
                ((zaz) ovw.a.c().O(4541)).v("aligner has already been started! State=%s", state);
            }
            ovwVar.b();
            ovwVar.o.o();
            try {
                ((ovw) obj).E = ((ovw) obj).u.b() <= 0.0f;
                ovw ovwVar2 = (ovw) this.a;
                Handler handler = ovwVar2.F;
                if (handler != null) {
                    handler.obtainMessage(1).sendToTarget();
                    ovwVar2.F.obtainMessage(2, ovwVar2.w, ovwVar2.x).sendToTarget();
                    ovwVar2.u.t = ovwVar2.G;
                }
                ovwVar2.H(true);
                ovwVar2.c.q(true);
            } catch (IllegalStateException unused) {
            }
        }
    }
}
