package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayDeque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fgw extends Handler {
    final /* synthetic */ fgy a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fgw(fgy fgyVar, Looper looper) {
        super(looper);
        this.a = fgyVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        fgx fgxVar;
        fgy fgyVar = this.a;
        int i = message.what;
        if (i == 1) {
            fgxVar = (fgx) message.obj;
            int i2 = fgxVar.a;
            int i3 = fgxVar.b;
            try {
                fgyVar.b.queueInputBuffer(i2, 0, fgxVar.c, fgxVar.e, fgxVar.f);
            } catch (RuntimeException e) {
                a.H(fgyVar.c, e);
            }
        } else if (i != 2) {
            fgxVar = null;
            if (i == 3) {
                fgyVar.d.g();
            } else if (i != 4) {
                a.H(fgyVar.c, new IllegalStateException(String.valueOf(message.what)));
            } else {
                try {
                    fgyVar.b.setParameters((Bundle) message.obj);
                } catch (RuntimeException e2) {
                    a.H(fgyVar.c, e2);
                }
            }
        } else {
            fgxVar = (fgx) message.obj;
            int i4 = fgxVar.a;
            int i5 = fgxVar.b;
            try {
                fgyVar.b.queueSecureInputBuffer(i4, 0, fgxVar.d, fgxVar.e, fgxVar.f);
            } catch (RuntimeException e3) {
                a.H(fgyVar.c, e3);
            }
        }
        if (fgxVar != null) {
            ArrayDeque arrayDeque = fgy.a;
            synchronized (arrayDeque) {
                arrayDeque.add(fgxVar);
            }
        }
    }
}
