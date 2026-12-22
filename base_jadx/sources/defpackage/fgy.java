package defpackage;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fgy implements fhe {
    public static final ArrayDeque a = new ArrayDeque();
    public final MediaCodec b;
    public final AtomicReference c;
    public final nje d;
    private final HandlerThread e;
    private Handler f;
    private boolean g;

    public fgy(MediaCodec mediaCodec, HandlerThread handlerThread) {
        nje njeVar = new nje();
        this.b = mediaCodec;
        this.e = handlerThread;
        this.d = njeVar;
        this.c = new AtomicReference();
    }

    private static fgx h() {
        fgx fgxVar;
        ArrayDeque arrayDeque = a;
        synchronized (arrayDeque) {
            fgxVar = arrayDeque.isEmpty() ? new fgx() : (fgx) arrayDeque.removeFirst();
        }
        return fgxVar;
    }

    private static byte[] i(byte[] bArr, byte[] bArr2) {
        int length;
        if (bArr != null) {
            if (bArr2 == null || bArr2.length < (length = bArr.length)) {
                return Arrays.copyOf(bArr, bArr.length);
            }
            System.arraycopy(bArr, 0, bArr2, 0, length);
        }
        return bArr2;
    }

    private static int[] j(int[] iArr, int[] iArr2) {
        int length;
        if (iArr != null) {
            if (iArr2 == null || iArr2.length < (length = iArr.length)) {
                return Arrays.copyOf(iArr, iArr.length);
            }
            System.arraycopy(iArr, 0, iArr2, 0, length);
        }
        return iArr2;
    }

    @Override // defpackage.fhe
    public final void a() {
        if (this.g) {
            try {
                Handler handler = this.f;
                handler.getClass();
                handler.removeCallbacksAndMessages(null);
                nje njeVar = this.d;
                njeVar.e();
                Handler handler2 = this.f;
                handler2.getClass();
                handler2.obtainMessage(3).sendToTarget();
                njeVar.b();
            } catch (InterruptedException e) {
                Thread.currentThread().interrupt();
                throw new IllegalStateException(e);
            }
        }
    }

    @Override // defpackage.fhe
    public final void b() {
        RuntimeException runtimeException = (RuntimeException) this.c.getAndSet(null);
        if (runtimeException != null) {
            throw runtimeException;
        }
    }

    @Override // defpackage.fhe
    public final void c(Bundle bundle) {
        b();
        Handler handler = this.f;
        String str = eto.a;
        handler.obtainMessage(4, bundle).sendToTarget();
    }

    @Override // defpackage.fhe
    public final void d() {
        if (this.g) {
            a();
            this.e.quit();
        }
        this.g = false;
    }

    @Override // defpackage.fhe
    public final void e() {
        if (this.g) {
            return;
        }
        HandlerThread handlerThread = this.e;
        handlerThread.start();
        this.f = new fgw(this, handlerThread.getLooper());
        this.g = true;
    }

    @Override // defpackage.fhe
    public final void f(int i, int i2, long j, int i3) {
        b();
        fgx fgxVarH = h();
        fgxVarH.a(i, i2, j, i3);
        Handler handler = this.f;
        String str = eto.a;
        handler.obtainMessage(1, fgxVarH).sendToTarget();
    }

    @Override // defpackage.fhe
    public final void g(int i, ews ewsVar, long j, int i2) {
        b();
        fgx fgxVarH = h();
        fgxVarH.a(i, 0, j, i2);
        MediaCodec.CryptoInfo cryptoInfo = fgxVarH.d;
        cryptoInfo.numSubSamples = ewsVar.f;
        cryptoInfo.numBytesOfClearData = j(ewsVar.d, cryptoInfo.numBytesOfClearData);
        cryptoInfo.numBytesOfEncryptedData = j(ewsVar.e, cryptoInfo.numBytesOfEncryptedData);
        byte[] bArrI = i(ewsVar.b, cryptoInfo.key);
        bArrI.getClass();
        cryptoInfo.key = bArrI;
        byte[] bArrI2 = i(ewsVar.a, cryptoInfo.iv);
        bArrI2.getClass();
        cryptoInfo.iv = bArrI2;
        cryptoInfo.mode = ewsVar.c;
        cryptoInfo.setPattern(new MediaCodec.CryptoInfo.Pattern(ewsVar.g, ewsVar.h));
        Handler handler = this.f;
        String str = eto.a;
        handler.obtainMessage(2, fgxVarH).sendToTarget();
    }
}
