package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ybc {
    private static ybc e;
    public final Object a = new Object();
    public final Handler b = new Handler(Looper.getMainLooper(), new yba(this));
    public ybb c;
    public ybb d;

    private ybc() {
    }

    public static ybc a() {
        ybc ybcVar = e;
        if (ybcVar != null) {
            return ybcVar;
        }
        ybc ybcVar2 = new ybc();
        e = ybcVar2;
        return ybcVar2;
    }

    public final void b(ybb ybbVar) {
        int i = ybbVar.a;
        if (i != -2) {
            if (i <= 0) {
                i = i == -1 ? 1500 : 2750;
            }
            Handler handler = this.b;
            handler.removeCallbacksAndMessages(ybbVar);
            handler.sendMessageDelayed(Message.obtain(handler, 0, ybbVar), i);
        }
    }

    public final void c() {
        ybb ybbVar = this.d;
        if (ybbVar != null) {
            this.c = ybbVar;
            this.d = null;
            tpw tpwVar = (tpw) ((WeakReference) ybbVar.c).get();
            if (tpwVar == null) {
                this.c = null;
                return;
            }
            Object obj = tpwVar.a;
            Handler handler = yaw.a;
            handler.sendMessage(handler.obtainMessage(0, obj));
        }
    }

    public final boolean d(ybb ybbVar, int i) {
        tpw tpwVar = (tpw) ((WeakReference) ybbVar.c).get();
        if (tpwVar == null) {
            return false;
        }
        this.b.removeCallbacksAndMessages(ybbVar);
        Object obj = tpwVar.a;
        Handler handler = yaw.a;
        handler.sendMessage(handler.obtainMessage(1, i, 0, obj));
        return true;
    }

    public final void e(tpw tpwVar) {
        synchronized (this.a) {
            if (g(tpwVar)) {
                ybb ybbVar = this.c;
                if (!ybbVar.b) {
                    ybbVar.b = true;
                    this.b.removeCallbacksAndMessages(ybbVar);
                }
            }
        }
    }

    public final void f(tpw tpwVar) {
        synchronized (this.a) {
            if (g(tpwVar)) {
                ybb ybbVar = this.c;
                if (ybbVar.b) {
                    ybbVar.b = false;
                    b(ybbVar);
                }
            }
        }
    }

    public final boolean g(tpw tpwVar) {
        ybb ybbVar = this.c;
        return ybbVar != null && ybbVar.a(tpwVar);
    }

    public final boolean h(tpw tpwVar) {
        ybb ybbVar = this.d;
        return ybbVar != null && ybbVar.a(tpwVar);
    }
}
