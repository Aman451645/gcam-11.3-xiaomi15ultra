package defpackage;

import android.content.res.Resources;
import android.view.MotionEvent;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dfe {
    public static final MotionEvent a(long j, long j2, int i, int i2, MotionEvent.PointerProperties[] pointerPropertiesArr, MotionEvent.PointerCoords[] pointerCoordsArr, int i3, int i4, float f, float f2, int i5, int i6, int i7, int i8, int i9) {
        MotionEvent motionEventObtain = MotionEvent.obtain(j, j2, i, i2, pointerPropertiesArr, pointerCoordsArr, i3, i4, f, f2, i5, i6, i7, 0, i8, i9);
        motionEventObtain.getClass();
        return motionEventObtain;
    }

    public static final djq b(dir dirVar) {
        din dinVar = dirVar.b;
        djq djqVar = (djq) dinVar.g(diu.H);
        List list = (List) dinVar.g(diu.D);
        return djqVar == null ? list != null ? (djq) aarh.aK(list) : null : djqVar;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0049  */
    public static final String c(dir dirVar, Resources resources) {
        Collection collection;
        CharSequence charSequence;
        CharSequence charSequence2;
        int i;
        din dinVar = dirVar.b;
        Object objG = dinVar.g(diu.b);
        dji djiVar = (dji) dinVar.g(diu.M);
        dik dikVar = (dik) dinVar.g(diu.A);
        String string = null;
        if (djiVar != null) {
            int iOrdinal = djiVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        throw new adtd();
                    }
                    if (objG == null) {
                        objG = resources.getString(R.string.indeterminate);
                    }
                } else if (dikVar == null) {
                    dikVar = null;
                } else if (dikVar.a == 2 && objG == null) {
                    objG = resources.getString(R.string.state_off);
                }
            } else if (dikVar == null) {
                dikVar = null;
            } else if (dikVar.a == 2 && objG == null) {
                objG = resources.getString(R.string.state_on);
            }
        }
        Boolean bool = (Boolean) dinVar.g(diu.L);
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if ((dikVar == null || dikVar.a != 4) && objG == null) {
                objG = zBooleanValue ? resources.getString(R.string.selected) : resources.getString(R.string.not_selected);
            }
        }
        dij dijVar = (dij) dinVar.g(diu.c);
        if (dijVar != null) {
            if (dijVar != dij.a) {
                if (objG == null) {
                    adzk adzkVar = dijVar.d;
                    float fFloatValue = ((Number) adzkVar.a()).floatValue() - ((Number) adzkVar.b()).floatValue() == 0.0f ? 0.0f : (dijVar.b - ((Number) adzkVar.b()).floatValue()) / (((Number) adzkVar.a()).floatValue() - ((Number) adzkVar.b()).floatValue());
                    if (fFloatValue < 0.0f) {
                        fFloatValue = 0.0f;
                    }
                    if (fFloatValue > 1.0f) {
                        fFloatValue = 1.0f;
                    }
                    if (fFloatValue == 0.0f) {
                        i = 0;
                    } else {
                        i = fFloatValue == 1.0f ? 100 : adyd.i(Math.round(fFloatValue * 100.0f), 1, 99);
                    }
                    objG = resources.getString(R.string.template_percent, Integer.valueOf(i));
                }
            } else if (objG == null) {
                objG = resources.getString(R.string.in_progress);
            }
        }
        dix dixVar = diu.H;
        if (dinVar.f(dixVar)) {
            din dinVarG = dirVar.h().g();
            Collection collection2 = (Collection) dinVarG.g(diu.a);
            if ((collection2 == null || collection2.isEmpty()) && (((collection = (Collection) dinVarG.g(diu.D)) == null || collection.isEmpty()) && (((charSequence = (CharSequence) dinVarG.g(dixVar)) == null || charSequence.length() == 0) && ((charSequence2 = (CharSequence) dinVarG.g(diu.v)) == null || charSequence2.length() == 0)))) {
                string = resources.getString(R.string.state_empty);
            }
            objG = string;
        }
        return (String) objG;
    }

    public static final boolean d(dir dirVar) {
        return !dirVar.g().f(diu.j);
    }

    public static final boolean e(dir dirVar) {
        din dinVar = dirVar.b;
        dji djiVar = (dji) dinVar.g(diu.M);
        dik dikVar = (dik) dinVar.g(diu.A);
        Boolean bool = (Boolean) dinVar.g(diu.L);
        boolean z = djiVar != null;
        if (bool != null) {
            bool.booleanValue();
            if (dikVar == null || dikVar.a != 4) {
                return true;
            }
        }
        return z;
    }

    public static final boolean f(dir dirVar) {
        return dirVar.a.s == dqj.b;
    }

    public static final boolean g(dir dirVar, Resources resources, boolean z) {
        if (dis.a(dirVar) || z) {
            return false;
        }
        din dinVar = dirVar.b;
        if (!dinVar.a) {
            List list = (List) dinVar.g(diu.a);
            if (((list != null ? (String) aarh.aK(list) : null) == null && b(dirVar) == null && c(dirVar, resources) == null && !e(dirVar)) || !h(dirVar)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003d  */
    /* JADX WARN: Code duplicated, block: B:27:? A[RETURN, SYNTHETIC] */
    public static final boolean h(dir dirVar) {
        if (dirVar.j()) {
            return false;
        }
        List listK = dirVar.k((4 & 1) != 0 ? !dirVar.e : false, ((4 & 2) == 0) & true);
        int size = listK.size();
        for (int i = 0; i < size; i++) {
            if (!r((dir) listK.get(i))) {
                return false;
            }
        }
        dbp dbpVarL = dirVar.a.l();
        while (dbpVarL != null) {
            din dinVarR = dbpVarL.r();
            if (dinVarR != null && dinVarR.a) {
                if (dbpVarL == null) {
                    return true;
                }
                return false;
            }
            dbpVarL = dbpVarL.l();
        }
        dbpVarL = null;
        if (dbpVarL == null) {
            return true;
        }
        return false;
    }

    public static final void i(eai eaiVar, dir dirVar) {
        din dinVar = dirVar.b;
        if (d(dirVar)) {
            dhz dhzVar = (dhz) dinVar.g(dim.y);
            if (dhzVar != null) {
                eaiVar.i(new eah(null, android.R.id.accessibilityActionPageUp, dhzVar.a, null, null));
            }
            dhz dhzVar2 = (dhz) dinVar.g(dim.A);
            if (dhzVar2 != null) {
                eaiVar.i(new eah(null, android.R.id.accessibilityActionPageDown, dhzVar2.a, null, null));
            }
            dhz dhzVar3 = (dhz) dinVar.g(dim.z);
            if (dhzVar3 != null) {
                eaiVar.i(new eah(null, android.R.id.accessibilityActionPageLeft, dhzVar3.a, null, null));
            }
            dhz dhzVar4 = (dhz) dinVar.g(dim.B);
            if (dhzVar4 != null) {
                eaiVar.i(new eah(null, android.R.id.accessibilityActionPageRight, dhzVar4.a, null, null));
            }
        }
    }

    public static final long j(int i, int i2, int i3, int i4) {
        return ((long) (i & 32767)) | (((long) (i2 & 32767)) << 15) | (((long) (i3 & 32767)) << 30) | (((long) (i4 & 32767)) << 45) | Long.MIN_VALUE;
    }

    public static final int k(dcr dcrVar, cxg cxgVar, cxf cxfVar, int i) {
        cym cymVar = new cym(cxfVar, 2, 2, 2);
        long jD = dpx.d(0, i, 0, Integer.MAX_VALUE);
        return ((dbh) dcrVar).a.fx(new cxi(cxgVar, cxgVar.p()), cymVar, jD).b();
    }

    public static final int l(dcr dcrVar, cxg cxgVar, cxf cxfVar, int i) {
        cym cymVar = new cym(cxfVar, 2, 1, 2);
        long jD = dpx.d(0, Integer.MAX_VALUE, 0, i);
        return ((dbh) dcrVar).a.fx(new cxi(cxgVar, cxgVar.p()), cymVar, jD).c();
    }

    public static final int m(dcr dcrVar, cxg cxgVar, cxf cxfVar, int i) {
        cym cymVar = new cym(cxfVar, 1, 2, 2);
        long jD = dpx.d(0, i, 0, Integer.MAX_VALUE);
        return ((dbh) dcrVar).a.fx(new cxi(cxgVar, cxgVar.p()), cymVar, jD).b();
    }

    public static final int n(dcr dcrVar, cxg cxgVar, cxf cxfVar, int i) {
        cym cymVar = new cym(cxfVar, 1, 1, 2);
        long jD = dpx.d(0, Integer.MAX_VALUE, 0, i);
        return ((dbh) dcrVar).a.fx(new cxi(cxgVar, cxgVar.p()), cymVar, jD).c();
    }

    public static final List o(cxg cxgVar) {
        cxgVar.getClass();
        dbp dbpVarN = ((dcd) cxgVar).N();
        boolean zX = x(dbpVarN);
        List listW = dbpVarN.w();
        ArrayList arrayList = new ArrayList(listW.size());
        int size = listW.size();
        for (int i = 0; i < size; i++) {
            dbp dbpVar = (dbp) listW.get(i);
            arrayList.add(zX ? dbpVar.t() : dbpVar.u());
        }
        return arrayList;
    }

    public static final djm p(djo djoVar) {
        String str = djoVar.d;
        return new djm(djoVar.a, djoVar.b, djoVar.c);
    }

    public static final dji q(boolean z) {
        return z ? dji.a : dji.b;
    }

    public static final boolean r(dir dirVar) {
        return dirVar.g().f(diu.C);
    }

    public static final adxn s(dir dirVar) {
        return (adxn) dirVar.b.g(dim.e);
    }

    public static final void t(dir dirVar, int i, adxj adxjVar) {
        cdg cdgVar = new cdg(new dir[16]);
        List listK = dirVar.k(false, false);
        int i2 = cdgVar.b;
        while (true) {
            cdgVar.p(i2, listK);
            while (true) {
                int i3 = cdgVar.b;
                if (i3 == 0) {
                    return;
                }
                dir dirVar2 = (dir) cdgVar.c(i3 - 1);
                if (!dis.a(dirVar2)) {
                    din dinVar = dirVar2.b;
                    if (dinVar.f(diu.j)) {
                        continue;
                    } else {
                        dco dcoVarF = dirVar2.f();
                        if (dcoVarF == null) {
                            cwj.b("Expected semantics node to have a coordinator.");
                            throw new adtb();
                        }
                        dqh dqhVarI = dfd.i(dem.z(dcoVarF, true));
                        if (dqhVarI.b < dqhVarI.d && dqhVarI.c < dqhVarI.e) {
                            adxn adxnVarS = s(dirVar2);
                            dil dilVar = (dil) dinVar.g(diu.x);
                            if (adxnVarS == null || dilVar == null || ((Number) dilVar.b.a()).floatValue() <= 0.0f) {
                                listK = dirVar2.k(false, false);
                                i2 = cdgVar.b;
                            } else {
                                int i4 = 1 + i;
                                adxjVar.a(new dhy(dirVar2, i4, dqhVarI, dcoVarF));
                                t(dirVar2, i4, adxjVar);
                            }
                        }
                    }
                }
            }
        }
    }

    public static final Object u(dar darVar, adwy adwyVar, advm advmVar) {
        Object obj;
        cxj cxjVarY;
        Object objD;
        dcj dcjVar;
        if (darVar.M().z) {
            if (!darVar.M().z) {
                cwj.d("visitAncestors called on an unattached node");
            }
            ckz ckzVar = darVar.M().s;
            dbp dbpVarA = cdt.A(darVar);
            loop0: while (true) {
                obj = null;
                if (dbpVarA == null) {
                    break;
                }
                if ((dbpVarA.v.f.r & ImageMetadata.LENS_APERTURE) != 0) {
                    while (ckzVar != null) {
                        if ((ckzVar.q & ImageMetadata.LENS_APERTURE) != 0) {
                            ckz ckzVarW = ckzVar;
                            cdg cdgVar = null;
                            while (ckzVarW != null) {
                                if (ckzVarW instanceof dhl) {
                                    obj = ckzVarW;
                                    break loop0;
                                }
                                if ((ckzVarW.q & ImageMetadata.LENS_APERTURE) != 0 && (ckzVarW instanceof das)) {
                                    int i = 0;
                                    for (ckz ckzVar2 = ((das) ckzVarW).o; ckzVar2 != null; ckzVar2 = ckzVar2.t) {
                                        if ((ckzVar2.q & ImageMetadata.LENS_APERTURE) != 0) {
                                            i++;
                                            if (i == 1) {
                                                ckzVarW = ckzVar2;
                                            } else {
                                                if (cdgVar == null) {
                                                    cdgVar = new cdg(new ckz[16]);
                                                }
                                                if (ckzVarW != null) {
                                                    cdgVar.n(ckzVarW);
                                                }
                                                cdgVar.n(ckzVar2);
                                                ckzVarW = null;
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                ckzVarW = cdt.w(cdgVar);
                            }
                        }
                        ckzVar = ckzVar.s;
                    }
                }
                dbpVarA = dbpVarA.l();
                ckzVar = (dbpVarA == null || (dcjVar = dbpVarA.v) == null) ? null : dcjVar.e;
            }
            dhl dhlVar = (dhl) obj;
            if (dhlVar != null && (objD = dhlVar.d((cxjVarY = cdt.y(darVar)), new bxn(adwyVar, cxjVarY, 10), advmVar)) == advt.a) {
                return objD;
            }
        }
        return adtr.a;
    }

    public static final boolean v(List list) {
        List list2;
        long j;
        if (list.size() < 2) {
            return true;
        }
        if (list.size() <= 1) {
            list2 = aduj.a;
        } else {
            ArrayList arrayList = new ArrayList();
            Object obj = list.get(0);
            int size = list.size() - 1;
            int i = 0;
            while (i < size) {
                i++;
                Object obj2 = list.get(i);
                dir dirVar = (dir) obj2;
                dir dirVar2 = (dir) obj;
                arrayList.add(new cnt((((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (dirVar2.b().a() >> 32)) - Float.intBitsToFloat((int) (dirVar.b().a() >> 32))))) << 32) | (((long) Float.floatToRawIntBits(Math.abs(Float.intBitsToFloat((int) (dirVar2.b().a() & 4294967295L)) - Float.intBitsToFloat((int) (dirVar.b().a() & 4294967295L))))) & 4294967295L)));
                obj = obj2;
            }
            list2 = arrayList;
        }
        if (list2.size() == 1) {
            j = ((cnt) aarh.aI(list2)).a;
        } else {
            if (list2.isEmpty()) {
                dqr.b("Empty collection can't be reduced.");
            }
            Object objAI = aarh.aI(list2);
            int size2 = list2.size() - 1;
            if (size2 > 0) {
                int i2 = 1;
                while (true) {
                    objAI = new cnt(fvt.cA(((cnt) objAI).a, ((cnt) list2.get(i2)).a));
                    if (i2 == size2) {
                        break;
                    }
                    i2++;
                }
            }
            j = ((cnt) objAI).a;
        }
        return Float.intBitsToFloat((int) (j & 4294967295L)) < Float.intBitsToFloat((int) (j >> 32));
    }

    public static final boolean w(dir dirVar) {
        return (dirVar.g().g(diu.f) == null && dirVar.g().g(diu.e) == null) ? false : true;
    }

    private static final boolean x(dbp dbpVar) {
        int iAv = dbpVar.av();
        int i = iAv - 1;
        if (iAv == 0) {
            throw null;
        }
        if (i != 0) {
            if (i == 1) {
                return true;
            }
            if (i != 2) {
                if (i == 3) {
                    return true;
                }
                if (i != 4) {
                    throw new adtd();
                }
                dbp dbpVarL = dbpVar.l();
                if (dbpVarL != null) {
                    return x(dbpVarL);
                }
                throw new IllegalArgumentException("no parent for idle node");
            }
        }
        return false;
    }
}
