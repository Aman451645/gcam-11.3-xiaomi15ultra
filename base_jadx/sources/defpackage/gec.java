package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gec extends Handler {
    final /* synthetic */ geh a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gec(geh gehVar, Looper looper) {
        super(looper);
        this.a = gehVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what == 1) {
            this.a.am();
        }
    }
}
