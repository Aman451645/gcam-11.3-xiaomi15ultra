package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.libraries.camera.exif.ExifInterface;
import j$.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class owm implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ owm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v13, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v34, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r5v36, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r5v7, types: [adxj, java.lang.Object] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        int i;
        vex vexVar;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                if (((Boolean) obj).booleanValue() && ((owr) ((nhz) this.a).b).L()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                return this.a.a(obj);
            case 2:
                return Long.valueOf(Collection.EL.stream(((qty) obj).a()).filter(new oal(this.a, 7)).count());
            case 3:
                return this.a.a(obj);
            case 4:
                if (((Boolean) obj).booleanValue()) {
                    ((Integer) ((oum) ((aenb) this.a).a).g.get()).intValue();
                    i = 106;
                } else {
                    i = 5;
                }
                return Integer.valueOf(i);
            case 5:
                vexVar = new vex(CaptureRequest.NOISE_REDUCTION_MODE, Integer.valueOf((((jid) this.a).z && ((Boolean) obj).booleanValue()) ? 2 : 1));
                break;
            case 6:
                lyj lyjVar = (lyj) obj;
                qqb qqbVar = (qqb) this.a;
                rsl rslVar = qqbVar.d;
                lyjVar.b(null);
                if (lyjVar.c()) {
                    ExifInterface exifInterface = qqbVar.h;
                }
                return qqb.b(lyjVar.a(), qqbVar);
            case 7:
                return this.a.m((vfc) obj);
            case 8:
                rft rftVar = (rft) obj;
                float f = 0.0f;
                if (this.a.m() == vky.a) {
                    int iOrdinal = rftVar.ordinal();
                    if (iOrdinal == 1 || iOrdinal == 2) {
                        f = 2.0f;
                    } else if (iOrdinal == 3) {
                        f = 1.0f;
                    }
                } else if (rftVar.ordinal() == 2) {
                    f = 0.833f;
                }
                return Float.valueOf(f);
            case Barcode.WIFI /* 9 */:
                return ((pxp) this.a).b((scm) obj);
            case Barcode.GEO /* 10 */:
                vexVar = new vex((CaptureRequest.Key) ((osl) this.a).h.get(), Integer.valueOf(((qcx) obj).a));
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                yuu yuuVar = ((qcx) obj).b;
                Object obj2 = ((osl) this.a).i.get();
                yuuVar.getClass();
                vexVar = new vex((CaptureRequest.Key) obj2, aarh.bf(yuuVar));
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((prd) ((jhz) this.a).w.d()).b;
            case Barcode.BOARDING_PASS /* 13 */:
                List list = (List) obj;
                boolean zBooleanValue = ((Boolean) list.get(0)).booleanValue();
                int iIntValue = ((Integer) list.get(1)).intValue();
                int iIntValue2 = ((Integer) list.get(2)).intValue();
                Object obj3 = this.a;
                int i2 = zBooleanValue ? ((qiq) obj3).L : ((qiq) obj3).K;
                if (true == zBooleanValue) {
                    iIntValue = iIntValue2;
                }
                return Boolean.valueOf(iIntValue >= i2);
            case 14:
                qym qymVar = (qym) obj;
                qymVar.getClass();
                return ((adym) this.a).b(qymVar);
            case 15:
                Object obj4 = ((qzg) this.a).a.get((qym) obj);
                obj4.getClass();
                return (uvs) obj4;
            case 16:
                Object obj5 = ((qzg) this.a).b.get((qym) obj);
                obj5.getClass();
                return (uvs) obj5;
            case 17:
                Object obj6 = ((qzg) this.a).c.get((qym) obj);
                obj6.getClass();
                return (uvs) obj6;
            case 18:
                return ((adym) this.a).b((qym) obj);
            case 19:
                return ((adym) this.a).b((qym) obj);
            default:
                return ((rdu) this.a).a;
        }
        return vexVar;
    }
}
