package defpackage;

import android.media.MediaCodecInfo;
import android.util.SparseIntArray;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class evg implements ymv {
    private final /* synthetic */ int $cid;

    public /* synthetic */ evg(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ymv
    public final boolean a(Object obj) {
        switch (this.$cid) {
            case 0:
                if (((String) obj) != null) {
                    return true;
                }
                break;
            case 1:
                if (((Map.Entry) obj).getKey() != null) {
                    return true;
                }
                break;
            case 2:
                int i = fot.c;
                return ((frg) obj).b.equals("iTunSMPB");
            case 3:
                frm frmVar = (frm) obj;
                int i2 = fot.c;
                if (frmVar.a.equals("com.apple.iTunes") && frmVar.b.equals("iTunSMPB")) {
                    return true;
                }
                break;
            case 4:
                return ((frp) obj).f.equals("TLEN");
            case 5:
                if (!(((epe) obj) instanceof fqn)) {
                    return true;
                }
                break;
            case 6:
                return ((etr) obj).a.equals("auxiliary.tracks.interleaved");
            case 7:
                return ((etr) obj).a.equals("auxiliary.tracks.map");
            case 8:
                if (!((fzo) ((txw) obj).b).h) {
                    return true;
                }
                break;
            case Barcode.WIFI /* 9 */:
                SparseIntArray sparseIntArray = gar.a;
                if (((gbf) obj).b != null) {
                    return true;
                }
                break;
            case Barcode.GEO /* 10 */:
                SparseIntArray sparseIntArray2 = gar.a;
                if (((gbf) obj).c != null) {
                    return true;
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                int i3 = gau.a;
                return ((MediaCodecInfo) obj).isHardwareAccelerated();
            case Barcode.DRIVER_LICENSE /* 12 */:
                long j = gck.a;
                if (!((gan) obj).g.b.isEmpty()) {
                    return true;
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                long j2 = gck.a;
                return zek.X(((gap) obj).b, new evg(12));
            case 14:
                long j3 = gck.a;
                return zek.X(((gap) obj).b, new evg(15));
            case 15:
                long j4 = gck.a;
                if (!((gan) obj).g.c.isEmpty()) {
                    return true;
                }
                break;
            case 16:
                return ((vdy) obj).c();
            case 17:
                return vrz.r((yid) obj, "http://ns.adobe.com/xmp/extension/\u0000");
            default:
                int iAq = a.aq(((vxc) obj).l);
                if (iAq != 0 && iAq == 2) {
                    return true;
                }
                break;
        }
        return false;
    }
}
