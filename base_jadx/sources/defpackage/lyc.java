package defpackage;

import android.hardware.HardwareBuffer;
import com.google.android.apps.camera.facemetadata.conversions.FaceToBeautify2;
import com.google.android.apps.camera.jni.facebeautification.GpuRetoucherNative;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lyc implements lyk {
    public final Executor a;
    private final vbh b;
    private long c = 0;
    private int d = 0;
    private final pju e;
    private final ksv f;

    public lyc(pju pjuVar, Executor executor, ksv ksvVar, vbh vbhVar) {
        this.e = pjuVar;
        this.a = executor;
        this.f = ksvVar;
        vbh vbhVarA = vbhVar.a("GpuFBCtrl");
        this.b = vbhVarA;
        vbhVarA.f("GpuFaceBeautificationController initialized.");
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, vpi] */
    @Override // defpackage.lyk
    public final zvp a(aciy aciyVar) {
        return !((rfu) aciyVar.a).b() ? zek.ay(new lya(aciyVar.c)) : this.e.a(new lyv(this, aciyVar, 1, null));
    }

    public final synchronized void b() {
        long j = this.c;
        if (j != 0) {
            GpuRetoucherNative.releaseRetoucher(j);
            this.c = 0L;
            this.d = 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00fc A[Catch: all -> 0x0114, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0009, B:42:0x00fc, B:10:0x001c, B:12:0x0025, B:14:0x0029, B:22:0x006d, B:27:0x007f, B:29:0x008e, B:31:0x00de, B:41:0x00fb, B:40:0x00f8, B:52:0x0111, B:51:0x010e, B:16:0x0033, B:17:0x0052, B:21:0x0068, B:23:0x0073, B:37:0x00f3, B:48:0x0109, B:30:0x0094), top: B:57:0x0009, inners: #1, #2, #3, #4 }] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, vpi] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, vpi] */
    public final synchronized lyj c(aciy aciyVar) {
        lyj lxzVar;
        kqh kqhVar = kpw.a;
        int iOrdinal = ((rfu) aciyVar.a).ordinal();
        if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
            long j = this.c;
            if (j == 0 || this.d != 1) {
                if (j != 0) {
                    this.b.g("Releasing old GpuRetoucher due to changed effects. Old=" + this.d + ", New=1");
                    GpuRetoucherNative.releaseRetoucher(this.c);
                    this.c = 0L;
                }
                this.b.g("Creating new GpuRetoucher with effects: 1");
                long jCreateRetoucher = GpuRetoucherNative.createRetoucher(true, 1);
                this.c = jCreateRetoucher;
                this.d = 1;
                xzh.aw(jCreateRetoucher != 0, "Failed to create GpuRetoucher.");
            } else {
                this.b.g("Reusing GpuRetoucher with effects: 1");
            }
            HardwareBuffer hardwareBufferH = aciyVar.c.h();
            try {
                hardwareBufferH.getClass();
                boolean z = hardwareBufferH.getFormat() == 1;
                hardwareBufferH.close();
                yuu yuuVarL = lua.l(aciyVar.e);
                if (yuuVarL.isEmpty()) {
                    lxzVar = new lya(aciyVar.c);
                } else {
                    ?? r7 = aciyVar.c;
                    HardwareBuffer hardwareBufferH2 = r7.h();
                    try {
                        hardwareBufferH2.getClass();
                        this.b.g("Running GPU face retouch on an image of size " + r7.c() + " x " + r7.b());
                        long j2 = this.c;
                        boolean z2 = z ^ true;
                        int iC = r7.c();
                        int iB = r7.b();
                        FaceToBeautify2[] faceToBeautify2Arr = (FaceToBeautify2[]) yuuVarL.toArray(new FaceToBeautify2[0]);
                        Object obj = aciyVar.a;
                        obj.getClass();
                        GpuRetoucherNative.process(j2, hardwareBufferH2, z2, hardwareBufferH2, z2, iC, iB, faceToBeautify2Arr, ((rfu) obj).f);
                        hardwareBufferH2.close();
                        lxzVar = new lxz(aciyVar.c, null, (rfu) aciyVar.a);
                    } catch (Throwable th) {
                        if (hardwareBufferH2 == null) {
                            throw th;
                        }
                        try {
                            hardwareBufferH2.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }
            } catch (Throwable th3) {
                if (hardwareBufferH == null) {
                    throw th3;
                }
                try {
                    hardwareBufferH.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } else {
            lxzVar = new lya(aciyVar.c);
        }
        return lxzVar;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.e.close();
        this.a.execute(new lts(this, 10));
    }
}
