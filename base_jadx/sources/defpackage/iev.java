package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ArCoreApk;
import com.google.ar.core.Config;
import com.google.ar.core.Coordinates2d;
import com.google.ar.core.Module;
import com.google.ar.core.PlaybackStatus;
import com.google.ar.core.Point;
import com.google.ar.core.RecordingConfig;
import com.google.ar.core.RecordingStatus;
import com.google.ar.core.Session;
import com.google.ar.core.Track;
import com.google.ar.core.TrackingFailureReason;
import com.google.ar.core.TrackingState;
import j$.util.function.Function$CC;
import java.io.File;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iev implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ iev(int i) {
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
        String str;
        switch (this.$cid) {
            case 0:
                return Integer.valueOf(((hkz) ((abok) obj).b).h);
            case 1:
                return Long.valueOf(((hkz) ((abok) obj).b).g);
            case 2:
                return Long.valueOf(((hkz) ((abok) obj).b).i);
            case 3:
                return new AtomicInteger(0);
            case 4:
                isu isuVar = (isu) obj;
                float[] fArr = iqk.a;
                return isuVar;
            case 5:
                return ((irt) obj).a;
            case 6:
                return new itq(new Track((Session) ((iuf) obj).a));
            case 7:
                return new itq(new RecordingConfig((Session) ((iuf) obj).a));
            case 8:
                ArCoreApk.InstallStatus installStatus = ArCoreApk.InstallStatus.INSTALLED;
                ArCoreApk.Availability availability = ArCoreApk.Availability.UNKNOWN_ERROR;
                RecordingStatus recordingStatus = RecordingStatus.NONE;
                PlaybackStatus playbackStatus = PlaybackStatus.NONE;
                Point.OrientationMode orientationMode = Point.OrientationMode.INITIALIZED_TO_IDENTITY;
                Coordinates2d coordinates2d = Coordinates2d.TEXTURE_TEXELS;
                TrackingFailureReason trackingFailureReason = TrackingFailureReason.NONE;
                TrackingState trackingState = TrackingState.TRACKING;
                Config.UpdateMode updateMode = Config.UpdateMode.BLOCKING;
                Config.InstantPlacementMode instantPlacementMode = Config.InstantPlacementMode.DISABLED;
                Config.DepthMode depthMode = Config.DepthMode.DISABLED;
                if (((ist) obj).ordinal() == 0) {
                    return Module.SEMANTIC_SEGMENTATION;
                }
                throw new RuntimeException(null, null);
            case Barcode.WIFI /* 9 */:
                ArCoreApk.InstallStatus installStatus2 = ArCoreApk.InstallStatus.INSTALLED;
                ArCoreApk.Availability availability2 = ArCoreApk.Availability.UNKNOWN_ERROR;
                RecordingStatus recordingStatus2 = RecordingStatus.NONE;
                PlaybackStatus playbackStatus2 = PlaybackStatus.NONE;
                Point.OrientationMode orientationMode2 = Point.OrientationMode.INITIALIZED_TO_IDENTITY;
                Coordinates2d coordinates2d2 = Coordinates2d.TEXTURE_TEXELS;
                TrackingFailureReason trackingFailureReason2 = TrackingFailureReason.NONE;
                TrackingState trackingState2 = TrackingState.TRACKING;
                Config.UpdateMode updateMode2 = Config.UpdateMode.BLOCKING;
                Config.InstantPlacementMode instantPlacementMode2 = Config.InstantPlacementMode.DISABLED;
                Config.DepthMode depthMode2 = Config.DepthMode.DISABLED;
                switch (((isy) obj).ordinal()) {
                    case 0:
                        return Session.Feature.FRONT_CAMERA;
                    case 1:
                        return Session.Feature.SHARED_CAMERA;
                    case 2:
                        return Session.Feature.DO_NOT_USE_ACTIVE_DEPTH_SENSOR;
                    case 3:
                        return Session.Feature.MOTION_TRACKING_ODOMETRY;
                    case 4:
                        return Session.Feature.HIT_TEST_WITH_DEPTH;
                    case 5:
                        return Session.Feature.SHAREABLE_CAMERA;
                    case 6:
                        return Session.Feature.DEPTH_IMAGE_USES_GEO_FACADES;
                    case 7:
                        return Session.Feature.SEMANTIC_SEGMENTATION;
                    default:
                        throw new RuntimeException(null, null);
                }
            case Barcode.GEO /* 10 */:
                return rge.a((uwu) obj);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return (rge) ((ymt) obj).c();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((jhj) obj).b();
            case Barcode.BOARDING_PASS /* 13 */:
                return jsy.e((rfx) obj);
            case 14:
                return (Long) ((Map.Entry) obj).getKey();
            case 15:
                return ((qtc) obj).a;
            case 16:
                return ((Throwable) obj).getStackTrace();
            case 17:
                zbb zbbVar = lbs.c;
                String[] list = ((File) obj).list();
                if (list == null) {
                    return lbs.d;
                }
                Arrays.sort(list);
                return list;
            case 18:
                StackTraceElement stackTraceElement = (StackTraceElement) obj;
                zbb zbbVar2 = lbs.c;
                String className = stackTraceElement.getClassName();
                String methodName = stackTraceElement.getMethodName();
                if (stackTraceElement.getLineNumber() >= 0) {
                    str = ":" + stackTraceElement.getLineNumber();
                } else {
                    str = "";
                }
                return className + '.' + methodName + str;
            case 19:
                zbb zbbVar3 = lbs.c;
                return Long.valueOf(zsy.a(((lbq) obj).c));
            default:
                zhr zhrVarB = zhr.b(((zht) obj).h);
                return zhrVarB == null ? zhr.UNKNOWN_MODE : zhrVarB;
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
