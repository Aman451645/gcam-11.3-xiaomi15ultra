package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureResult;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jnr implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jnr(Object obj, int i) {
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

    /* JADX WARN: Type inference failed for: r3v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v17, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v18, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v19, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r3v23, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r3v29, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r3v37, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r3v39, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r3v41, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r3v7, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [adxj, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        float[] fArr;
        switch (this.$cid) {
            case 0:
                return this.a.a(obj);
            case 1:
                isx isxVar = (isx) obj;
                isx isxVarGE = ((itt) this.a).f().gE();
                float fE = isxVar.e() - isxVarGE.e();
                float f = isxVar.f() - isxVarGE.f();
                float fG = isxVar.g() - isxVarGE.g();
                return Float.valueOf((fE * fE) + (f * f) + (fG * fG));
            case 2:
                return this.a.a(obj);
            case 3:
                return this.a.a(obj);
            case 4:
                return this.a.a(obj);
            case 5:
                return this.a.a(obj);
            case 6:
                return this.a.a(obj);
            case 7:
                return ((joc) this.a).e((Integer) obj);
            case 8:
                return ((jod) this.a).e((Integer) obj);
            case Barcode.WIFI /* 9 */:
                return this.a.a(obj);
            case Barcode.GEO /* 10 */:
                return this.a.a(obj);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return this.a.a(obj);
            case Barcode.DRIVER_LICENSE /* 12 */:
                return this.a.a(obj);
            case Barcode.BOARDING_PASS /* 13 */:
                Size size = mwt.b;
                fArr = (float[]) this.a.a((CaptureResult.Key) obj);
                if (fArr == null || fArr.length != 3) {
                    return null;
                }
                break;
            case 14:
                return (Integer) this.a.a((CaptureResult.Key) obj);
            case 15:
                Size size2 = mwt.b;
                fArr = (float[]) this.a.a((CaptureResult.Key) obj);
                if (fArr == null || fArr.length != 4) {
                    return null;
                }
                break;
            case 16:
                Size size3 = mwt.b;
                fArr = (float[]) this.a.a((CaptureResult.Key) obj);
                if (fArr == null || fArr.length != 2) {
                    return null;
                }
                break;
            case 17:
                abok abokVarI = ((abmy) obj).I();
                abokVarI.n();
                abmy abmyVar = (abmy) abokVarI.b;
                abmyVar.i = (abmu) this.a;
                abmyVar.a |= 128;
                return (abmy) abokVarI.k();
            case 18:
                return (Float) this.a.n((CameraCharacteristics.Key) obj);
            case 19:
                return (float[]) this.a.a((CaptureResult.Key) obj);
            default:
                return (Float) this.a.a((CaptureResult.Key) obj);
        }
        return fArr;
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
