package defpackage;

import android.hardware.HardwareBuffer;
import com.google.android.apps.camera.facemetadata.conversions.FaceToBeautify2;
import com.google.android.apps.camera.jni.facebeautification.GpuRetoucherNative;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lyn implements tkn, vav {
    private static final zbb d = zbb.g("lyn");
    public final uvs a;
    private final Executor e;
    public final Object b = new Object();
    public long c = 0;
    private int f = 0;
    private List g = new ArrayList();

    public lyn(Executor executor, uvs uvsVar) {
        this.a = uvsVar;
        this.e = executor;
        executor.execute(new lts(this, 11));
    }

    @Override // defpackage.tkn
    public final tkm a(final vpi vpiVar, vpi vpiVar2) {
        final List list = this.g;
        if (this.f > 3 || list.isEmpty()) {
            return tkm.b;
        }
        synchronized (this.b) {
            if (this.c == 0) {
                return tkm.b;
            }
            try {
                final HardwareBuffer hardwareBufferH = vpiVar.h();
                try {
                    zvq zvqVar = new zvq(new Callable() { // from class: lym
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            lyn lynVar = this.a;
                            long j = lynVar.c;
                            HardwareBuffer hardwareBuffer = hardwareBufferH;
                            hardwareBuffer.getClass();
                            List list2 = list;
                            vpi vpiVar3 = vpiVar;
                            return GpuRetoucherNative.process(j, hardwareBuffer, true, hardwareBuffer, true, vpiVar3.c(), vpiVar3.b(), (FaceToBeautify2[]) list2.toArray(new FaceToBeautify2[0]), ((rfu) lynVar.a.d()).f) ? tkm.a : tkm.b;
                        }
                    });
                    this.e.execute(zvqVar);
                    tkm tkmVar = (tkm) zvqVar.get();
                    if (hardwareBufferH != null) {
                        hardwareBufferH.close();
                    }
                    return tkmVar;
                } catch (Throwable th) {
                    if (hardwareBufferH != null) {
                        try {
                            hardwareBufferH.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            } catch (InterruptedException | ExecutionException e) {
                ((zaz) ((zaz) d.b().i(e)).O(2329)).s("Failed to apply live face retouch");
                return tkm.b;
            }
        }
    }

    @Override // defpackage.tkn
    public final tkm b(vdq vdqVar, vfc vfcVar, vdq vdqVar2) {
        vpd vpdVarD = vdqVar.d();
        if (vpdVarD == null) {
            this.f++;
            ((zaz) d.c().O(2330)).t("Using previous faceMetadata: metadata missed for %d consecutive frames.", this.f);
        } else {
            this.f = 0;
            this.g = lua.l(vpdVarD);
        }
        vpi vpiVarE = vdqVar.e(vfcVar);
        try {
            vpi vpiVarE2 = vdqVar2.e(vfcVar);
            try {
                vpiVarE.getClass();
                vpiVarE2.getClass();
                tkm tkmVarA = a(vpiVarE, vpiVarE2);
                vpiVarE2.close();
                vpiVarE.close();
                return tkmVarA;
            } catch (Throwable th) {
                if (vpiVarE2 != null) {
                    try {
                        vpiVarE2.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (Throwable th3) {
            if (vpiVarE != null) {
                try {
                    vpiVarE.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
            }
            throw th3;
        }
    }

    @Override // defpackage.tkn
    public final tko c() {
        return tko.b;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.b) {
            long j = this.c;
            if (j == 0) {
                return;
            }
            GpuRetoucherNative.releaseRetoucher(j);
            this.c = 0L;
        }
    }

    @Override // defpackage.tkn
    public final /* synthetic */ woa d() {
        return null;
    }

    @Override // defpackage.tkn
    public final boolean p() {
        return this.a.d() != rfu.OFF;
    }

    @Override // defpackage.tkn
    public final /* synthetic */ tkm r(wpd wpdVar, wqc wqcVar) {
        return trd.l();
    }
}
