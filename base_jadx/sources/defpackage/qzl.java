package defpackage;

import android.animation.ValueAnimator;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qzl implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qzl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v13, types: [java.lang.Object, uwc] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        uul uulVar = null;
        switch (this.$cid) {
            case 0:
                qzm qzmVar = (qzm) this.a;
                if (qzmVar.c.compareAndSet(true, false)) {
                    qzmVar.B().close();
                    return;
                }
                return;
            case 1:
                qoh qohVar = (qoh) this.a;
                if (!qohVar.j.compareAndSet(true, false)) {
                    ((zaz) qoh.c.c().O(5950)).s("Already unbound.");
                }
                qohVar.e();
                uul uulVar2 = qohVar.n;
                if (uulVar2 == null) {
                    adyi.c("boundLifetime");
                } else {
                    uulVar = uulVar2;
                }
                uulVar.close();
                return;
            case 2:
                ((ryr) this.a).K = null;
                return;
            case 3:
                Object obj = this.a;
                ryr ryrVar = (ryr) obj;
                ryrVar.n.a(Boolean.FALSE);
                ryrVar.b.set(false);
                return;
            case 4:
                this.a.a(Boolean.FALSE);
                return;
            case 5:
                ((sto) this.a).b();
                return;
            case 6:
                sai saiVar = (sai) this.a;
                saiVar.e.E(saiVar.H);
                return;
            case 7:
                sai saiVar2 = (sai) this.a;
                saiVar2.l.d(saiVar2.u);
                return;
            case 8:
                ((sai) this.a).c();
                return;
            case Barcode.WIFI /* 9 */:
                Object obj2 = this.a;
                ((sfs) obj2).b.l.a(Boolean.FALSE);
                return;
            case Barcode.GEO /* 10 */:
                ((sjj) this.a).i(false);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((sjx) this.a).a(true);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                skk skkVar = (skk) this.a;
                if (((Boolean) skkVar.a.d()).booleanValue()) {
                    skkVar.c.c();
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((sky) this.a).a();
                return;
            case 14:
                Object obj3 = this.a;
                synchronized (((sle) obj3).a) {
                    Sensor sensor = ((sle) obj3).n;
                    if (sensor != null) {
                        SensorManager sensorManager = ((sle) obj3).e;
                        sensorManager.getClass();
                        sensorManager.unregisterListener(((sle) obj3).i, sensor);
                        ((sle) obj3).n = null;
                    }
                    Sensor sensor2 = ((sle) obj3).o;
                    if (sensor2 != null) {
                        SensorManager sensorManager2 = ((sle) obj3).e;
                        sensorManager2.getClass();
                        sensorManager2.unregisterListener(((sle) obj3).i, sensor2);
                        ((sle) obj3).o = null;
                    }
                    vav vavVar = ((sle) obj3).p;
                    if (vavVar != null) {
                        vavVar.close();
                        ((sle) obj3).p = null;
                    }
                    yuu yuuVar = yyw.a;
                    ((sle) obj3).q = Optional.empty();
                    ((sle) obj3).b.set(false);
                    ((sle) obj3).k = Optional.empty();
                    ((sle) obj3).c.clear();
                    ((sle) obj3).j.clear();
                    break;
                }
                return;
            case 15:
                ((smo) this.a).A();
                return;
            case 16:
                ((smo) this.a).af.close();
                return;
            case 17:
                ((ssx) this.a).h(1);
                return;
            case 18:
                Object obj4 = this.a;
                ((ssx) obj4).e.c(new smh(obj4, 19));
                return;
            case 19:
                ((ssx) this.a).g(true);
                return;
            default:
                ((ValueAnimator) this.a).cancel();
                return;
        }
    }
}
