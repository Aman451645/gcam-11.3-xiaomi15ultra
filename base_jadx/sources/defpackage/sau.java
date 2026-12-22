package defpackage;

import android.opengl.GLES20;
import com.google.android.apps.camera.toast.ToastView;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sau implements Runnable {
    private final /* synthetic */ int $cid;

    public /* synthetic */ sau(int i) {
        this.$cid = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 14) {
            GLES20.glFlush();
            return;
        }
        if (i == 17) {
            throw new IllegalStateException("Span was closed by an invalid call to SpanEndSignal.run()");
        }
        if (i == 18) {
            ((zaz) aage.a.c().O(8273)).s("First capture pose isn't tracking - returns empty guidance.");
            return;
        }
        switch (i) {
            case 2:
                Duration duration = ToastView.a;
                return;
            case 3:
                Duration duration2 = ToastView.a;
                return;
            case 4:
                Duration duration3 = ToastView.a;
                return;
            case 5:
                Duration duration4 = ToastView.a;
                return;
            case 6:
                zbb zbbVar = smo.a;
                return;
            case 7:
                zbb zbbVar2 = smo.a;
                return;
            case 8:
                ((zaz) smo.a.c().O(7049)).s("Locale supported state is not ready.");
                return;
            default:
                return;
        }
    }
}
