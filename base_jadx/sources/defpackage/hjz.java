package defpackage;

import android.os.Message;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hjz {
    public final Object b = new Object();
    public final Runnable a = new hjx(this, 2);

    static void a(Message message) {
        if (message == null || !(message.obj instanceof hjz)) {
            return;
        }
        ((hjz) message.obj).a.run();
    }
}
