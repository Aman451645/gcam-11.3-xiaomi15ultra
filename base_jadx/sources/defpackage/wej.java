package defpackage;

import android.app.ActivityManager;
import android.location.Location;
import android.media.MediaCodec;
import android.util.Log;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import java.io.FileDescriptor;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wej implements ymi {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wej(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        switch (this.$cid) {
            case 0:
                abok abokVarN = zry.DEFAULT_INSTANCE.n();
                long j = 0;
                long j2 = 0;
                for (vxi vxiVar : (List) obj) {
                    abok abokVarN2 = zrx.DEFAULT_INSTANCE.n();
                    abok abokVarN3 = zrm.DEFAULT_INSTANCE.n();
                    vxl vxlVar = vxiVar.b;
                    if (vxlVar == null) {
                        vxlVar = vxl.DEFAULT_INSTANCE;
                    }
                    String str = vxlVar.c;
                    abokVarN3.n();
                    zrm zrmVar = (zrm) abokVarN3.b;
                    str.getClass();
                    zrmVar.a |= 4;
                    zrmVar.d = str;
                    vxl vxlVar2 = vxiVar.b;
                    if (vxlVar2 == null) {
                        vxlVar2 = vxl.DEFAULT_INSTANCE;
                    }
                    String str2 = vxlVar2.b;
                    abokVarN3.n();
                    zrm zrmVar2 = (zrm) abokVarN3.b;
                    str2.getClass();
                    zrmVar2.a |= 1;
                    zrmVar2.b = str2;
                    int i = vxiVar.e;
                    abokVarN3.n();
                    zrm zrmVar3 = (zrm) abokVarN3.b;
                    zrmVar3.a |= 2;
                    zrmVar3.c = i;
                    long j3 = vxiVar.c;
                    abokVarN3.n();
                    zrm zrmVar4 = (zrm) abokVarN3.b;
                    zrmVar4.a |= 64;
                    zrmVar4.h = j3;
                    String str3 = vxiVar.d;
                    abokVarN3.n();
                    zrm zrmVar5 = (zrm) abokVarN3.b;
                    str3.getClass();
                    zrmVar5.a |= 128;
                    zrmVar5.i = str3;
                    zrm zrmVar6 = (zrm) abokVarN3.k();
                    abokVarN2.n();
                    zrx zrxVar = (zrx) abokVarN2.b;
                    zrmVar6.getClass();
                    zrxVar.b = zrmVar6;
                    zrxVar.a |= 1;
                    long j4 = vxiVar.g;
                    abokVarN2.n();
                    zrx zrxVar2 = (zrx) abokVarN2.b;
                    zrxVar2.a |= 2;
                    zrxVar2.c = j4;
                    long j5 = vxiVar.f;
                    abokVarN2.n();
                    zrx zrxVar3 = (zrx) abokVarN2.b;
                    zrxVar3.a |= 4;
                    zrxVar3.d = j5;
                    abokVarN.n();
                    zry zryVar = (zry) abokVarN.b;
                    zrx zrxVar4 = (zrx) abokVarN2.k();
                    zrxVar4.getClass();
                    abpe abpeVar = zryVar.b;
                    if (!abpeVar.c()) {
                        zryVar.b = abop.G(abpeVar);
                    }
                    zryVar.b.add(zrxVar4);
                    j += vxiVar.g;
                    j2 += vxiVar.f;
                }
                abokVarN.n();
                zry zryVar2 = (zry) abokVarN.b;
                zryVar2.a |= 1;
                zryVar2.c = j;
                abokVarN.n();
                zry zryVar3 = (zry) abokVarN.b;
                zryVar3.a |= 2;
                zryVar3.d = j2;
                return (zry) abokVarN.k();
            case 1:
                zry zryVar4 = (zry) obj;
                abok abokVarN4 = zro.DEFAULT_INSTANCE.n();
                abokVarN4.n();
                zro zroVar = (zro) abokVarN4.b;
                zryVar4.getClass();
                zroVar.k = zryVar4;
                zroVar.b |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                return Arrays.asList((zro) abokVarN4.k());
            case 2:
                vxp vxpVar = ((vxn) obj).e;
                return vxpVar == null ? vxp.DEFAULT_INSTANCE : vxpVar;
            case 3:
                return null;
            case 4:
                return new gqx();
            case 5:
                return ((MediaCodec) obj).createInputSurface();
            case 6:
                Location location = (Location) obj;
                if (location != null) {
                    return Float.valueOf((float) location.getLatitude());
                }
                return null;
            case 7:
                Location location2 = (Location) obj;
                if (location2 != null) {
                    return Float.valueOf((float) location2.getLongitude());
                }
                return null;
            case 8:
                return new aabu((FileDescriptor) obj);
            case Barcode.WIFI /* 9 */:
                return ymt.i(((ActivityManager.RunningAppProcessInfo) obj).importanceReasonComponent);
            case Barcode.GEO /* 10 */:
                aeqk aeqkVar = (aeqk) obj;
                abok abokVarN5 = aeqf.DEFAULT_INSTANCE.n();
                abokVarN5.n();
                aeqf aeqfVar = (aeqf) abokVarN5.b;
                aeqkVar.getClass();
                aeqfVar.c = aeqkVar;
                aeqfVar.b = 3;
                abok abokVarN6 = aeqh.DEFAULT_INSTANCE.n();
                abokVarN6.n();
                aeqh aeqhVar = (aeqh) abokVarN6.b;
                aeqhVar.a |= 2;
                aeqhVar.b = true;
                aeqh aeqhVar2 = (aeqh) abokVarN6.k();
                abokVarN5.n();
                aeqf aeqfVar2 = (aeqf) abokVarN5.b;
                aeqhVar2.getClass();
                aeqfVar2.d = aeqhVar2;
                aeqfVar2.a |= 1;
                return (aeqf) abokVarN5.k();
            case Barcode.CALENDAR_EVENT /* 11 */:
                aepc aepcVar = (aepc) obj;
                abok abokVarN7 = aeqf.DEFAULT_INSTANCE.n();
                abokVarN7.n();
                aeqf aeqfVar3 = (aeqf) abokVarN7.b;
                aepcVar.getClass();
                aeqfVar3.c = aepcVar;
                aeqfVar3.b = 1;
                abok abokVarN8 = aeqh.DEFAULT_INSTANCE.n();
                abokVarN8.n();
                aeqh aeqhVar3 = (aeqh) abokVarN8.b;
                aeqhVar3.a |= 2;
                aeqhVar3.b = true;
                aeqh aeqhVar4 = (aeqh) abokVarN8.k();
                abokVarN7.n();
                aeqf aeqfVar4 = (aeqf) abokVarN7.b;
                aeqhVar4.getClass();
                aeqfVar4.d = aeqhVar4;
                aeqfVar4.a |= 1;
                return (aeqf) abokVarN7.k();
            case Barcode.DRIVER_LICENSE /* 12 */:
                return yuu.j((List) obj);
            case Barcode.BOARDING_PASS /* 13 */:
                ((zaz) ((zaz) wts.a.c().i((RuntimeException) obj)).O(8166)).s("Metric extension provider failed.");
                return null;
            case 14:
                return Integer.valueOf(Integer.parseInt((String) obj));
            case 15:
                Log.e("CheckboxChecker", "fetching usage reporting opt-in failed", (Throwable) obj);
                return Boolean.TRUE;
            case 16:
                return aafg.j((String) obj);
            case 17:
                return Integer.valueOf(Log.w("AccountRemovedRecv", "Failed to remove account snapshot: ", (IOException) obj));
            case 18:
                return Boolean.FALSE;
            case 19:
                return null;
            default:
                return null;
        }
    }
}
