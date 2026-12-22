package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.net.Uri;
import android.os.SystemClock;
import android.util.Log;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Objects;
import j$.util.Optional;
import java.io.IOException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jfg implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jfg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0335  */
    /* JADX WARN: Code duplicated, block: B:165:0x0211 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x018d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0193  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d5  */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r14v21, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v42, types: [java.lang.Object, pmz] */
    /* JADX WARN: Type inference failed for: r14v52, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v83, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v85, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r14v87, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r1v11, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v12, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v18, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v20, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v22, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v35, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, pmy] */
    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        boolean z = false;
        int i = 0;
        z = false;
        boolean z2 = false;
        z = false;
        switch (this.$cid) {
            case 0:
                scm scmVar = (scm) obj;
                PointF pointFH = jfk.h(scmVar);
                return !scmVar.c() ? pointFH : ((jfk) this.a).c.b(pointFH);
            case 1:
                qoc qocVar = (qoc) obj;
                if (qocVar.equals(qoc.a) || (((imb) this.a).d() && qocVar.equals(qoc.d))) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                return Boolean.valueOf(((String) obj).equals(((jia) this.a).k));
            case 3:
                return Boolean.valueOf(((lep) this.a).a);
            case 4:
                return this.a.a(obj);
            case 5:
                return Boolean.valueOf(((Boolean) this.a).equals((Boolean) obj));
            case 6:
                skq skqVar = (skq) obj;
                skqVar.getClass();
                int i2 = skqVar.b;
                if (i2 == 1) {
                    return Boolean.valueOf(!ufz.cA((Context) this.a));
                }
                return Boolean.valueOf(i2 == 4);
            case 7:
                tfc tfcVar = (tfc) obj;
                if (mhm.a.contains(tfcVar)) {
                    z2 = true;
                } else {
                    if (((ksv) this.a).n(kri.g) && Objects.equals(tfcVar, tfc.ACTION_PAN)) {
                        z2 = true;
                    }
                }
                return Boolean.valueOf(z2);
            case 8:
                uhf uhfVar = (uhf) this.a;
                Object obj2 = uhfVar.b;
                Size size = mwt.b;
                pfu pfuVar = new pfu((pfv) obj2);
                pfuVar.j((Size) obj);
                return new uhf(pfuVar.a(), (req) uhfVar.d, (pmy) uhfVar.a, (pmz) uhfVar.c);
            case Barcode.WIFI /* 9 */:
                return this.a;
            case Barcode.GEO /* 10 */:
                Object obj3 = this.a;
                nin ninVar = (nin) obj3;
                vbr vbrVar = ninVar.g;
                Bitmap bitmap = (Bitmap) obj;
                vbrVar.f("record#stopCapture");
                ninVar.b.g(ninVar.E.a());
                vbrVar.g();
                if (bitmap == null) {
                    Set set = ninVar.j;
                    synchronized (set) {
                        set.remove(((nin) obj3).E.a());
                        break;
                    }
                    return null;
                }
                Set set2 = ninVar.j;
                synchronized (set2) {
                    set2.add(((nin) obj3).E.a());
                    break;
                }
                ninVar.B = SystemClock.uptimeMillis();
                qjb qjbVar = ninVar.J;
                nhx nhxVar = ninVar.E;
                nii niiVar = ninVar.d;
                ?? r1 = qjbVar.c;
                boolean zK = niiVar.k();
                Object objA = r1.a();
                rdl rdlVar = (rdl) qjbVar.e.a();
                rdlVar.getClass();
                pqw pqwVar = (pqw) qjbVar.d.a();
                pqwVar.getClass();
                vbr vbrVar2 = (vbr) qjbVar.a.a();
                vbrVar2.getClass();
                obb obbVar = (obb) qjbVar.f.a();
                obbVar.getClass();
                uwc uwcVar = (uwc) qjbVar.b.a();
                uwcVar.getClass();
                ksv ksvVar = (ksv) qjbVar.g.a();
                ksvVar.getClass();
                rey reyVar = (rey) qjbVar.h.a();
                reyVar.getClass();
                nhxVar.getClass();
                nig nigVar = new nig((ugj) objA, rdlVar, pqwVar, vbrVar2, obbVar, uwcVar, ksvVar, reyVar, nhxVar, bitmap, zK);
                nigVar.d(new nim(ninVar, nigVar, nwt.K(ninVar.C)));
                ninVar.D.a(nigVar);
                return null;
            case Barcode.CALENDAR_EVENT /* 11 */:
                yuu yuuVar = (yuu) obj;
                yuuVar.getClass();
                int size2 = yuuVar.size();
                while (true) {
                    Object obj4 = this.a;
                    if (i >= size2) {
                        return ((npw) obj4).b;
                    }
                    nqy nqyVar = (nqy) yuuVar.get(i);
                    Optional optional = nqyVar.b;
                    Optional optional2 = nqyVar.d;
                    Optional optional3 = nqyVar.a;
                    Optional optional4 = nqyVar.c;
                    if (optional4.isPresent()) {
                        if (((nra) optional4.get()).equals(nra.b) && optional3.isPresent()) {
                            if (!((nrc) optional3.get()).equals(nrc.b)) {
                                if (!optional.isPresent()) {
                                }
                            }
                        } else if (!optional.isPresent() && optional2.isPresent() && optional3.isPresent()) {
                            Map map = ((npw) obj4).b;
                            npu npuVar = (npu) map.get(optional.get());
                            npt nptVar = npuVar != null ? new npt(npuVar) : npu.a();
                            if (((nrb) optional.get()).equals(nrb.b)) {
                                nptVar.g(true);
                            } else {
                                if (((nrb) optional.get()).equals(nrb.c)) {
                                    nptVar.g(true);
                                }
                            }
                            if (((nrc) optional3.get()).equals(nrc.b)) {
                                Object obj5 = optional.get();
                                nptVar.c(optional2);
                                map.put(obj5, nptVar.a());
                            } else {
                                if (((nrc) optional3.get()).equals(nrc.c)) {
                                    Object obj6 = optional.get();
                                    nptVar.d(optional2);
                                    map.put(obj6, nptVar.a());
                                }
                            }
                        }
                    } else if (!optional.isPresent()) {
                    }
                    i++;
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Map map2 = (Map) obj;
                if (map2 == null) {
                    ((zaz) nqg.a.c().O(3664)).s("startAnimation() - Load fail because result is null.");
                    return Boolean.FALSE;
                }
                Object obj7 = this.a;
                nrb nrbVar = nrb.a;
                hbw hbwVar = (hbw) map2.get(nrbVar);
                if (hbwVar != null) {
                    nqe nqeVar = nqe.a;
                    yzs yzsVar = new yzs(nrbVar);
                    nqg nqgVar = (nqg) obj7;
                    nqgVar.h(nqeVar, yzsVar);
                    nqgVar.c(nqeVar);
                    nqgVar.g(nqeVar, npm.a, hbwVar, true);
                    nqgVar.k(nqeVar, hbwVar.i);
                }
                hbw hbwVar2 = (hbw) map2.get(nrb.b);
                if (hbwVar2 != null) {
                    nqg nqgVar2 = (nqg) obj7;
                    nqgVar2.e(npm.b, hbwVar2);
                    nqgVar2.k(nqe.b, hbwVar2.i);
                    nqgVar2.q = npw.a(hbwVar2.i, nqgVar2.o);
                }
                hbw hbwVar3 = (hbw) map2.get(nrb.c);
                if (hbwVar3 != null) {
                    nqg nqgVar3 = (nqg) obj7;
                    nqgVar3.f(npm.b, hbwVar3);
                    nqgVar3.k(nqe.c, hbwVar3.i);
                }
                hbw hbwVar4 = (hbw) map2.get(nrb.d);
                if (hbwVar4 != null) {
                    nqg nqgVar4 = (nqg) obj7;
                    nqgVar4.d(npm.b, hbwVar4);
                    nqgVar4.k(nqe.d, hbwVar4.i);
                }
                return Boolean.TRUE;
            case Barcode.BOARDING_PASS /* 13 */:
                vvt vvtVar = (vvt) obj;
                Object obj8 = this.a;
                if (vvtVar == null) {
                    return Boolean.FALSE;
                }
                Iterator it = vvtVar.g.iterator();
                while (it.hasNext()) {
                    try {
                        ((nqz) obj8).d.h(Uri.parse(((vvs) it.next()).c));
                    } catch (IOException e) {
                        ((zaz) ((zaz) nqz.a.b().i(e)).O((char) 3683)).s("IOException while deleting the file.");
                    }
                }
                return Boolean.TRUE;
            case 14:
                vvt vvtVar2 = (vvt) obj;
                if (vvtVar2 != null) {
                    yuu yuuVarA = ((nqz) this.a).a(vvtVar2);
                    if (Collection.EL.stream(yuuVarA).allMatch(new leb(12))) {
                        return yuuVarA;
                    }
                }
                return yyw.a;
            case 15:
                ymt ymtVar = (ymt) obj;
                ymtVar.getClass();
                if (ymtVar.h()) {
                    return ((nqz) this.a).a((vvt) ymtVar.c());
                }
                return yyw.a;
            case 16:
                Duration duration = nth.a;
                return this.a.a(obj);
            case 17:
                return this.a.i((vfc) obj);
            case 18:
                return this.a.e((vei) obj, 6);
            case 19:
                kqh kqhVar = kri.a;
                return rgd.LASAGNA_TR_MEDIUM;
            default:
                Log.e((String) this.a, Log.getStackTraceString((Throwable) obj));
                return onl.class;
        }
    }
}
