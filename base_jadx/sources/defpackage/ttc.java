package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ttc implements zud {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ttc(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r4v20, types: [java.lang.Object, zvp] */
    @Override // defpackage.zud
    public final zvp a(Object obj) throws wcr, IOException, tsy {
        switch (this.$cid) {
            case 0:
                Pattern pattern = ttf.a;
                return zek.ax(new tsy((IOException) obj));
            case 1:
                qqb qqbVar = (qqb) obj;
                lzn lznVar = qqbVar.l;
                vpi vpiVar = qqbVar.a;
                return zek.ay(qqbVar);
            case 2:
                Pattern pattern2 = ttf.a;
                return zek.ax(new tsy((IOException) obj));
            case 3:
                ttq ttqVar = (ttq) obj;
                Pattern pattern3 = ttf.a;
                ttqVar.getClass();
                if (ttqVar.a.b == 416) {
                    return zek.ay(0L);
                }
                throw new tsy(ttqVar);
            case 4:
                ugj ugjVar = (ugj) obj;
                ugjVar.getClass();
                ((aeyc) ugjVar.b).d();
                return ugjVar.a;
            case 5:
                ttf ttfVar = (ttf) obj;
                ttfVar.h.set(0);
                ttfVar.i.set(false);
                zvi zviVarB = ttfVar.b(ttfVar.d.a);
                icy icyVar = new icy(ttfVar, 13);
                Executor executor = ttfVar.e;
                zvi zviVarX = zviVarB.x(icyVar, executor).u(ttq.class, new ttc(3), executor).u(Throwable.class, new icy(ttfVar, 14), executor).x(new icy(ttfVar, 15), executor);
                zviVarX.c(ttfVar.f, executor);
                return zviVarX;
            case 6:
                List list = (List) obj;
                if (list == null) {
                    return zek.ax(new IllegalStateException());
                }
                vdu vduVar = (vdu) list.get(0);
                vdu vduVar2 = (vdu) list.get(1);
                return vduVar.c > vduVar2.c ? zek.ay(vduVar) : zek.ay(vduVar2);
            case 7:
                yuu yuuVar = (yuu) obj;
                yup yupVar = new yup(4);
                int size = yuuVar.size();
                for (int i = 0; i < size; i++) {
                    try {
                        yupVar.h(whu.j(((wda) yuuVar.get(i)).b));
                    } catch (abpk e) {
                        return zek.ax(e);
                    }
                }
                return zek.ay(yupVar.g());
            case 8:
                vxe vxeVar = (vxe) obj;
                return zek.ay(vxeVar != null ? ymt.j(whu.j(vxeVar)) : ylm.a);
            case Barcode.WIFI /* 9 */:
                wed.g((IOException) obj, "%s: IOException while adding group for download", "MobileDataDownload");
                return zek.ay(Boolean.FALSE);
            case Barcode.GEO /* 10 */:
                ymt ymtVar = (ymt) obj;
                if (ymtVar.h()) {
                    int i2 = wed.a;
                    ((zvp) ymtVar.c()).cancel(false);
                }
                return zvl.a;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return zek.ay(vwc.a);
            case Barcode.DRIVER_LICENSE /* 12 */:
                int i3 = wed.a;
                return zvl.a;
            case Barcode.BOARDING_PASS /* 13 */:
                ackl acklVarA = vwn.a();
                acklVarA.d = vwm.UNABLE_TO_UPDATE_GROUP_METADATA_ERROR;
                acklVarA.b = (IOException) obj;
                return zek.ax(acklVarA.a());
            case 14:
                return zvl.a;
            case 15:
                return zvl.a;
            case 16:
                boolean z = wca.a;
                wed.g((Exception) obj, "%s: GC failed", "MDDManager");
                return zvl.a;
            case 17:
                vxe vxeVar2 = (vxe) obj;
                if (vxeVar2 == null) {
                    vxeVar2 = vxe.DEFAULT_INSTANCE;
                }
                return zek.ay(vxeVar2);
            case 18:
                return zvl.a;
            case 19:
                vxk vxkVarB = vxk.b(((vxq) obj).c);
                if (vxkVarB == null) {
                    vxkVarB = vxk.NONE;
                }
                return zek.ay(vxkVarB);
            default:
                wcr wcrVar = new wcr();
                if (((Boolean) obj).booleanValue()) {
                    throw wcrVar;
                }
                throw new IOException("failed to save sharedFilesMetadata", wcrVar);
        }
    }
}
