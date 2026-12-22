package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.opengl.GLSurfaceView;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.io.InputStream;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lkh implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public lkh(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [adxj, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        afdi afdiVar;
        Object llgVar;
        switch (this.$cid) {
            case 0:
                try {
                    InputStream inputStreamOpen = ((nlm) this.a).b().getAssets().open("research/vision/npcam/effortless_capture/prefilter/default_facility_location_filter.pb");
                    try {
                        afdi afdiVar2 = (afdi) abop.u(afdi.DEFAULT_INSTANCE, inputStreamOpen);
                        adyd.x(inputStreamOpen, null);
                        afdiVar2.getClass();
                        afdiVar = afdiVar2;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            adyd.x(inputStreamOpen, th);
                            throw th2;
                        }
                    }
                } catch (Exception e) {
                    ((zaz) lkg.a.b().i(e).O(1882)).v("Failed to load prefilter params from %s", "research/vision/npcam/effortless_capture/prefilter/default_facility_location_filter.pb");
                    afdiVar = afdi.DEFAULT_INSTANCE;
                    afdiVar.getClass();
                }
                afdiVar.getClass();
                return afdiVar;
            case 1:
                lfe lfeVar = (lfe) this.a.a();
                lfeVar.getClass();
                llgVar = new llg(lfeVar.b());
                break;
            case 2:
                llgVar = new loc((lfe) this.a.a());
                break;
            case 3:
                llgVar = new lry((lck) this.a.a());
                break;
            case 4:
                ((qba) this.a).b();
                return adul.a;
            case 5:
                Optional optionalOfNullable = (Optional) this.a.a();
                optionalOfNullable.getClass();
                jnr jnrVar = new jnr(new lip(11), 12);
                if (true == optionalOfNullable.isPresent()) {
                    optionalOfNullable = Optional.ofNullable(jnrVar.a.a(optionalOfNullable.get()));
                }
                return (Set) adyu.g(optionalOfNullable, adul.a);
            case 6:
                llgVar = new ngd((nhj) this.a.a());
                break;
            case 7:
                return ymt.j(((ngk) this.a).a());
            case 8:
                llgVar = new nhu((GLSurfaceView) this.a.a());
                break;
            case Barcode.WIFI /* 9 */:
                nkf nkfVar = (nkf) this.a.a();
                nke nkeVar = new nke();
                nkeVar.e = nkfVar;
                nkeVar.f();
                llgVar = nkeVar;
                break;
            case Barcode.GEO /* 10 */:
                nib nibVar = (nib) this.a.a();
                nibVar.getClass();
                return nibVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                llgVar = new nib(((nlm) this.a).b());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((nht) this.a).a();
            case Barcode.BOARDING_PASS /* 13 */:
                llgVar = new hgh((rtd) this.a.a());
                break;
            case 14:
                return new qz(((Long) this.a.a()).longValue());
            case 15:
                llgVar = new omg((mtd) this.a.a());
                break;
            case 16:
                return new iyq(new oxu((uwc) this.a.a(), 15), "nightlapse-hdrplus-availability\"", 0);
            case 17:
                return (phq) ((juz) this.a.a()).e().c();
            case 18:
                uvs uvsVarT = noj.T(CaptureRequest.CONTROL_AE_REGIONS, ((pga) this.a).a());
                uvsVarT.getClass();
                return uvsVarT;
            case 19:
                return ((jnj) this.a).a().y ? noj.N(new vex(CaptureRequest.LENS_OPTICAL_STABILIZATION_MODE, 1)) : noj.R();
            default:
                return ((jnj) this.a).a().x ? noj.N(new vex(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 1)) : noj.R();
        }
        return llgVar;
    }
}
