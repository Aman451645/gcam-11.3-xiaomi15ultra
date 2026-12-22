package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jgd implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public jgd(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object emcVar;
        switch (this.$cid) {
            case 0:
                emcVar = new emc((emc) ((acsq) this.a).a, (byte[]) null);
                break;
            case 1:
                emcVar = new jfo(((jvr) this.a).b());
                break;
            case 2:
                Boolean bool = (Boolean) this.a.a();
                bool.booleanValue();
                emcVar = new uvk(bool);
                break;
            case 3:
                return new gtl(null);
            case 4:
                emcVar = new yzs(((jjs) this.a).a());
                break;
            case 5:
                emcVar = new jke(((ihw) this.a).a());
                break;
            case 6:
                jke jkeVar = (jke) this.a.a();
                jkeVar.getClass();
                return jkeVar.a();
            case 7:
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.a.a();
                scheduledExecutorService.getClass();
                zvw zvwVarAt = zek.at(scheduledExecutorService);
                zvwVarAt.getClass();
                return zvwVarAt;
            case 8:
                emcVar = new jmy((ksv) this.a.a(), 0);
                break;
            case Barcode.WIFI /* 9 */:
                emcVar = new jmy((ksv) this.a.a(), 2);
                break;
            case Barcode.GEO /* 10 */:
                emcVar = new jmy((ksv) this.a.a(), 4);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.valueOf(ksj.g((ksv) this.a.a()));
            case Barcode.DRIVER_LICENSE /* 12 */:
                uvs uvsVarA = uvo.a((uwc) this.a.a());
                uvsVarA.getClass();
                return uvsVarA;
            case Barcode.BOARDING_PASS /* 13 */:
                uvs uvsVarA2 = uvo.a((uwc) this.a.a());
                uvsVarA2.getClass();
                return uvsVarA2;
            case 14:
                emcVar = new rhi(((rgt) this.a.a()).a(rgo.aJ));
                break;
            case 15:
                emcVar = new jog((rhh) this.a.a(), 1);
                break;
            case 16:
                emcVar = new jog((rhh) this.a.a(), 0);
                break;
            case 17:
                Object obj = ((orj) this.a.a()).c;
                obj.getClass();
                return obj;
            case 18:
                emcVar = new jsb((uvs) this.a.a());
                break;
            case 19:
                uvs uvsVarA3 = uvo.a((uwc) this.a.a());
                uvsVarA3.getClass();
                return uvsVarA3;
            default:
                jum jumVarA = ((jun) this.a).a();
                ocv ocvVar = new ocv();
                ocvVar.b(true);
                ocvVar.h(ocx.VIDEO_SPEED_SLOWMOTION);
                ocvVar.g(ocw.g);
                ocvVar.i(R.drawable.quantum_gm_ic_slow_motion_video_white_24);
                ocvVar.f(R.string.manual_video_speed);
                ocvVar.c(R.id.video_speed_controls);
                ocvVar.d(jumVarA);
                ocy ocyVarA = ocvVar.a();
                ocv ocvVar2 = new ocv();
                ocvVar2.b(true);
                ocvVar2.h(ocx.VIDEO_SPEED_TIMELAPSE);
                ocvVar2.g(ocw.h);
                ocvVar2.i(R.drawable.quantum_gm_ic_fast_forward_white_24);
                ocvVar2.f(R.string.manual_video_speed);
                ocvVar2.c(R.id.video_speed_controls);
                ocvVar2.d(jumVarA);
                return yuu.m(ocyVarA, ocvVar2.a());
        }
        return emcVar;
    }
}
