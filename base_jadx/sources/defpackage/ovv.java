package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ovv extends Handler {
    final /* synthetic */ ovw a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ovv(ovw ovwVar, Looper looper) {
        super(looper);
        this.a = ovwVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        nxd nxdVar;
        int i = message.what;
        if (i == 1) {
            nxd nxdVar2 = this.a.r;
            if (nxdVar2 != null) {
                nxdVar2.onSurfaceCreated(null, null);
                return;
            }
            return;
        }
        if (i != 2) {
            if (i != 3 || (nxdVar = this.a.r) == null) {
                return;
            }
            nxdVar.b();
            return;
        }
        int i2 = message.arg1;
        int i3 = message.arg2;
        ovw ovwVar = this.a;
        nxd nxdVar3 = ovwVar.r;
        if (nxdVar3 == null || ovwVar.u == null) {
            return;
        }
        nxdVar3.onSurfaceChanged(null, message.arg1, message.arg2);
        ovwVar.r.b();
        ovwVar.u.e();
    }
}
