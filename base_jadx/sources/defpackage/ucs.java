package defpackage;

import android.app.PendingIntent;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ucs extends ukc {
    final /* synthetic */ ucz a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ucs(ucz uczVar, Looper looper) {
        super(looper);
        this.a = uczVar;
    }

    private static final void b(Message message) {
        uct uctVar = (uct) message.obj;
        if (uctVar != null) {
            uctVar.e();
        }
    }

    private static final boolean c(Message message) {
        return message.what == 2 || message.what == 1 || message.what == 7;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, ubh] */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Object obj;
        ucz uczVar = this.a;
        AtomicInteger atomicInteger = uczVar.n;
        if (atomicInteger.get() != message.arg1) {
            if (c(message)) {
                b(message);
                return;
            }
            return;
        }
        if ((message.what == 1 || message.what == 7 || message.what == 4 || message.what == 5) && !uczVar.o()) {
            b(message);
            return;
        }
        if (message.what == 4) {
            uczVar.l = new tyt(1, message.arg2, null, null, null, null);
            int i = uczVar.o;
            atomicInteger.get();
            if (uczVar.o != atomicInteger.get()) {
                TextUtils.isEmpty(uczVar.d());
            }
            ucz uczVar2 = this.a;
            tyt tytVar = uczVar2.l;
            if (tytVar == null) {
                tytVar = new tyt(1, 8, null, null, null, null);
            }
            uczVar2.g.a(tytVar);
            System.currentTimeMillis();
            return;
        }
        if (message.what == 5) {
            ucz uczVar3 = this.a;
            tyt tytVar2 = uczVar3.l;
            if (tytVar2 == null) {
                tytVar2 = new tyt(1, 8, null, null, null, null);
            }
            uczVar3.g.a(tytVar2);
            System.currentTimeMillis();
            return;
        }
        if (message.what == 3) {
            this.a.g.a(new tyt(1, message.arg2, message.obj instanceof PendingIntent ? (PendingIntent) message.obj : null, null, null, null));
            System.currentTimeMillis();
            return;
        }
        if (message.what == 6) {
            ucz uczVar4 = this.a;
            uczVar4.H(5, null, message.arg1);
            aaas aaasVar = uczVar4.r;
            if (aaasVar != null) {
                aaasVar.a.b(message.arg2);
            }
            int i2 = message.arg2;
            uczVar4.K();
            uczVar4.E(5, 1, null, message.arg1);
            return;
        }
        if (message.what == 2 && !this.a.n()) {
            b(message);
            return;
        }
        if (!c(message)) {
            Log.wtf("GmsClient", "Don't know how to handle message: " + message.what, new Exception());
            return;
        }
        uct uctVar = (uct) message.obj;
        synchronized (uctVar) {
            obj = uctVar.e;
            if (uctVar.f) {
                Log.w("GmsClient", a.cs(uctVar, "Callback proxy ", " being reused. This is not safe."));
            }
        }
        if (obj != null) {
            uctVar.c();
        }
        synchronized (uctVar) {
            uctVar.f = true;
        }
        uctVar.e();
    }
}
