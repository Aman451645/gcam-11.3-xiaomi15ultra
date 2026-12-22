package defpackage;

import android.os.SystemClock;
import com.google.android.apps.camera.jni.denoise.DenoiseNative;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pbj extends ufz {
    final /* synthetic */ vdu a;
    final /* synthetic */ vdq b;
    final /* synthetic */ pbz c;
    final /* synthetic */ long d;
    final /* synthetic */ pbk e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pbj(pbk pbkVar, vdu vduVar, vdq vdqVar, pbz pbzVar, long j) {
        super((float[]) null);
        this.a = vduVar;
        this.b = vdqVar;
        this.c = pbzVar;
        this.d = j;
        this.e = pbkVar;
    }

    @Override // defpackage.ufz
    public final void gJ() {
        zaz zazVar = (zaz) pbk.a.c().O(4719);
        vdu vduVar = this.a;
        vdq vdqVar = this.b;
        zazVar.E("Reprocessing aborted. input=%s output=%s", vduVar, vdqVar.b());
        vdqVar.close();
        this.c.a();
    }

    @Override // defpackage.ufz
    public final void gK() {
        pbk pbkVar = this.e;
        vbr vbrVar = pbkVar.d;
        vbrVar.f("ReprocessingMoments#onComplete");
        try {
            vdq vdqVar = this.b;
            try {
                ymt ymtVar = pbkVar.b;
                if (ymtVar.h()) {
                    vpi vpiVarE = vdqVar.e((vfc) ymtVar.c());
                    if (vpiVarE == null) {
                        UnsupportedOperationException unsupportedOperationException = new UnsupportedOperationException("Reprocessed image is null. input=" + String.valueOf(this.a) + " output=" + String.valueOf(vdqVar.b()));
                        ((zaz) ((zaz) pbk.a.c().i(unsupportedOperationException)).O(4723)).q();
                        this.c.b(unsupportedOperationException);
                    } else {
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        zbb zbbVar = pbk.a;
                        zaz zazVar = (zaz) zbbVar.c().O(4720);
                        vdu vduVar = this.a;
                        zazVar.G("Reprocessing complete from HAL, input=%s output=%s. latency %s ms", vduVar, vdqVar.b(), Long.valueOf(jElapsedRealtime - this.d));
                        boolean zDenoiseImage = false;
                        if (pbkVar.c) {
                            aad aadVar = (aad) vpiVarE.i().get(0);
                            aad aadVar2 = (aad) vpiVarE.i().get(1);
                            aad aadVar3 = (aad) vpiVarE.i().get(2);
                            zDenoiseImage = DenoiseNative.denoiseImage(vpiVarE.c(), vpiVarE.b(), aadVar.c(), aadVar.a(), aadVar.b(), aadVar2.c(), aadVar2.a(), aadVar2.b(), aadVar3.c(), aadVar3.a(), aadVar3.b());
                            if (zDenoiseImage) {
                                SystemClock.elapsedRealtime();
                                vdqVar.b();
                                this.c.d(vpiVarE, true, zDenoiseImage);
                            } else {
                                UnsupportedOperationException unsupportedOperationException2 = new UnsupportedOperationException("Image denoising failed. input=" + String.valueOf(vduVar) + " output=" + String.valueOf(vdqVar.b()));
                                ((zaz) ((zaz) zbbVar.c().i(unsupportedOperationException2)).O(4722)).q();
                                this.c.b(unsupportedOperationException2);
                            }
                        } else {
                            this.c.d(vpiVarE, true, zDenoiseImage);
                        }
                    }
                } else {
                    UnsupportedOperationException unsupportedOperationException3 = new UnsupportedOperationException("Reprocessing Stream is absent. input=" + String.valueOf(this.a) + " output=" + String.valueOf(vdqVar.b()));
                    ((zaz) ((zaz) pbk.a.c().i(unsupportedOperationException3)).O(4724)).q();
                    this.c.b(unsupportedOperationException3);
                }
                vdqVar.close();
                vbrVar.g();
            } catch (Throwable th) {
                try {
                    vdqVar.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
        } catch (Throwable th3) {
            this.e.d.g();
            throw th3;
        }
    }

    @Override // defpackage.ufz
    public final Executor hn() {
        return this.e.e;
    }
}
