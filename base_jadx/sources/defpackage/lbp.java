package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.params.Face;
import android.util.Pair;
import com.google.android.apps.camera.debug.shottracker.db.DbDebugDumper;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.FaceInfoVector;
import com.google.googlex.gcam.Gcam;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lbp implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ lbp(int i) {
        this.$cid = i;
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

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                zbb zbbVar = lbs.c;
                return new ArrayList();
            case 1:
                lbq lbqVar = (lbq) obj;
                zbb zbbVar2 = lbs.c;
                int i = lbqVar.b.k;
                rfh rfhVar = lbqVar.d;
                rfhVar.getClass();
                return new lch(i == 3, zsy.a(lbqVar.c), rfhVar);
            case 2:
                Gcam gcam = DbDebugDumper.a;
                return new ArrayList();
            case 3:
                zhy zhyVar = (zhy) obj;
                return new tqj(zhyVar.b, zhyVar.c, zhyVar.d);
            case 4:
                return vca.b((vkr) obj);
            case 5:
                zbb zbbVar3 = lxh.a;
                return ((snk) obj).a.a;
            case 6:
                zbb zbbVar4 = lxh.a;
                return ((snk) obj).a.a;
            case 7:
                return (mey) obj;
            case 8:
                return (rfe) ((Pair) obj).first;
            case Barcode.WIFI /* 9 */:
                return (rfe) ((Map.Entry) obj).getKey();
            case Barcode.GEO /* 10 */:
                return Long.valueOf(((qtx) obj).b);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((nbc) obj).a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((Face) obj).getBounds();
            case Barcode.BOARDING_PASS /* 13 */:
                return nwt.O((Rect) obj);
            case 14:
                switch (nbu.values()[((Integer) obj).intValue()].ordinal()) {
                    case 0:
                        return "NONE";
                    case 1:
                        return "DEBLUR";
                    case 2:
                        return "ZOOM";
                    case 3:
                        return "CYCLOPS";
                    case 4:
                        return "STEREO_PORTRAIT";
                    case 5:
                        return "STEREO_PORTRAIT_ZOOM";
                    case 6:
                        return "MULTI_RESOLUTION";
                    case 7:
                        return "CENTAUR";
                    default:
                        throw new RuntimeException(null, null);
                }
            case 15:
                switch (((nbw) obj).ordinal()) {
                    case 0:
                        return aake.DETECTION_SKIP_REASON_NONE;
                    case 1:
                        return aake.DETECTION_SKIP_REASON_DISABLED;
                    case 2:
                        return aake.DETECTION_SKIP_REASON_NOT_INITIALIZED;
                    case 3:
                        return aake.DETECTION_SKIP_REASON_NOT_PRIMARY;
                    case 4:
                        return aake.DETECTION_SKIP_REASON_WRONG_ZOOM;
                    case 5:
                        return aake.DETECTION_SKIP_REASON_WRONG_MODE;
                    case 6:
                        return aake.DETECTION_SKIP_REASON_INVALID_RESULT;
                    case 7:
                        return aake.DETECTION_SKIP_REASON_BAD_THERMALS;
                    case 8:
                        return aake.DETECTION_SKIP_REASON_MISSING_INFO;
                    case Barcode.WIFI /* 9 */:
                        return aake.DETECTION_SKIP_REASON_BAD_REGION_SIZE;
                    case Barcode.GEO /* 10 */:
                        return aake.DETECTION_SKIP_REASON_GCAM_DECISION;
                    default:
                        throw new RuntimeException(null, null);
                }
            case 16:
                return Long.valueOf(FaceInfoVector.a((FaceInfoVector) obj));
            case 17:
                zbb zbbVar5 = nqg.a;
                return ((npu) ((Map.Entry) obj).getValue()).g;
            case 18:
                return (nrb) ((Map.Entry) obj).getKey();
            case 19:
                zbb zbbVar6 = nqg.a;
                hbw hbwVar = (hbw) zek.aH((Future) ((Map.Entry) obj).getValue());
                hbwVar.getClass();
                return hbwVar;
            default:
                zbb zbbVar7 = nqg.a;
                return ((npu) ((Map.Entry) obj).getValue()).f;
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
