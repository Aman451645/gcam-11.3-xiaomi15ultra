package defpackage;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class yba implements Handler.Callback {
    final /* synthetic */ ybc a;

    public yba(ybc ybcVar) {
        this.a = ybcVar;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        ybc ybcVar = this.a;
        ybb ybbVar = (ybb) message.obj;
        synchronized (ybcVar.a) {
            if (ybcVar.c == ybbVar || ybcVar.d == ybbVar) {
                ybcVar.d(ybbVar, 2);
            }
        }
        return true;
    }
}
