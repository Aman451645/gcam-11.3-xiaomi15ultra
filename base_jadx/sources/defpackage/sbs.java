package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.PointF;
import android.graphics.RectF;
import android.hardware.HardwareBuffer;
import android.util.Size;
import com.google.android.apps.camera.jni.gxp.GxpUtils;
import com.google.android.apps.camera.jni.tracking.RoiTrackerNative;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sbs implements scb {
    private static final zbb a = zbb.g("sbs");
    private boolean b;
    private final long c;
    private AssetFileDescriptor d;
    private AssetFileDescriptor e;
    private volatile long f;
    private volatile int g;
    private final ymt h;
    private final ymt i;
    private final uvs j;

    /* JADX WARN: Type inference failed for: r15v3, types: [zaz, zbp] */
    public sbs(ymt ymtVar, ymt ymtVar2, boolean z, String str, String str2, boolean z2, Context context, uvs uvsVar) {
        boolean z3;
        int fd;
        long startOffset;
        long length;
        int fd2;
        long startOffset2;
        long length2;
        this.h = ymtVar;
        this.i = ymtVar2;
        this.j = uvsVar;
        Object objC = ymtVar2.h() ? ymtVar2.c() : scc.b;
        String absolutePath = context != null ? context.getCacheDir().getAbsolutePath() : "";
        boolean zB = z2 ? GxpUtils.b() : false;
        if (z) {
            if (xzh.aI(str) || xzh.aI(str2) || context == null) {
                z3 = false;
            } else {
                try {
                    this.d = context.getAssets().openFd(str);
                    this.e = context.getAssets().openFd(str2);
                    fd = this.d.getParcelFileDescriptor().getFd();
                    try {
                        startOffset = this.d.getStartOffset();
                        try {
                            length = this.d.getLength();
                            try {
                                fd2 = this.e.getParcelFileDescriptor().getFd();
                                try {
                                    startOffset2 = this.e.getStartOffset();
                                    try {
                                        length2 = this.e.getLength();
                                        z3 = z;
                                    } catch (IOException e) {
                                        e = e;
                                        ((zaz) ((zaz) a.b().i(e)).O((char) 6847)).s("Unable to load model from path.");
                                        z3 = false;
                                        length2 = 0;
                                    }
                                } catch (IOException e2) {
                                    e = e2;
                                    startOffset2 = 0;
                                    ((zaz) ((zaz) a.b().i(e)).O((char) 6847)).s("Unable to load model from path.");
                                    z3 = false;
                                    length2 = 0;
                                    this.c = RoiTrackerNative.createHandle(context, absolutePath, ((scc) objC).ordinal(), z3, fd, startOffset, length, fd2, startOffset2, length2, zB);
                                    this.f = 0L;
                                    this.g = 0;
                                }
                            } catch (IOException e3) {
                                e = e3;
                                fd2 = 0;
                                startOffset2 = 0;
                                ((zaz) ((zaz) a.b().i(e)).O((char) 6847)).s("Unable to load model from path.");
                                z3 = false;
                                length2 = 0;
                                this.c = RoiTrackerNative.createHandle(context, absolutePath, ((scc) objC).ordinal(), z3, fd, startOffset, length, fd2, startOffset2, length2, zB);
                                this.f = 0L;
                                this.g = 0;
                            }
                        } catch (IOException e4) {
                            e = e4;
                            length = 0;
                            fd2 = 0;
                            startOffset2 = 0;
                            ((zaz) ((zaz) a.b().i(e)).O((char) 6847)).s("Unable to load model from path.");
                            z3 = false;
                            length2 = 0;
                            this.c = RoiTrackerNative.createHandle(context, absolutePath, ((scc) objC).ordinal(), z3, fd, startOffset, length, fd2, startOffset2, length2, zB);
                            this.f = 0L;
                            this.g = 0;
                        }
                    } catch (IOException e5) {
                        e = e5;
                        startOffset = 0;
                        length = 0;
                        fd2 = 0;
                        startOffset2 = 0;
                        ((zaz) ((zaz) a.b().i(e)).O((char) 6847)).s("Unable to load model from path.");
                        z3 = false;
                        length2 = 0;
                        this.c = RoiTrackerNative.createHandle(context, absolutePath, ((scc) objC).ordinal(), z3, fd, startOffset, length, fd2, startOffset2, length2, zB);
                        this.f = 0L;
                        this.g = 0;
                    }
                } catch (IOException e6) {
                    e = e6;
                    fd = 0;
                }
            }
            this.c = RoiTrackerNative.createHandle(context, absolutePath, ((scc) objC).ordinal(), z3, fd, startOffset, length, fd2, startOffset2, length2, zB);
            this.f = 0L;
            this.g = 0;
        }
        z3 = z;
        fd = 0;
        startOffset = 0;
        length = 0;
        fd2 = 0;
        startOffset2 = 0;
        length2 = 0;
        this.c = RoiTrackerNative.createHandle(context, absolutePath, ((scc) objC).ordinal(), z3, fd, startOffset, length, fd2, startOffset2, length2, zB);
        this.f = 0L;
        this.g = 0;
    }

    @Override // defpackage.scb
    public final synchronized void a() {
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, sch] */
    @Override // defpackage.scb
    public final synchronized void b() {
        if (!this.b) {
            long j = this.c;
            if (j != 0) {
                RoiTrackerNative.stopTracking(j);
                ymt ymtVar = this.h;
                if (ymtVar.h()) {
                    ymtVar.c().a();
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object, sch] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object, sch] */
    @Override // defpackage.scb
    public final synchronized scm c(vpi vpiVar, PointF pointF) {
        if (this.b) {
            ((zaz) a.c().O(6853)).s("Cannot start tracking: tracker is closed");
            return scm.b();
        }
        long j = this.c;
        if (j == 0) {
            ((zaz) a.c().O(6852)).s("Cannot start tracking: invalid handle");
            return scm.b();
        }
        this.f = vpiVar.d();
        this.g = 0;
        ymt ymtVar = this.i;
        Object objC = ymtVar.h() ? ymtVar.c() : scc.b;
        ymt ymtVar2 = this.h;
        if (ymtVar2.h()) {
            if (!ymtVar2.c().c(new Size(vpiVar.c(), vpiVar.b()), vpiVar.d())) {
                ((zaz) a.c().O(6850)).s("Cannot start motion estimator for tracking");
            }
            if (ymtVar2.c().b()) {
                objC = scc.c;
            }
        }
        aad aadVar = (aad) vpiVar.i().get(0);
        aad aadVar2 = (aad) vpiVar.i().get(1);
        aad aadVar3 = (aad) vpiVar.i().get(2);
        int iC = vpiVar.c();
        int iB = vpiVar.b();
        float f = iC;
        float f2 = (pointF.x * f) - 5.0f;
        float f3 = iB;
        float[] fArr = {f2, (pointF.y * f3) - 5.0f, 11.0f, 11.0f};
        HardwareBuffer hardwareBufferH = vpiVar.h();
        try {
            int iStartTracking = RoiTrackerNative.startTracking(j, true, ((scc) objC).ordinal(), 0, 1.0f, iC, iB, aadVar.c(), aadVar.a(), aadVar.b(), aadVar2.c(), aadVar2.a(), aadVar2.b(), aadVar3.c(), aadVar3.a(), aadVar3.b(), hardwareBufferH, fArr, ((Boolean) this.j.d()).booleanValue(), vpiVar.a());
            if (hardwareBufferH != null) {
                hardwareBufferH.close();
            }
            float f4 = fArr[0];
            float f5 = f4 / f;
            float f6 = fArr[1];
            float f7 = f6 / f3;
            float f8 = f4 + fArr[2];
            float f9 = f6 + fArr[3];
            int i = this.g;
            long j2 = this.c;
            this.g = i + (RoiTrackerNative.getIsRefresherCalled(j2) ? 1 : 0);
            scl sclVarA = scm.a();
            sclVarA.d(new RectF(f5, f7, (f8 - 1.0f) / f, (f9 - 1.0f) / f3));
            sclVarA.b(1.0f);
            sclVarA.a = scp.a(iStartTracking);
            sclVarA.f(scc.a(RoiTrackerNative.getCurrentTrackerIndex(j2)));
            sclVarA.c(this.g);
            sclVarA.e(0L);
            return sclVarA.a();
        } catch (Throwable th) {
            if (hardwareBufferH == null) {
                throw th;
            }
            try {
                hardwareBufferH.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, sch] */
    /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
    @Override // defpackage.scb, defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        if (this.b) {
            return;
        }
        try {
            AssetFileDescriptor assetFileDescriptor = this.d;
            if (assetFileDescriptor != null) {
                assetFileDescriptor.close();
            }
            AssetFileDescriptor assetFileDescriptor2 = this.e;
            if (assetFileDescriptor2 != null) {
                assetFileDescriptor2.close();
            }
        } catch (IOException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 6848)).s("Unable to close asset fd.");
        }
        b();
        ymt ymtVar = this.h;
        if (ymtVar.h()) {
            ymtVar.c().close();
        }
        RoiTrackerNative.releaseHandle(this.c);
        this.b = true;
    }

    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, sch] */
    @Override // defpackage.scb
    public final synchronized scm d(vpi vpiVar) {
        if (this.b) {
            return scm.b();
        }
        long j = this.c;
        if (j == 0) {
            ((zaz) a.c().O(6856)).s("Cannot update ROI: invalid handle");
            return scm.b();
        }
        aad aadVar = (aad) vpiVar.i().get(0);
        aad aadVar2 = (aad) vpiVar.i().get(1);
        aad aadVar3 = (aad) vpiVar.i().get(2);
        int iC = vpiVar.c();
        int iB = vpiVar.b();
        ymt ymtVar = this.h;
        float[] fArr = new float[5];
        float[] fArrD = ymtVar.h() ? ymtVar.c().d(vpiVar.d()) : new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f};
        if (fArrD == null) {
            ((zaz) a.c().O(6854)).s("Motion estimator returned null transform. Using identity.");
            fArrD = new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f};
        }
        float[] fArr2 = fArrD;
        HardwareBuffer hardwareBufferH = vpiVar.h();
        try {
            int iUpdateRoi = RoiTrackerNative.updateRoi(j, 0, 1.0f, iC, iB, aadVar.c(), aadVar.a(), aadVar.b(), aadVar2.c(), aadVar2.a(), aadVar2.b(), aadVar3.c(), aadVar3.a(), aadVar3.b(), fArr2, hardwareBufferH, fArr, ((Boolean) this.j.d()).booleanValue(), vpiVar.a());
            if (hardwareBufferH != null) {
                hardwareBufferH.close();
            }
            float f = fArr[0];
            float f2 = iC;
            float f3 = f / f2;
            float f4 = fArr[1];
            float f5 = iB;
            float f6 = f4 / f5;
            float f7 = f + fArr[2];
            float f8 = f4 + fArr[3];
            float f9 = fArr[4];
            int i = this.g;
            long j2 = this.c;
            this.g = i + (RoiTrackerNative.getIsRefresherCalled(j2) ? 1 : 0);
            scl sclVarA = scm.a();
            sclVarA.d(new RectF(f3, f6, (f7 - 1.0f) / f2, (f8 - 1.0f) / f5));
            sclVarA.b(f9);
            sclVarA.a = scp.a(iUpdateRoi);
            sclVarA.f(scc.a(RoiTrackerNative.getCurrentTrackerIndex(j2)));
            sclVarA.c(this.g);
            sclVarA.e((vpiVar.d() - this.f) / 1000000);
            return sclVarA.a();
        } catch (Throwable th) {
            if (hardwareBufferH == null) {
                throw th;
            }
            try {
                hardwareBufferH.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public sbs() {
        ylm ylmVar = ylm.a;
        this(ylmVar, ylmVar, false, null, null, false, null, new uvv(Boolean.FALSE));
    }
}
