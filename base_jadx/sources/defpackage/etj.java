package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class etj implements esl {
    public static final List a = new ArrayList(50);
    public final Handler b;

    public etj(Handler handler) {
        this.b = handler;
    }

    private static wrj n() {
        wrj wrjVar;
        List list = a;
        synchronized (list) {
            wrjVar = list.isEmpty() ? new wrj() : (wrj) list.remove(list.size() - 1);
        }
        return wrjVar;
    }

    @Override // defpackage.esl
    public final Looper a() {
        return this.b.getLooper();
    }

    @Override // defpackage.esl
    public final void b(int i) {
        this.b.removeMessages(i);
    }

    @Override // defpackage.esl
    public final boolean c(int i) {
        return this.b.hasMessages(i);
    }

    @Override // defpackage.esl
    public final boolean d(Runnable runnable) {
        return this.b.post(runnable);
    }

    @Override // defpackage.esl
    public final void e(Runnable runnable, long j) {
        this.b.postDelayed(runnable, j);
    }

    @Override // defpackage.esl
    public final void f() {
        this.b.removeCallbacksAndMessages(null);
    }

    @Override // defpackage.esl
    public final void g(int i) {
        this.b.sendEmptyMessage(i);
    }

    @Override // defpackage.esl
    public final void h(int i, int i2) {
        this.b.sendEmptyMessageDelayed(i, i2);
    }

    @Override // defpackage.esl
    public final wrj i(int i) {
        wrj wrjVarN = n();
        wrjVarN.a = this.b.obtainMessage(i);
        return wrjVarN;
    }

    @Override // defpackage.esl
    public final wrj j(int i, Object obj) {
        wrj wrjVarN = n();
        wrjVarN.a = this.b.obtainMessage(i, obj);
        return wrjVarN;
    }

    @Override // defpackage.esl
    public final wrj k(int i, int i2, int i3) {
        wrj wrjVarN = n();
        wrjVarN.a = this.b.obtainMessage(i, i2, i3);
        return wrjVarN;
    }

    @Override // defpackage.esl
    public final wrj l(int i, int i2, Object obj) {
        wrj wrjVarN = n();
        wrjVarN.a = this.b.obtainMessage(i, i2, 0, obj);
        return wrjVarN;
    }

    @Override // defpackage.esl
    public final void m(wrj wrjVar) {
        Object obj = wrjVar.a;
        obj.getClass();
        this.b.sendMessageAtFrontOfQueue((Message) obj);
        wrjVar.i();
    }
}
