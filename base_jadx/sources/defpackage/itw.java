package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ArCoreApk;
import com.google.ar.core.Config;
import com.google.ar.core.Coordinates2d;
import com.google.ar.core.HitResult;
import com.google.ar.core.Plane;
import com.google.ar.core.PlaybackStatus;
import com.google.ar.core.Point;
import com.google.ar.core.PointCloud;
import com.google.ar.core.Pose;
import com.google.ar.core.RecordingStatus;
import com.google.ar.core.TrackingFailureReason;
import com.google.ar.core.TrackingState;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class itw implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ itw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                Plane subsumedBy = ((Plane) ((itq) obj).a).getSubsumedBy();
                if (subsumedBy != null) {
                    return new itz(subsumedBy, ((itz) obj).b);
                }
                return null;
            case 1:
                Object obj2 = this.a;
                return new iug(((HitResult) ((itq) obj2).a).getTrackable(), ((itt) obj2).b);
            case 2:
                return fvt.cS(((Plane) ((itq) this.a).a).getTrackingState());
            case 3:
                return new iuc(((Plane) ((itq) this.a).a).getCenterPose());
            case 4:
                Point.OrientationMode orientationMode = ((Point) ((itq) this.a).a).getOrientationMode();
                ArCoreApk.InstallStatus installStatus = ArCoreApk.InstallStatus.INSTALLED;
                ArCoreApk.Availability availability = ArCoreApk.Availability.UNKNOWN_ERROR;
                RecordingStatus recordingStatus = RecordingStatus.NONE;
                PlaybackStatus playbackStatus = PlaybackStatus.NONE;
                Point.OrientationMode orientationMode2 = Point.OrientationMode.INITIALIZED_TO_IDENTITY;
                Coordinates2d coordinates2d = Coordinates2d.TEXTURE_TEXELS;
                TrackingFailureReason trackingFailureReason = TrackingFailureReason.NONE;
                TrackingState trackingState = TrackingState.TRACKING;
                Config.UpdateMode updateMode = Config.UpdateMode.BLOCKING;
                Config.InstantPlacementMode instantPlacementMode = Config.InstantPlacementMode.DISABLED;
                Config.DepthMode depthMode = Config.DepthMode.DISABLED;
                int iOrdinal = orientationMode.ordinal();
                if (iOrdinal == 0) {
                    return isv.a;
                }
                if (iOrdinal == 1) {
                    return isv.b;
                }
                throw new RuntimeException(null, null);
            case 5:
                return ((PointCloud) this.a).getPoints();
            case 6:
                return Long.valueOf(((PointCloud) this.a).getTimestamp());
            case 7:
                return ((PointCloud) this.a).getIds();
            case 8:
                return Float.valueOf(((Pose) this.a).qy());
            case Barcode.WIFI /* 9 */:
                return Float.valueOf(((Pose) this.a).qx());
            case Barcode.GEO /* 10 */:
                return ((Pose) ((itq) this.a).a).getTranslation();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((Pose) this.a).getXAxis();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return Float.valueOf(((Pose) this.a).qw());
            case Barcode.BOARDING_PASS /* 13 */:
                return Float.valueOf(((Pose) this.a).qz());
            case 14:
                return ((Pose) this.a).getYAxis();
            case 15:
                return Float.valueOf(((Pose) this.a).tx());
            case 16:
                return Float.valueOf(((Pose) this.a).tz());
            case 17:
                return new iuc(((Pose) ((itq) this.a).a).inverse());
            case 18:
                return ((Pose) ((itq) this.a).a).getRotationQuaternion();
            case 19:
                return Float.valueOf(((Pose) this.a).ty());
            default:
                return ((Pose) this.a).getZAxis();
        }
    }
}
