package defpackage;

import android.hardware.HardwareBuffer;
import com.google.android.apps.camera.ui.blurrybackground.BackgroundBlurView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sdj extends ufz {
    final /* synthetic */ sdk a;
    final /* synthetic */ vdq b;
    final /* synthetic */ vfc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sdj(sdk sdkVar, vdq vdqVar, vfc vfcVar) {
        super((float[]) null);
        this.a = sdkVar;
        this.b = vdqVar;
        this.c = vfcVar;
    }

    @Override // defpackage.ufz
    public final void gK() {
        sdk sdkVar = this.a;
        try {
            if (sdkVar.e.getAndIncrement() % 2 == 0) {
                vdq vdqVar = this.b;
                final vpi vpiVarE = vdqVar.e(this.c);
                if (vpiVarE != null) {
                    final HardwareBuffer hardwareBufferH = vpiVarE.h();
                    if (hardwareBufferH == null) {
                        vpiVarE.close();
                    } else {
                        final vav vavVar = new vav() { // from class: sdi
                            @Override // defpackage.vav, java.lang.AutoCloseable
                            public final void close() {
                                vpiVarE.close();
                                hardwareBufferH.close();
                            }
                        };
                        Object obj = sdkVar.f.a;
                        if (obj != null) {
                            Object obj2 = ((tpw) obj).a;
                            Object obj3 = ((xof) obj2).f;
                            final xof xofVar = (xof) obj2;
                            ((uun) obj3).execute(new Runnable() { // from class: sdh
                                /* JADX WARN: Type inference failed for: r2v0, types: [adtc, java.lang.Object] */
                                @Override // java.lang.Runnable
                                public final void run() {
                                    HardwareBuffer hardwareBuffer = hardwareBufferH;
                                    vav vavVar2 = vavVar;
                                    xof xofVar2 = xofVar;
                                    if (!xofVar2.d.b() || xofVar2.q().getVisibility() != 0) {
                                        hardwareBuffer.close();
                                        vavVar2.close();
                                        return;
                                    }
                                    BackgroundBlurView backgroundBlurViewQ = xofVar2.q();
                                    HardwareBuffer hardwareBuffer2 = backgroundBlurViewQ.a;
                                    vav vavVar3 = backgroundBlurViewQ.c;
                                    backgroundBlurViewQ.a = hardwareBuffer;
                                    backgroundBlurViewQ.c = vavVar2;
                                    backgroundBlurViewQ.e = 4;
                                    if (!adyi.f(hardwareBuffer, backgroundBlurViewQ.b) || !adyi.f(null, null)) {
                                        backgroundBlurViewQ.d = null;
                                    }
                                    if (hardwareBuffer2 != null && !adyi.f(hardwareBuffer2, hardwareBuffer)) {
                                        hardwareBuffer2.close();
                                    }
                                    if (vavVar3 != null) {
                                        vavVar3.close();
                                    }
                                    backgroundBlurViewQ.postInvalidate();
                                }
                            });
                        } else {
                            hardwareBufferH.close();
                            vavVar.close();
                        }
                    }
                }
                vdqVar.close();
                return;
            }
            this.b.close();
        } catch (Throwable th) {
            this.b.close();
            throw th;
        }
    }
}
