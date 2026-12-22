package defpackage;

import android.hardware.HardwareBuffer;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Handler;
import android.util.SparseArray;
import com.google.android.libraries.oliveoil.gl.EGLImage;
import j$.time.Duration;
import j$.util.concurrent.DesugarTimeUnit;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ois implements ojb {
    private static final zbb b = zbb.g("ois");
    private static final float[] c = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    private final MediaFormat d;
    private woa g;
    private wrd h;
    private aabu i;
    public final ArrayBlockingQueue a = new ArrayBlockingQueue(16);
    private final AtomicBoolean e = new AtomicBoolean(false);
    private final SparseArray f = new SparseArray();

    public ois(MediaFormat mediaFormat) {
        MediaFormat mediaFormat2 = new MediaFormat(mediaFormat);
        this.d = mediaFormat2;
        mediaFormat2.setInteger("color-format", 2135033992);
    }

    private final void h(long j, HardwareBuffer hardwareBuffer, MediaCodec.QueueRequest queueRequest) {
        long jConvert = DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(j));
        queueRequest.setHardwareBuffer(hardwareBuffer);
        queueRequest.setPresentationTimeUs(jConvert);
        if (this.e.compareAndSet(true, false)) {
            queueRequest.setFlags(1);
            queueRequest.setIntegerParameter("request-sync", 0);
        }
    }

    @Override // defpackage.ojb
    public final int a() {
        return 35;
    }

    @Override // defpackage.ojb
    public final synchronized zvp b() {
        SparseArray sparseArray;
        wrd wrdVar;
        int i = 0;
        while (true) {
            sparseArray = this.f;
            if (i >= sparseArray.size()) {
                break;
            }
            ((wqp) sparseArray.valueAt(i)).close();
            i++;
        }
        sparseArray.clear();
        wrdVar = this.h;
        return wrdVar != null ? wrdVar.a() : zvl.a;
    }

    @Override // defpackage.ojb
    public final synchronized void c(wkk wkkVar, woa woaVar, wri wriVar, Handler handler) {
        this.g = woaVar;
        wrd wrdVar = new wrd(new ojg(wkkVar));
        this.h = wrdVar;
        wre wreVarC = wrdVar.c(this.d);
        wreVarC.c = handler;
        wreVarC.f = true;
        wreVarC.a(new ojs(this, wriVar, 1));
        this.i = wreVarC.b();
        wrd wrdVar2 = this.h;
        if (wrdVar2 != null) {
            wrdVar2.b();
        } else {
            ((zaz) b.b().O(4314)).s("Direct Motion Encoder is null.");
        }
    }

    @Override // defpackage.ojb
    public final synchronized boolean d() {
        return this.i != null;
    }

    @Override // defpackage.ojb
    public final float[] e() {
        return c;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0044 A[ORIG_RETURN, RETURN] */
    @Override // defpackage.ojb
    public final void f(vpi vpiVar) {
        try {
            HardwareBuffer hardwareBufferH = vpiVar.h();
            try {
                wra wraVar = (wra) this.a.poll(5000L, TimeUnit.MILLISECONDS);
                if (wraVar == null) {
                    if (hardwareBufferH == null) {
                        return;
                    }
                } else if (hardwareBufferH != null) {
                    try {
                        h(vpiVar.d(), hardwareBufferH, (MediaCodec.QueueRequest) wraVar.b());
                        wraVar.close();
                    } catch (Throwable th) {
                        try {
                            wraVar.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } else {
                    wraVar.close();
                    if (hardwareBufferH == null) {
                        return;
                    }
                }
                hardwareBufferH.close();
            } catch (Throwable th3) {
                if (hardwareBufferH != null) {
                    try {
                        hardwareBufferH.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                }
                throw th3;
            }
        } catch (InterruptedException unused) {
        }
    }

    @Override // defpackage.ojb
    public final synchronized void g(vpi vpiVar, oja ojaVar) {
        wra wraVar;
        woa woaVar = this.g;
        woaVar.getClass();
        HardwareBuffer hardwareBufferH = vpiVar.h();
        if (hardwareBufferH != null) {
            try {
                EGLImage eGLImage = new EGLImage(hardwareBufferH);
                try {
                    try {
                        wraVar = (wra) this.a.poll(5000L, TimeUnit.MILLISECONDS);
                    } catch (Throwable th) {
                        try {
                            eGLImage.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (InterruptedException unused) {
                    wraVar = null;
                }
                try {
                    wpd wpdVarF = wpd.f(woaVar, eGLImage);
                    if (wraVar != null) {
                        try {
                            int iA = wraVar.a();
                            int iC = vpiVar.c();
                            int iB = vpiVar.b();
                            SparseArray sparseArray = this.f;
                            wqp wqpVarA = (wqp) sparseArray.get(iA);
                            woa woaVar2 = this.g;
                            woaVar2.getClass();
                            if (wqpVarA == null) {
                                wqpVarA = wqp.a(woaVar2, iC, iB);
                                sparseArray.put(iA, wqpVarA);
                            }
                            ojaVar.a(wpdVarF, wqpVarA.b);
                            ufz.dj(wpdVarF.b);
                            h(vpiVar.d(), wqpVarA.a, (MediaCodec.QueueRequest) wraVar.b());
                            wpdVarF.close();
                            wraVar.close();
                        } catch (Throwable th3) {
                            try {
                                wpdVarF.close();
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            throw th3;
                        }
                    } else {
                        wpdVarF.close();
                    }
                    eGLImage.close();
                    hardwareBufferH.close();
                } catch (Throwable th5) {
                    if (wraVar != null) {
                        try {
                            wraVar.close();
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                        }
                    }
                    throw th5;
                }
            } catch (Throwable th7) {
                try {
                    hardwareBufferH.close();
                } catch (Throwable th8) {
                    th7.addSuppressed(th8);
                }
                throw th7;
            }
        }
    }
}
