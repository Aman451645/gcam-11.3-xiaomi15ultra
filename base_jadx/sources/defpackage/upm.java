package defpackage;

import android.os.Looper;
import android.os.Message;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class upm extends ukc {
    final /* synthetic */ upo a;
    private boolean b;
    private final upl c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public upm(upo upoVar, Looper looper) {
        super(looper);
        this.a = upoVar;
        this.c = new upl(0);
    }

    private final synchronized void c() {
        if (!this.b) {
            upo upoVar = this.a;
            upoVar.bindService(upoVar.c, this.c, 1);
            this.b = true;
        }
    }

    @Override // defpackage.ukc
    protected final void a(Message message) {
        c();
        try {
            super.a(message);
        } finally {
            if (!hasMessages(0)) {
                b();
            }
        }
    }

    public final synchronized void b() {
        if (this.b) {
            try {
                this.a.unbindService(this.c);
            } catch (RuntimeException e) {
                Log.e("WearableLS", "Exception when unbinding from local service", e);
            }
            this.b = false;
        }
    }
}
