package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureResult;
import j$.util.function.Function$CC;
import java.util.function.Function;
import wireless.android.learning.acmi.p11.metadata.P11MetadataSerializer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wiw implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wiw(Object obj, int i) {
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

    /* JADX WARN: Type inference failed for: r6v16, types: [java.lang.Object, vow] */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r6v21, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r6v25, types: [java.lang.Object, vpd] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, vkn] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        float[] fArr;
        switch (this.$cid) {
            case 0:
                return (aesc) ((Class) this.a).cast((aerl) obj);
            case 1:
                return (Float) this.a.n((CameraCharacteristics.Key) obj);
            case 2:
                return (aesq) ((Class) this.a).cast((aerl) obj);
            case 3:
                abok abokVarN = zxl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zxl zxlVar = (zxl) abokVarN.b;
                zxlVar.a |= 1;
                zxlVar.b = true;
                abokVarN.W(aakh.i((abzo) obj));
                aafv aafvVar = (aafv) this.a;
                zxo zxoVarB = aafvVar.b();
                abokVarN.n();
                zxl zxlVar2 = (zxl) abokVarN.b;
                zxoVarB.getClass();
                zxlVar2.d = zxoVarB;
                zxlVar2.a |= 2;
                zxm zxmVarA = aafvVar.a();
                abokVarN.n();
                zxl zxlVar3 = (zxl) abokVarN.b;
                zxmVarA.getClass();
                zxlVar3.e = zxmVarA;
                zxlVar3.a |= 4;
                abokVarN.n();
                zxl zxlVar4 = (zxl) abokVarN.b;
                zxlVar4.a |= 8;
                zxlVar4.f = aafvVar.c;
                return abokVarN;
            case 4:
                return aage.c((zxl) this.a, (ito) obj);
            case 5:
                return aage.c((zxl) this.a, (ito) obj);
            case 6:
                return (Integer) this.a.a((CaptureResult.Key) obj);
            case 7:
                int i = P11MetadataSerializer.g;
                fArr = (float[]) this.a.a((CaptureResult.Key) obj);
                if (fArr == null || fArr.length != 3) {
                    return null;
                }
                break;
            case 8:
                int i2 = P11MetadataSerializer.g;
                fArr = (float[]) this.a.a((CaptureResult.Key) obj);
                if (fArr == null || fArr.length != 4) {
                    return null;
                }
                break;
            default:
                int i3 = P11MetadataSerializer.g;
                fArr = (float[]) this.a.a((CaptureResult.Key) obj);
                if (fArr == null || fArr.length != 2) {
                    return null;
                }
                break;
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
            default:
                break;
        }
        return Function$CC.$default$compose(this, function);
    }
}
