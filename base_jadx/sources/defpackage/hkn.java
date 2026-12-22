package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class hkn {
    public final hkm a;
    private final Handler b;

    public hkn(Handler handler) {
        this.a = new hkk();
        this.b = handler;
    }

    public void a(int i) {
        this.b.post(new dxc(this, i, 6, null));
    }

    public void b(RuntimeException runtimeException, String str, int i, int i2) {
        this.b.post(new hkl(this, runtimeException, str, i, i2));
    }

    public void c(RuntimeException runtimeException) {
        this.b.post(new guz(this, runtimeException, 17));
    }

    public hkn(hkm hkmVar, Handler handler) {
        this.b = handler;
        this.a = hkmVar;
    }
}
