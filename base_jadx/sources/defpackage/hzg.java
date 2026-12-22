package defpackage;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hzg implements Handler.Callback {
    private final /* synthetic */ int $cid;

    public hzg(int i) {
        this.$cid = i;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (this.$cid != 0) {
            if (message.what != 1) {
                return false;
            }
            ((hsa) message.obj).e();
        } else {
            if (message.what != 1) {
                return false;
            }
            hzh hzhVar = (hzh) message.obj;
            hzhVar.a.h(hzhVar);
        }
        return true;
    }
}
