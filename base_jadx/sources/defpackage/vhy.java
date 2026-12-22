package defpackage;

import android.os.SystemClock;
import android.util.Log;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vhy implements aehc {
    final /* synthetic */ vhz a;
    final /* synthetic */ AtomicBoolean b;

    public vhy(vhz vhzVar, AtomicBoolean atomicBoolean) {
        this.a = vhzVar;
        this.b = atomicBoolean;
    }

    @Override // defpackage.aehc
    public final /* synthetic */ Object a(Object obj, advm advmVar) throws Throwable {
        vca vcaVar;
        Throwable vcdVar;
        qt qtVar = (qt) obj;
        vhz vhzVar = this.a;
        Objects.toString(vhzVar);
        Objects.toString(qtVar);
        if (vhzVar.e.get()) {
            Objects.toString(vhzVar);
            Objects.toString(qtVar);
            return adtr.a;
        }
        if (!adyi.f(qtVar, qq.a)) {
            if (adyi.f(qtVar, qp.a)) {
                if (vhzVar.d) {
                    vhzVar.g.a(vca.CAMERA_DEVICE_ERROR_CAMERA_SERVICE);
                    vhzVar.close();
                    return adtr.a;
                }
                this.b.set(true);
                vhzVar.f.g(vhzVar.a);
                vhzVar.g.b = SystemClock.elapsedRealtimeNanos();
                vhzVar.c.d();
            } else if (!adyi.f(qtVar, qs.a)) {
                if (!adyi.f(qtVar, qr.a)) {
                    qtVar.getClass();
                    qo qoVar = (qo) qtVar;
                    int i = qoVar.a;
                    if (i == 0 || i == 9) {
                        return adtr.a;
                    }
                    if (i == 1) {
                        vcaVar = vca.CAMERA_ACCESS_CAMERA_IN_USE;
                    } else if (i == 2) {
                        vcaVar = vca.CAMERA_ACCESS_MAX_CAMERAS_IN_USE;
                    } else if (i == 3) {
                        vcaVar = vca.CAMERA_ACCESS_CAMERA_DISABLED;
                    } else if (i == 4) {
                        vcaVar = vca.CAMERA_DEVICE_ERROR_CAMERA_DEVICE;
                    } else if (i == 5) {
                        vcaVar = vca.CAMERA_DEVICE_ERROR_CAMERA_SERVICE;
                    } else if (i == 6) {
                        vcaVar = vca.CAMERA_ACCESS_CAMERA_DISCONNECTED;
                    } else if (i == 7) {
                        vcaVar = vca.CAMERA_CHARACTERISTICS_ILLEGAL_ARGUMENT;
                    } else if (i == 8) {
                        vcaVar = vca.CAMERA_SECURITY_EXCEPTION;
                    } else if (i == 9 || i == 10 || i == 11 || i == 12) {
                        vcaVar = vca.CAMERA_ERROR_CODE_UNKNOWN;
                    } else {
                        Log.w("CameraGraphState", "Unknown CameraError: ".concat(pi.a(13)));
                        vcaVar = vca.CAMERA_ERROR_CODE_UNKNOWN;
                    }
                    if (qoVar.b) {
                        Objects.toString(vhzVar);
                        Objects.toString(qtVar);
                        new Integer(0);
                    } else {
                        vhzVar.g.a(vcaVar);
                        jvx jvxVar = vhzVar.f;
                        vkq vkqVar = vhzVar.a;
                        AtomicBoolean atomicBoolean = this.b;
                        jvxVar.f(vkqVar, vcaVar, atomicBoolean.get());
                        vcr vcrVar = vhzVar.c;
                        boolean z = atomicBoolean.get();
                        switch (vcaVar.ordinal()) {
                            case Barcode.BOARDING_PASS /* 13 */:
                                vcdVar = new vcd(vkqVar, vcaVar, z);
                                break;
                            case 14:
                                vcdVar = new vcf(vkqVar, vcaVar, z);
                                break;
                            case 15:
                                vcdVar = new vcc(vkqVar, vcaVar, z);
                                break;
                            case 16:
                                vcdVar = new vcb(vkqVar, vcaVar, z);
                                break;
                            case 17:
                                vcdVar = new vce(vkqVar, vcaVar, z);
                                break;
                            default:
                                vcdVar = new vcg(vkqVar, vcaVar, z);
                                break;
                        }
                        vcrVar.e(vcdVar);
                    }
                } else if (this.b.get()) {
                    vhzVar.g.a.b();
                    vhzVar.f.h(vhzVar.a);
                }
            }
        }
        return adtr.a;
    }
}
