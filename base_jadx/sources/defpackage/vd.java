package defpackage;

import android.hardware.camera2.CameraDevice;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vd extends adwg implements adxj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd(adwy adwyVar, adwy adwyVar2, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = adwyVar;
        this.a = adwyVar2;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [adwy, java.lang.Object] */
    @Override // defpackage.adxj
    public final /* synthetic */ Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Object obj2 = this.a;
            return new vd((vf) obj2, (vb) this.b, (advm) obj, 0).fl(adtr.a);
        }
        if (i == 1) {
            Object obj3 = this.b;
            return new vd((CameraDevice) obj3, (adyo) this.a, (advm) obj, 1).fl(adtr.a);
        }
        if (i == 2) {
            Object obj4 = this.b;
            return new vd((vf) obj4, (xx) this.a, (advm) obj, 2).fl(adtr.a);
        }
        if (i != 3) {
            return new vd((adwy) this.b, (adwy) this.a, (advm) obj, 4).fl(adtr.a);
        }
        Object obj5 = this.b;
        return new vd((afo) obj5, this.a, (advm) obj, 3).fl(adtr.a);
    }

    /* JADX WARN: Type inference failed for: r10v18, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v25, types: [adwy, java.lang.Object] */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            aarh.ck(obj);
            Object obj2 = this.a;
            Objects.toString(obj2);
            String strConcat = obj2.toString().concat(" CameraCaptureSessionWrapper#close");
            Object obj3 = this.b;
            try {
                Trace.beginSection(strConcat);
                Objects.toString(obj2);
                ((vb) obj3).a.close();
                return adtr.a;
            } finally {
                Trace.endSection();
            }
        }
        if (i == 1) {
            aarh.ck(obj);
            Object obj4 = this.b;
            CameraDevice cameraDevice = (CameraDevice) obj4;
            cameraDevice.getId();
            String str = "CXCP#CameraDevice-" + cameraDevice.getId() + "#close";
            long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            try {
                Trace.beginSection(str);
                try {
                    ((CameraDevice) obj4).close();
                } catch (NullPointerException e) {
                    Log.w("CXCP", "NPE encountered during CameraDevice.close()", e);
                }
                Trace.endSection();
                long jElapsedRealtimeNanos2 = SystemClock.elapsedRealtimeNanos();
                long j = aeat.a;
                String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos2 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
                ((adyo) this.a).a = true;
                return adtr.a;
            } catch (Throwable th) {
                Trace.endSection();
                long jElapsedRealtimeNanos3 = SystemClock.elapsedRealtimeNanos();
                long j2 = aeat.a;
                String.format(null, "%.3f ms", Arrays.copyOf(new Object[]{Double.valueOf(aeat.a(adyi.z(jElapsedRealtimeNanos3 - jElapsedRealtimeNanos, aeav.NANOSECONDS), aeav.MILLISECONDS))}, 1)).getClass();
                throw th;
            }
        }
        if (i != 2) {
            if (i != 3) {
                aarh.ck(obj);
                this.b.a();
                this.a.a();
                return adtr.a;
            }
            aarh.ck(obj);
            afo afoVar = (afo) this.b;
            afoVar.h();
            afw afwVar = afoVar.b;
            Object objB = afoVar.b(this.a);
            afwVar.c(objB);
            afoVar.j(objB);
            return adtr.a;
        }
        aarh.ck(obj);
        Object obj5 = this.b;
        Objects.toString(obj5);
        String strConcat2 = obj5.toString().concat(" stopRepeating");
        Object obj6 = this.a;
        try {
            Trace.beginSection(strConcat2);
            ((xx) obj6).b();
            Trace.endSection();
            Object obj7 = this.b;
            Objects.toString(obj7);
            String strConcat3 = obj7.toString().concat(" abortCaptures");
            Object obj8 = this.a;
            try {
                Trace.beginSection(strConcat3);
                ((xx) obj8).a();
                return adtr.a;
            } finally {
                Trace.endSection();
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd(afo afoVar, Object obj, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = afoVar;
        this.a = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd(CameraDevice cameraDevice, adyo adyoVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = cameraDevice;
        this.a = adyoVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd(vf vfVar, vb vbVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.a = vfVar;
        this.b = vbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd(vf vfVar, xx xxVar, advm advmVar, int i) {
        super(1, advmVar);
        this.$cid = i;
        this.b = vfVar;
        this.a = xxVar;
    }
}
