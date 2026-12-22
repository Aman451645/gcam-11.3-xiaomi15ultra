package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import com.google.googlex.gcam.creativecamera.portraitmode.PortraitOutputsInterface;
import j$.util.Optional;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qdk implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public qdk(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return ((jnj) this.a).a().J ? vfh.a : vfh.c;
            case 1:
                vfe vfeVar = (vfe) this.a.a();
                vfeVar.getClass();
                return vfeVar;
            case 2:
                vei veiVar = (vei) this.a.a();
                veiVar.getClass();
                return Optional.of(veiVar);
            case 3:
                return Integer.valueOf(true != ((jnj) this.a).a().O ? 34 : 54);
            case 4:
                jid jidVarA = ((jnj) this.a).a();
                advg advgVar = new advg();
                if (!jidVarA.t && !jidVarA.s) {
                    advgVar.add(new vex(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, jidVarA.q));
                }
                Set setB = advgVar.b();
                setB.getClass();
                return setB;
            case 5:
                vfe vfeVar2 = (vfe) this.a.a();
                vfeVar2.getClass();
                return vfeVar2;
            case 6:
                return vfh.e;
            case 7:
                Optional optional = (Optional) this.a.a();
                optional.getClass();
                return optional;
            case 8:
                jid jidVarA2 = ((jnj) this.a).a();
                advg advgVar2 = new advg();
                if (!jidVarA2.t && !jidVarA2.s) {
                    advgVar2.add(new vex(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, jidVarA2.q));
                }
                Set setB2 = advgVar2.b();
                setB2.getClass();
                return setB2;
            case Barcode.WIFI /* 9 */:
                Optional optional2 = (Optional) this.a.a();
                optional2.getClass();
                return optional2.isPresent() ? aarh.W(optional2.get()) : adul.a;
            case Barcode.GEO /* 10 */:
                Optional optional3 = (Optional) this.a.a();
                optional3.getClass();
                return aarh.Z(optional3.orElse(null));
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Integer.valueOf(true != ((jnj) this.a).a().L ? 35 : 54);
            case Barcode.DRIVER_LICENSE /* 12 */:
                Optional optional4 = (Optional) this.a.a();
                optional4.getClass();
                return aarh.Z(optional4.orElse(null));
            case Barcode.BOARDING_PASS /* 13 */:
                return ((jnj) this.a).a().a;
            case 14:
                return aarh.W(new vex(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, ((jnj) this.a).a().p));
            case 15:
                return ((jnj) this.a).a().c.h() ? vew.a : vew.b;
            case 16:
                return aarh.W(new vex(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, ((jnj) this.a).a().p));
            case 17:
                return aarh.W(new vex(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, ((jnj) this.a).a().q));
            case 18:
                PortraitOutputsInterface portraitOutputsInterface = (PortraitOutputsInterface) noj.a(this.a);
                portraitOutputsInterface.getClass();
                return portraitOutputsInterface;
            case 19:
                return new slb(null, R.string.sauce_help_button_accessibility, R.string.sauce_help_button_hint_text, false, new qxp(((nlm) this.a).b(), 0));
            default:
                rie rieVar = (rie) this.a.a();
                rieVar.getClass();
                Object obj = rieVar.d;
                obj.getClass();
                return obj;
        }
    }
}
