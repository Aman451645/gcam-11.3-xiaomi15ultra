package defpackage;

import android.content.Context;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.Anchor;
import com.google.ar.core.ArCoreApk;
import com.google.ar.core.Config;
import com.google.ar.core.Coordinates2d;
import com.google.ar.core.DepthPoint;
import com.google.ar.core.InstantPlacementPoint;
import com.google.ar.core.Plane;
import com.google.ar.core.PlaybackStatus;
import com.google.ar.core.Point;
import com.google.ar.core.Pose;
import com.google.ar.core.RecordingStatus;
import com.google.ar.core.Session;
import com.google.ar.core.Track;
import com.google.ar.core.Trackable;
import com.google.ar.core.TrackingFailureReason;
import com.google.ar.core.TrackingState;
import j$.util.Collection;
import java.util.UUID;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class itp implements Supplier {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ itp(itq itqVar, Object obj, int i) {
        this.$cid = i;
        this.b = itqVar;
        this.a = obj;
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        ito itoVar;
        Class cls;
        switch (this.$cid) {
            case 0:
                ArCoreApk.Availability availabilityCheckAvailability = ((ArCoreApk) ((itq) this.b).a).checkAvailability((Context) this.a);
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
                switch (availabilityCheckAvailability.ordinal()) {
                    case 0:
                        return isq.a;
                    case 1:
                        return isq.b;
                    case 2:
                        return isq.c;
                    case 3:
                        return isq.d;
                    case 4:
                        return isq.e;
                    case 5:
                        return isq.f;
                    case 6:
                        return isq.g;
                    default:
                        throw new RuntimeException(null, null);
                }
            case 1:
                return Boolean.valueOf(((Anchor) ((itq) this.a).a).equals(((itq) this.b).a));
            case 2:
                Object obj = ((itq) this.a).a;
                Object obj2 = this.b;
                itoVar = new ito(((DepthPoint) ((itq) obj2).a).createAnchor((Pose) obj), ((itr) obj2).b);
                break;
            case 3:
                Object obj3 = ((itq) this.a).a;
                Object obj4 = this.b;
                itoVar = new ito(((InstantPlacementPoint) ((itq) obj4).a).createAnchor((Pose) obj3), ((itu) obj4).b);
                break;
            case 4:
                Object obj5 = ((itq) this.a).a;
                Object obj6 = this.b;
                itoVar = new ito(((Plane) ((itq) obj6).a).createAnchor((Pose) obj5), ((itz) obj6).b);
                break;
            case 5:
                return Boolean.valueOf(((Plane) ((itq) this.b).a).isPoseInPolygon((Pose) ((iuc) this.a).a));
            case 6:
                Object obj7 = ((itq) this.a).a;
                Object obj8 = this.b;
                itoVar = new ito(((Point) ((itq) obj8).a).createAnchor((Pose) obj7), ((iua) obj8).b);
                break;
            case 7:
                Object obj9 = this.b;
                itoVar = new ito(((Session) ((itq) obj9).a).createAnchor((Pose) ((iuc) this.a).a), (iuf) obj9);
                break;
            case 8:
                Object obj10 = this.a;
                Object obj11 = ((itq) obj10).a;
                Object obj12 = this.b;
                Session session = (Session) obj11;
                if (obj12.equals(isu.class)) {
                    cls = Plane.class;
                } else if (obj12.equals(isw.class)) {
                    cls = Point.class;
                } else if (obj12.equals(isr.class)) {
                    cls = DepthPoint.class;
                } else {
                    if (!obj12.equals(iss.class)) {
                        throw new IllegalArgumentException("Unsupported trackable class ".concat(obj12.toString()));
                    }
                    cls = InstantPlacementPoint.class;
                }
                return (yuu) Collection.EL.stream(session.getAllTrackables(cls)).map(new iin(obj10, 7)).map(new iin(isz.class, 8)).collect(yrv.a);
            case Barcode.WIFI /* 9 */:
                Object obj13 = this.a;
                ((Track) ((itq) obj13).a).setMimeType((String) this.b);
                return obj13;
            case Barcode.GEO /* 10 */:
                Object obj14 = this.a;
                ((Track) ((itq) obj14).a).setId((UUID) this.b);
                return obj14;
            default:
                Object obj15 = ((itq) this.a).a;
                Object obj16 = this.b;
                itoVar = new ito(((Trackable) ((itq) obj16).a).createAnchor((Pose) obj15), ((iug) obj16).b);
                break;
        }
        return itoVar;
    }

    public /* synthetic */ itp(itq itqVar, Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = itqVar;
        this.b = obj;
    }
}
