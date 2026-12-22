package defpackage;

import android.hardware.HardwareBuffer;
import android.location.Location;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.opengl.Matrix;
import android.util.Size;
import android.view.Surface;
import com.google.android.libraries.oliveoil.gl.EGLImage;
import com.google.ar.core.ImageMetadata;
import java.io.FileOutputStream;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nsb implements vav {
    public static final zbb a = zbb.g("nsb");
    private static final float[] g = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f};
    public final ExecutorService b = ufz.as("resource-closing");
    public final woa c;
    public final wqg d;
    public final Surface e;
    public final wqc f;
    private final vat h;
    private final boolean i;
    private final Executor j;
    private final AtomicBoolean k;
    private final wrd l;

    /* JADX WARN: Code duplicated, block: B:12:0x0039  */
    public nsb(rrw rrwVar, obb obbVar, Executor executor, FileOutputStream fileOutputStream, Size size, vat vatVar, boolean z, int i, boolean z2, ymt ymtVar, ymt ymtVar2, ymt ymtVar3) {
        Size sizeU;
        Surface surfaceCreatePersistentInputSurface = MediaCodec.createPersistentInputSurface();
        this.e = surfaceCreatePersistentInputSurface;
        this.k = new AtomicBoolean(false);
        this.h = vatVar;
        this.i = z2;
        int iOrdinal = vatVar.ordinal();
        if (iOrdinal == 0) {
            sizeU = size;
        } else {
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    sizeU = size;
                } else if (iOrdinal != 3) {
                    throw new adtd();
                }
            }
            sizeU = qxj.U(size);
        }
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(true != z ? "video/avc" : "video/hevc", sizeU.getWidth(), sizeU.getHeight());
        mediaFormatCreateVideoFormat.setInteger("profile", true != z ? 8 : 1);
        mediaFormatCreateVideoFormat.setInteger("level", true != z ? 32768 : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
        mediaFormatCreateVideoFormat.setInteger("bitrate", ((Integer) ymtVar2.e(38000000)).intValue());
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", i);
        mediaFormatCreateVideoFormat.setFloat("i-frame-interval", ((Float) ymtVar.e(Float.valueOf(1.0f))).floatValue());
        mediaFormatCreateVideoFormat.setInteger("color-standard", ((Integer) ymtVar3.e(0)).intValue());
        wrp wrpVar = new wrp(executor);
        wrpVar.c(fileOutputStream.getFD());
        wrpVar.b(0);
        ymt ymtVarD = obbVar.d();
        if (ymtVarD.h()) {
            Location location = (Location) ymtVarD.c();
            wrpVar.b = zek.ay(Float.valueOf((float) location.getLatitude()));
            wrpVar.c = zek.ay(Float.valueOf((float) location.getLongitude()));
        }
        wrl wrlVarA = wrpVar.a();
        ((wrm) wrlVarA).g.c(new nkd(fileOutputStream, 14, null), executor);
        wrd wrdVar = new wrd(wrlVarA);
        this.l = wrdVar;
        wre wreVarC = wrdVar.c(mediaFormatCreateVideoFormat);
        wreVarC.d = false;
        wreVarC.e = surfaceCreatePersistentInputSurface;
        wreVarC.b();
        woa woaVarAa = rrwVar.aa("glContext");
        this.c = woaVarAa;
        this.d = new wqg(woaVarAa);
        this.f = wqc.i(woaVarAa, new wqo(surfaceCreatePersistentInputSurface), new wlc(sizeU.getWidth(), sizeU.getHeight()));
        wrdVar.b();
        this.j = executor;
    }

    public final synchronized zvp a() {
        c();
        return this.l.b.a();
    }

    public final synchronized void b(final HardwareBuffer hardwareBuffer, long j) {
        if (this.k.get()) {
            ((zaz) a.c().O(3748)).s("Shutdown already called. Skipping additional requests.");
            hardwareBuffer.close();
            return;
        }
        final EGLImage eGLImage = new EGLImage(hardwareBuffer);
        try {
            wpd wpdVarF = wpd.f(this.c, eGLImage);
            try {
                wqc wqcVar = this.f;
                wqcVar.c(new ojx(1), new pay(j, 1));
                vat vatVar = this.h;
                boolean z = this.i;
                float[] fArr = (float[]) g.clone();
                Matrix.translateM(fArr, 0, 0.5f, 0.5f, 0.0f);
                Matrix.rotateM(fArr, 0, vatVar.e, 0.0f, 0.0f, 1.0f);
                if (z) {
                    Matrix.scaleM(fArr, 0, -1.0f, 1.0f, 1.0f);
                }
                Matrix.translateM(fArr, 0, -0.5f, -0.5f, 0.0f);
                this.d.e(wpdVarF, wqcVar, fArr);
                this.b.execute(new Runnable() { // from class: nsa
                    @Override // java.lang.Runnable
                    public final void run() {
                        ufz.dj(this.a.c);
                        eGLImage.close();
                        hardwareBuffer.close();
                    }
                });
                wpdVarF.close();
                eGLImage.close();
            } catch (Throwable th) {
                try {
                    wpdVarF.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (Throwable th3) {
            try {
                eGLImage.close();
                throw th3;
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
                throw th3;
            }
        }
    }

    public final void c() {
        if (this.k.getAndSet(true)) {
            ((zaz) a.c().O(3750)).s("Shutdown already called. Skipping additional requests.");
        } else {
            this.l.a().c(new nkd(this, 15, null), this.j);
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        c();
    }
}
