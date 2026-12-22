package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.Anchor;
import com.google.ar.core.ArCoreApk;
import com.google.ar.core.Camera;
import com.google.ar.core.CameraIntrinsics;
import com.google.ar.core.Config;
import com.google.ar.core.Coordinates2d;
import com.google.ar.core.Frame;
import com.google.ar.core.HitResult;
import com.google.ar.core.PlaybackStatus;
import com.google.ar.core.Point;
import com.google.ar.core.RecordingStatus;
import com.google.ar.core.TrackingFailureReason;
import com.google.ar.core.TrackingState;
import j$.util.Collection;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ion implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ion(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        switch (this.$cid) {
            case 0:
                return Boolean.valueOf(!((iop) this.a).j);
            case 1:
                iyf iyfVar = ((ihr) this.a).N;
                return iyfVar.r.h(iyfVar.A);
            case 2:
                return Integer.valueOf(((Anchor) this.a).hashCode());
            case 3:
                return new iuc(((Anchor) ((itq) this.a).a).getPose());
            case 4:
                return fvt.cS(((Anchor) ((itq) this.a).a).getTrackingState());
            case 5:
                return new iuc(((Camera) ((itq) this.a).a).getPose());
            case 6:
                return new itq(((Camera) ((itq) this.a).a).getImageIntrinsics());
            case 7:
                return new iuc(((Camera) ((itq) this.a).a).getDisplayOrientedPose());
            case 8:
                TrackingFailureReason trackingFailureReason = ((Camera) ((itq) this.a).a).getTrackingFailureReason();
                ArCoreApk.InstallStatus installStatus = ArCoreApk.InstallStatus.INSTALLED;
                ArCoreApk.Availability availability = ArCoreApk.Availability.UNKNOWN_ERROR;
                RecordingStatus recordingStatus = RecordingStatus.NONE;
                PlaybackStatus playbackStatus = PlaybackStatus.NONE;
                Point.OrientationMode orientationMode = Point.OrientationMode.INITIALIZED_TO_IDENTITY;
                Coordinates2d coordinates2d = Coordinates2d.TEXTURE_TEXELS;
                TrackingFailureReason trackingFailureReason2 = TrackingFailureReason.NONE;
                TrackingState trackingState = TrackingState.TRACKING;
                Config.UpdateMode updateMode = Config.UpdateMode.BLOCKING;
                Config.InstantPlacementMode instantPlacementMode = Config.InstantPlacementMode.DISABLED;
                Config.DepthMode depthMode = Config.DepthMode.DISABLED;
                int iOrdinal = trackingFailureReason.ordinal();
                if (iOrdinal == 0) {
                    return ita.a;
                }
                if (iOrdinal == 1) {
                    return ita.b;
                }
                if (iOrdinal == 2) {
                    return ita.c;
                }
                if (iOrdinal == 3) {
                    return ita.d;
                }
                if (iOrdinal == 4) {
                    return ita.e;
                }
                if (iOrdinal == 5) {
                    return ita.f;
                }
                throw new RuntimeException(null, null);
            case Barcode.WIFI /* 9 */:
                return fvt.cS(((Camera) ((itq) this.a).a).getTrackingState());
            case Barcode.GEO /* 10 */:
                return ((CameraIntrinsics) ((itq) this.a).a).getPrincipalPoint();
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((CameraIntrinsics) ((itq) this.a).a).getFocalLength();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((CameraIntrinsics) ((itq) this.a).a).getImageDimensions();
            case Barcode.BOARDING_PASS /* 13 */:
                return ((Config) this.a).getDepthMode();
            case 14:
                Config config = (Config) ((itq) this.a).a;
                ArCoreApk.InstallStatus installStatus2 = ArCoreApk.InstallStatus.INSTALLED;
                ArCoreApk.Availability availability2 = ArCoreApk.Availability.UNKNOWN_ERROR;
                RecordingStatus recordingStatus2 = RecordingStatus.NONE;
                PlaybackStatus playbackStatus2 = PlaybackStatus.NONE;
                Point.OrientationMode orientationMode2 = Point.OrientationMode.INITIALIZED_TO_IDENTITY;
                Coordinates2d coordinates2d2 = Coordinates2d.TEXTURE_TEXELS;
                TrackingFailureReason trackingFailureReason3 = TrackingFailureReason.NONE;
                TrackingState trackingState2 = TrackingState.TRACKING;
                Config.UpdateMode updateMode2 = Config.UpdateMode.BLOCKING;
                Config.InstantPlacementMode instantPlacementMode2 = Config.InstantPlacementMode.DISABLED;
                return config.setDepthMode(Config.DepthMode.DISABLED);
            case 15:
                Object obj = this.a;
                Config config2 = (Config) ((itq) obj).a;
                ArCoreApk.InstallStatus installStatus3 = ArCoreApk.InstallStatus.INSTALLED;
                ArCoreApk.Availability availability3 = ArCoreApk.Availability.UNKNOWN_ERROR;
                RecordingStatus recordingStatus3 = RecordingStatus.NONE;
                PlaybackStatus playbackStatus3 = PlaybackStatus.NONE;
                Point.OrientationMode orientationMode3 = Point.OrientationMode.INITIALIZED_TO_IDENTITY;
                Coordinates2d coordinates2d3 = Coordinates2d.TEXTURE_TEXELS;
                TrackingFailureReason trackingFailureReason4 = TrackingFailureReason.NONE;
                TrackingState trackingState3 = TrackingState.TRACKING;
                Config.UpdateMode updateMode3 = Config.UpdateMode.BLOCKING;
                Config.InstantPlacementMode instantPlacementMode3 = Config.InstantPlacementMode.DISABLED;
                Config.DepthMode depthMode2 = Config.DepthMode.DISABLED;
                config2.setUpdateMode(Config.UpdateMode.LATEST_CAMERA_IMAGE_WITHOUT_OPENGL);
                return obj;
            case 16:
                Object obj2 = this.a;
                Config config3 = (Config) ((itq) obj2).a;
                ArCoreApk.InstallStatus installStatus4 = ArCoreApk.InstallStatus.INSTALLED;
                ArCoreApk.Availability availability4 = ArCoreApk.Availability.UNKNOWN_ERROR;
                RecordingStatus recordingStatus4 = RecordingStatus.NONE;
                PlaybackStatus playbackStatus4 = PlaybackStatus.NONE;
                Point.OrientationMode orientationMode4 = Point.OrientationMode.INITIALIZED_TO_IDENTITY;
                Coordinates2d coordinates2d4 = Coordinates2d.TEXTURE_TEXELS;
                TrackingFailureReason trackingFailureReason5 = TrackingFailureReason.NONE;
                TrackingState trackingState4 = TrackingState.TRACKING;
                Config.UpdateMode updateMode4 = Config.UpdateMode.BLOCKING;
                Config.InstantPlacementMode instantPlacementMode4 = Config.InstantPlacementMode.DISABLED;
                Config.DepthMode depthMode3 = Config.DepthMode.DISABLED;
                config3.setInstantPlacementMode(Config.InstantPlacementMode.DISABLED);
                return obj2;
            case 17:
                Object obj3 = this.a;
                return (yuu) Collection.EL.stream(((Frame) ((itq) obj3).a).getUpdatedAnchors()).map(new iin(obj3, 6)).collect(yrv.a);
            case 18:
                return new itq(((Frame) ((itq) this.a).a).getCamera());
            case 19:
                return new iub(((Frame) ((itq) this.a).a).acquirePointCloud());
            default:
                return new iuc(((HitResult) ((itq) this.a).a).getHitPose());
        }
    }
}
