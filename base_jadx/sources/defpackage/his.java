package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CaptureRequest;
import android.media.Image;
import android.media.ImageReader;
import android.os.Handler;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class his extends CameraCaptureSession.CaptureCallback implements ImageReader.OnImageAvailableListener {
    final /* synthetic */ Handler a;
    public final /* synthetic */ hju b;
    public final /* synthetic */ hil c;
    public final /* synthetic */ tpw d;

    public his(hil hilVar, tpw tpwVar, Handler handler, hju hjuVar) {
        this.c = hilVar;
        this.d = tpwVar;
        this.a = handler;
        this.b = hjuVar;
    }

    @Override // android.hardware.camera2.CameraCaptureSession.CaptureCallback
    public final void onCaptureStarted(CameraCaptureSession cameraCaptureSession, CaptureRequest captureRequest, long j, long j2) {
        if (this.d != null) {
            this.a.post(new gbh(this, 19, null));
        }
    }

    @Override // android.media.ImageReader.OnImageAvailableListener
    public final void onImageAvailable(ImageReader imageReader) {
        Image imageAcquireNextImage = imageReader.acquireNextImage();
        try {
            if (this.b != null) {
                ByteBuffer buffer = imageAcquireNextImage.getPlanes()[0].getBuffer();
                byte[] bArr = new byte[buffer.remaining()];
                buffer.get(bArr);
                this.a.post(new guz(this, bArr, 7));
            }
            if (imageAcquireNextImage != null) {
                imageAcquireNextImage.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                if (imageAcquireNextImage != null) {
                    try {
                        imageAcquireNextImage.close();
                    } catch (Throwable th3) {
                        th.addSuppressed(th3);
                    }
                }
                throw th2;
            }
        }
    }

    public his() {
        throw null;
    }
}
