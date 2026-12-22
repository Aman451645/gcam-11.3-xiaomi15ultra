package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureResult;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class naz implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ naz(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Function
    /* JADX INFO: renamed from: andThen */
    public final /* synthetic */ Function mo54andThen(Function function) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r1v32, types: [java.lang.Object, vdq] */
    /* JADX WARN: Type inference failed for: r1v34, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r1v37, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v39, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r1v41, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v43, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v45, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v47, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v49, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v51, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r1v54, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r1v57, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, vow] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                return (Boolean) this.a.a((CaptureResult.Key) obj);
            case 1:
                return (float[]) this.a.n((CameraCharacteristics.Key) obj);
            case 2:
                return (byte[]) this.a.a((CaptureResult.Key) obj);
            case 3:
                return (Integer) this.a.a((CaptureResult.Key) obj);
            case 4:
                return (byte[]) this.a.a((CaptureResult.Key) obj);
            case 5:
                return (Boolean) this.a.a((CaptureResult.Key) obj);
            case 6:
                return (npu) ((yvb) this.a).get((nrb) obj);
            case 7:
                return Boolean.valueOf(((Integer) this.a).equals((Integer) obj));
            case 8:
                return Boolean.valueOf(!((psa) this.a).u((psh) obj));
            case Barcode.WIFI /* 9 */:
                return this.a.e((vfc) obj);
            case Barcode.GEO /* 10 */:
                return (byte[]) this.a.a((CaptureResult.Key) obj);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return this.a.a(obj);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return this.a.a(obj);
            case Barcode.BOARDING_PASS /* 13 */:
                return this.a.a(obj);
            case 14:
                return this.a.a(obj);
            case 15:
                return this.a.a(obj);
            case 16:
                return this.a.a(obj);
            case 17:
                return this.a.a(obj);
            case 18:
                return (Integer) this.a.a((CaptureResult.Key) obj);
            case 19:
                return (Integer) this.a.a((CaptureResult.Key) obj);
            default:
                return this.a.a(obj);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            case Barcode.WIFI /* 9 */:
                break;
            case Barcode.GEO /* 10 */:
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                break;
            case 18:
                break;
            case 19:
                break;
            default:
                break;
        }
        return Function$CC.$default$compose(this, function);
    }
}
