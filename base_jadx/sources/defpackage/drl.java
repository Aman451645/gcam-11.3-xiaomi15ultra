package defpackage;

import android.os.SystemClock;
import androidx.window.sidecar.SidecarDisplayFeature;
import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class drl implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ drl(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) throws IOException {
        String strValueOf;
        switch (this.$cid) {
            case 0:
                bzj bzjVar = drp.a;
                dix dixVar = diu.y;
                adtr adtrVar = adtr.a;
                ((diy) obj).a(dixVar, adtrVar);
                return adtrVar;
            case 1:
                dff.d((diy) obj);
                return adtr.a;
            case 2:
                ((Long) obj).longValue();
                return adtr.a;
            case 3:
                return abfy.l(obj);
            case 4:
                dsf dsfVar = (dsf) obj;
                if (dsfVar.isAttachedToWindow()) {
                    dsfVar.n();
                }
                return adtr.a;
            case 5:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object value = entry.getValue();
                if (value instanceof byte[]) {
                    byte[] bArr = (byte[]) value;
                    bArr.getClass();
                    StringBuilder sb = new StringBuilder();
                    sb.append((CharSequence) "[");
                    int i = 0;
                    for (byte b : bArr) {
                        i++;
                        if (i > 1) {
                            sb.append((CharSequence) ", ");
                        }
                        sb.append((CharSequence) String.valueOf((int) b));
                    }
                    sb.append((CharSequence) "]");
                    strValueOf = sb.toString();
                } else {
                    strValueOf = String.valueOf(entry.getValue());
                }
                return "  " + ((eeq) entry.getKey()).a + " = " + strValueOf;
            case 6:
                eju ejuVar = (eju) obj;
                ejuVar.getClass();
                return "[" + ejuVar + ']';
            case 7:
                ((gfj) obj).getClass();
                throw new adte("An operation is not implemented.");
            case 8:
                gjv gjvVar = gjv.a;
                return Boolean.FALSE;
            case Barcode.WIFI /* 9 */:
                gnn gnnVar = (gnn) obj;
                gnnVar.getClass();
                return gnnVar;
            case Barcode.GEO /* 10 */:
                SidecarDisplayFeature sidecarDisplayFeature = (SidecarDisplayFeature) obj;
                int i2 = gps.a;
                sidecarDisplayFeature.getClass();
                return Boolean.valueOf(sidecarDisplayFeature.getType() == 1 || sidecarDisplayFeature.getType() == 2);
            case Barcode.CALENDAR_EVENT /* 11 */:
                SidecarDisplayFeature sidecarDisplayFeature2 = (SidecarDisplayFeature) obj;
                int i3 = gps.a;
                sidecarDisplayFeature2.getClass();
                return Boolean.valueOf((sidecarDisplayFeature2.getRect().width() == 0 && sidecarDisplayFeature2.getRect().height() == 0) ? false : true);
            case Barcode.DRIVER_LICENSE /* 12 */:
                SidecarDisplayFeature sidecarDisplayFeature3 = (SidecarDisplayFeature) obj;
                int i4 = gps.a;
                sidecarDisplayFeature3.getClass();
                return Boolean.valueOf(sidecarDisplayFeature3.getType() != 1 || sidecarDisplayFeature3.getRect().width() == 0 || sidecarDisplayFeature3.getRect().height() == 0);
            case Barcode.BOARDING_PASS /* 13 */:
                SidecarDisplayFeature sidecarDisplayFeature4 = (SidecarDisplayFeature) obj;
                int i5 = gps.a;
                sidecarDisplayFeature4.getClass();
                return Boolean.valueOf(sidecarDisplayFeature4.getRect().left == 0 || sidecarDisplayFeature4.getRect().top == 0);
            case 14:
                Map.Entry entry2 = (Map.Entry) obj;
                gqi gqiVar = gqi.a;
                entry2.getClass();
                String str = (String) entry2.getKey();
                Object value2 = entry2.getValue();
                if (value2 instanceof Object[]) {
                    value2 = Arrays.toString((Object[]) value2);
                    value2.getClass();
                }
                return str + " : " + value2;
            case 15:
                gwh gwhVar = (gwh) obj;
                gwhVar.getClass();
                return true != gwhVar.e() ? "OneTime" : "Periodic";
            case 16:
                guq guqVar = (guq) obj;
                guqVar.getClass();
                String simpleName = guqVar.getClass().getSimpleName();
                simpleName.getClass();
                return simpleName;
            case 17:
                jwa jwaVar = (jwa) obj;
                gxb gxbVar = gxb.a;
                jwaVar.getClass();
                return jwaVar.v();
            case 18:
                jgt jgtVar = (jgt) obj;
                jgtVar.getClass();
                jgtVar.a.d(SystemClock.uptimeNanos());
                return adtr.a;
            case 19:
                ((jgt) obj).getClass();
                return adtr.a;
            default:
                ((jgt) obj).getClass();
                return adtr.a;
        }
    }
}
