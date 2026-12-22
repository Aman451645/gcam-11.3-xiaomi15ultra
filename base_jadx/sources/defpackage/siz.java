package defpackage;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class siz extends Handler {
    final /* synthetic */ sja a;

    public siz(sja sjaVar) {
        this.a = sjaVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (message.what == 1) {
            sja sjaVar = this.a;
            sjaVar.a(false, sjaVar.e - 1);
        }
    }
}
