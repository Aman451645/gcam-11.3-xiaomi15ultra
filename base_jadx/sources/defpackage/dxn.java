package defpackage;

import android.os.Handler;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dxn implements Runnable {
    private final Callable a;
    private final dxp b;
    private final Handler c;

    public dxn(Handler handler, Callable callable, dxp dxpVar) {
        this.a = callable;
        this.b = dxpVar;
        this.c = handler;
    }

    @Override // java.lang.Runnable
    public final void run() {
        aclr aclrVarCall;
        try {
            aclrVarCall = ((dxh) this.a).call();
        } catch (Exception unused) {
            aclrVarCall = null;
        }
        this.c.post(new au(this.b, aclrVarCall, 15, (char[]) null));
    }
}
