package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.google.geo.lightfield.processing.ProgressCallback;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aadb extends Handler {
    public final WeakReference a;
    public float b;
    public float c;

    public aadb(ProgressCallback progressCallback, Looper looper) {
        super(looper);
        this.b = 0.0f;
        this.c = 0.0f;
        this.a = new WeakReference(progressCallback);
    }

    public final void a() {
        sendMessageDelayed(obtainMessage(1, 0, 0), 250L);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0033  */
    /* JADX WARN: Code duplicated, block: B:15:0x003c  */
    /* JADX WARN: Code duplicated, block: B:16:0x0056 A[PHI: r0
      0x0056: PHI (r0v4 float) = (r0v3 float), (r0v6 float) binds: [B:12:0x0031, B:14:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        float fMax;
        if (message.what == 2) {
            removeMessages(1);
            aadc.a = false;
            Looper.myLooper().quitSafely();
            return;
        }
        ProgressCallback progressCallback = (ProgressCallback) this.a.get();
        if (progressCallback != null) {
            if (Float.isNaN(this.c) || this.c == 0.0f) {
                fMax = this.b;
                if (fMax <= 0.0f) {
                    fMax = this.b;
                    if (fMax < 0.99f) {
                        float f = this.c;
                        float f2 = ((1.0f - fMax) * 0.75f) + (0.05f * fMax);
                        fMax = Math.max(f, (f2 * f) + (fMax * (1.0f - f2)));
                        this.c = fMax;
                    } else {
                        this.c = fMax;
                    }
                } else {
                    this.c = fMax;
                }
            } else {
                fMax = this.b;
                if (fMax < 0.99f) {
                    float f3 = this.c;
                    float f4 = ((1.0f - fMax) * 0.75f) + (0.05f * fMax);
                    fMax = Math.max(f3, (f4 * f3) + (fMax * (1.0f - f4)));
                    this.c = fMax;
                } else {
                    this.c = fMax;
                }
            }
            progressCallback.setProgress(fMax);
            a();
        }
    }
}
