package defpackage;

import android.content.Context;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ijj implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ijj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x00fb  */
    /* JADX WARN: Type inference failed for: r3v22, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r3v68, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r3v76, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r3v94, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        boolean z = true;
        switch (this.$cid) {
            case 0:
                leg legVar = (leg) obj;
                Object obj2 = this.a;
                wg wgVar = new wg(obj2, legVar, 6);
                ijk ijkVar = (ijk) obj2;
                ijkVar.c.execute(wgVar);
                rtn rtnVar = rtn.WAIT_FOR_CAMERA_DEVICES_TASK_END;
                rua ruaVar = CameraActivityTiming.b;
                CameraActivityTiming cameraActivityTiming = ijkVar.a;
                cameraActivityTiming.m(rtnVar, ruaVar);
                cameraActivityTiming.g.a();
                cameraActivityTiming.g = vbt.a;
                return Boolean.valueOf(legVar.a);
            case 1:
                ((iiv) this.a).a.m(rtn.PERMISSIONS_STARTUP_TASK_END, CameraActivityTiming.b);
                return Boolean.TRUE;
            case 2:
                yvb yvbVar = (yvb) this.a;
                yvbVar.keySet();
                return Boolean.valueOf(yvbVar.containsKey((String) obj));
            case 3:
                ((zaz) izo.a.c().O(448)).v("Failed to resolve %s, returning absent instead.", ((izo) this.a).b);
                return ylm.a;
            case 4:
                return Boolean.valueOf(((Enum) this.a).equals((psm) obj));
            case 5:
                jft jftVar = (jft) obj;
                if (((sao) this.a.d()).equals(sao.a) && jftVar.a()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 6:
                phq phqVarK = ((juz) this.a).k((vky) obj);
                if (phqVarK == null) {
                    return null;
                }
                return new jvp(phqVarK);
            case 7:
                List list = (List) obj;
                zbb zbbVar = kfo.a;
                Object obj3 = list.get(0);
                obj3.getClass();
                boolean zBooleanValue = ((Boolean) obj3).booleanValue();
                Object obj4 = list.get(1);
                obj4.getClass();
                keq keqVar = (keq) obj4;
                Objects.checkIndex(0, 3);
                boolean z2 = keqVar instanceof kem;
                Object obj5 = this.a;
                if (z2) {
                    return zBooleanValue ? ((Context) obj5).getResources().getString(R.string.entry_icon_stop_accessibility) : ((Context) obj5).getResources().getString(R.string.entry_icon_start_accessibility);
                }
                return keqVar instanceof keo ? ((Context) obj5).getResources().getString(R.string.entry_icon_unavailable_accessibility) : "";
            case 8:
                return Boolean.valueOf(((Boolean) obj).booleanValue() && !((kfo) this.a).e().contains(ken.c));
            case Barcode.WIFI /* 9 */:
                jft jftVar2 = (jft) obj;
                if ((!jftVar2.a() || ((knd) this.a).h.d() != tfc.TIME_LAPSE) && jftVar2 != jft.c) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case Barcode.GEO /* 10 */:
                return Boolean.valueOf(((Boolean) obj).booleanValue() && ((knd) this.a).h.d() == tfc.NIGHT_SIGHT);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return Boolean.valueOf(((Boolean) obj).booleanValue() && ((tfc) ((knd) this.a).h.d()).equals(tfc.NIGHT_SIGHT));
            case Barcode.DRIVER_LICENSE /* 12 */:
                if (((Boolean) obj).booleanValue()) {
                    ?? r3 = this.a;
                    z = ((ymt) r3.d()).h() && ((jux) ((ymt) r3.d()).c()).c.a();
                }
                return Boolean.valueOf(z);
            case Barcode.BOARDING_PASS /* 13 */:
                return Boolean.valueOf(((jft) obj).a() && ((tfc) this.a.d()).equals(tfc.TIME_LAPSE));
            case 14:
                return Boolean.valueOf(((lep) this.a).b && ((Boolean) obj).booleanValue());
            case 15:
                return Boolean.valueOf(((yuk) this.a).contains((tfc) obj));
            case 16:
                if (!((myb) obj).equals(myb.a)) {
                    z = ((myc) this.a).c.equals(tfc.NIGHT_SIGHT) ? false : true;
                }
                return Boolean.valueOf(z);
            case 17:
                return Boolean.valueOf(this.a.contains((String) obj));
            case 18:
                return Boolean.valueOf(((Enum) this.a).equals((psm) obj));
            case 19:
                if (((Boolean) obj).booleanValue()) {
                    ksv ksvVar = (ksv) this.a;
                    if (!ksvVar.n(kqu.s) && !ksvVar.n(kqu.r) && !ksvVar.n(kqu.t) && !ksvVar.n(kqu.q)) {
                        z = false;
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                return (Float) ((oct) obj).j.orElse((Float) ((ksv) this.a).o(krw.h).get());
        }
    }
}
