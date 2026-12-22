package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.google.android.apps.camera.progressoverlay.ProgressOverlay;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qqu {
    public qqz a;
    private qrd c;
    public long b = 0;
    private final Handler d = new Handler(Looper.getMainLooper());

    public final void a() {
        qrd qrdVar = this.c;
        xzh.ae(qrdVar);
        qrdVar.d();
        e();
        f();
    }

    public final void b() {
        qrd qrdVar = this.c;
        Object[] objArr = new Object[0];
        if (qrdVar == null) {
            throw new ynx(xzh.ag("expected a non-null reference", objArr));
        }
        qrdVar.c();
        e();
        f();
    }

    public final void c() {
        qqz qqzVar = this.a;
        Object[] objArr = new Object[0];
        if (qqzVar == null) {
            throw new ynx(xzh.ag("expected a non-null reference", objArr));
        }
        if (SystemClock.uptimeMillis() - this.b > 300) {
            qqzVar.d();
        } else {
            Handler handler = this.d;
            handler.removeCallbacks(new qlh(qqzVar, 8));
            handler.postDelayed(new qlh(qqzVar, 8), 300L);
        }
        e();
        f();
    }

    public final void d(ProgressOverlay progressOverlay) {
        this.a = new qqz(progressOverlay);
        qrd qrdVar = new qrd(progressOverlay, this.a);
        this.c = qrdVar;
        qrdVar.a();
    }

    public final void e() {
        boolean z = this.c.b;
    }

    public final void f() {
        boolean z = this.a.b;
    }
}
