package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.CaptureResult;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qbx implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qbx(Object obj, int i) {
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
            default:
                break;
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Type inference failed for: r3v14, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v18, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r3v23, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r3v26, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r3v29, types: [java.lang.Object, vow] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                Integer num = (Integer) obj;
                num.intValue();
                return yvx.H(new vex((CaptureRequest.Key) this.a, Boolean.TRUE), new vex(CaptureRequest.CONTROL_SCENE_MODE, num));
            case 1:
                return Float.valueOf(((odr) this.a).r(((Integer) obj).intValue()));
            case 2:
                qbx qbxVar = new qbx((CaptureRequest.Key) obj, 0);
                Object obj2 = this.a;
                Optional optional = (Optional) obj2;
                if (true != optional.isPresent()) {
                    return obj2;
                }
                Object obj3 = optional.get();
                Object obj4 = qbxVar.a;
                Integer num2 = (Integer) obj3;
                num2.intValue();
                return Optional.ofNullable(yvx.H(new vex((CaptureRequest.Key) obj4, Boolean.TRUE), new vex(CaptureRequest.CONTROL_SCENE_MODE, num2)));
            case 3:
                return this.a.a(obj);
            case 4:
                return this.a.a(obj);
            case 5:
                return this.a.a(obj);
            case 6:
                return (Integer) this.a.a((CaptureResult.Key) obj);
            case 7:
                return (float[]) this.a.a((CaptureResult.Key) obj);
            case 8:
                return (int[]) this.a.a((CaptureResult.Key) obj);
            default:
                return (byte[]) this.a.a((CaptureResult.Key) obj);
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
            default:
                break;
        }
        return Function$CC.$default$compose(this, function);
    }
}
