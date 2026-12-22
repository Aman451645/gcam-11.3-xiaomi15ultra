package defpackage;

import android.hardware.camera2.CameraExtensionSession;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sc implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ sc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r8v34, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v42, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v49, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v84, types: [adxj, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        Object nrVar;
        Object dqiVar;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                int i = sd.a;
                ((CameraExtensionSession) obj).getClass();
                return Long.valueOf(((se) this.a).a.c());
            case 1:
                nv nvVar = (nv) this.a;
                nvVar.d(true);
                nrVar = new nr(nvVar, 1);
                return nrVar;
            case 2:
                Object obj2 = this.a;
                te teVar = (te) obj2;
                synchronized (teVar.c) {
                    ((te) obj2).k = oy.a;
                    Objects.toString(obj2);
                }
                wxn wxnVar = teVar.j;
                Objects.toString(obj2);
                synchronized (wxnVar.a) {
                    wxnVar.b.remove(obj2);
                }
                aebz aebzVar = teVar.h;
                dqiVar = adtr.a;
                aebzVar.S(dqiVar);
                aecn.h(teVar.b, null);
                return dqiVar;
            case 3:
                ((adtr) obj).getClass();
                synchronized (((te) this.a).c) {
                }
                return Boolean.TRUE;
            case 4:
                Object obj3 = this.a;
                nrVar = adtr.a;
                ((aeeg) obj3).S(nrVar);
                return nrVar;
            case 5:
                aebz aebzVar2 = ((vo) this.a).b;
                nrVar = adtr.a;
                aebzVar2.S(nrVar);
                return nrVar;
            case 6:
                return obj == this.a ? "(this)" : String.valueOf(obj);
            case 7:
                return obj == this.a ? "(this)" : String.valueOf(obj);
            case 8:
                return obj == this.a ? "(this)" : String.valueOf(obj);
            case Barcode.WIFI /* 9 */:
                ((czc) obj).s((czd) this.a, 0, 0, 0.0f);
                return adtr.a;
            case Barcode.GEO /* 10 */:
                long j = ((dqi) obj).a;
                adxj adxjVar = aee.a;
                return new dqi((((long) ((Number) this.a.a(Integer.valueOf((int) (j >> 32)))).intValue()) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L));
            case Barcode.CALENDAR_EVENT /* 11 */:
                long j2 = ((dqi) obj).a;
                adxj adxjVar2 = aee.a;
                dqiVar = new dqi((((long) ((int) (j2 >> 32))) << 32) | (((long) ((Number) this.a.a(Integer.valueOf((int) (j2 & 4294967295L)))).intValue()) & 4294967295L));
                return dqiVar;
            case Barcode.DRIVER_LICENSE /* 12 */:
                long j3 = ((dqi) obj).a;
                adxj adxjVar3 = aee.a;
                dqiVar = new dqi((((long) ((int) (j3 >> 32))) << 32) | (((long) ((Number) this.a.a(Integer.valueOf((int) (j3 & 4294967295L)))).intValue()) & 4294967295L));
                return dqiVar;
            case Barcode.BOARDING_PASS /* 13 */:
                return fvt.cC((czd) this.a, (czc) obj);
            case 14:
                aeg aegVar = (aeg) this.a;
                adz adzVar = aegVar.b.b;
                adz adzVar2 = aegVar.c.c;
                int iOrdinal = ((ady) obj).ordinal();
                if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
                    return new dqg(0L);
                }
                throw new adtd();
            case 15:
                return fvt.cC((czd) this.a, (czc) obj);
            case 16:
                ahv ahvVar = (ahv) obj;
                ady adyVar = ady.a;
                ady adyVar2 = ady.b;
                boolean zD = ahvVar.d(adyVar, adyVar2);
                Object obj4 = this.a;
                if (zD) {
                    adz adzVar3 = ((afg) obj4).a.b;
                    return aee.d;
                }
                if (!ahvVar.d(adyVar2, ady.c)) {
                    return aee.d;
                }
                adz adzVar4 = ((afg) obj4).b.c;
                return aee.d;
            case 17:
                nrVar = new bem(this.a, 1);
                return nrVar;
            case 18:
                all allVar = (all) obj;
                if (adyi.f(allVar.d(), "waiting")) {
                    ((adys) this.a).a = allVar;
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 19:
                ddi ddiVar = (ddi) obj;
                if (!(ddiVar instanceof alm)) {
                    throw new IllegalStateException("Node is not a GestureNode instance");
                }
                Boolean bool = (Boolean) this.a.a(((alm) ddiVar).a);
                bool.booleanValue();
                return bool;
            default:
                Object obj5 = this.a;
                diy diyVar = (diy) obj;
                dix dixVar = diu.a;
                List listSingletonList = Collections.singletonList(obj5);
                listSingletonList.getClass();
                diyVar.a(dixVar, listSingletonList);
                diyVar.a(diu.A, new dik(5));
                return adtr.a;
        }
    }
}
