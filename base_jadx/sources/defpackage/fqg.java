package defpackage;

import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fqg extends fqi {
    public long a;
    public long[] b;
    public long[] c;

    public fqg() {
        super(new foh());
        this.a = -9223372036854775807L;
        this.b = new long[0];
        this.c = new long[0];
    }

    private static Double d(esz eszVar) {
        return Double.valueOf(Double.longBitsToDouble(eszVar.u()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.Date] */
    private static Object e(esz eszVar, int i) {
        ?? map;
        if (i == 0) {
            return d(eszVar);
        }
        if (i == 1) {
            return Boolean.valueOf(eszVar.m() == 1);
        }
        if (i == 2) {
            return f(eszVar);
        }
        if (i == 3) {
            map = new HashMap();
            while (true) {
                String strF = f(eszVar);
                int iM = eszVar.m();
                if (iM == 9) {
                    break;
                }
                Object objE = e(eszVar, iM);
                if (objE != null) {
                    map.put(strF, objE);
                }
            }
        } else {
            if (i == 8) {
                return g(eszVar);
            }
            if (i == 10) {
                int iP = eszVar.p();
                ArrayList arrayList = new ArrayList(iP);
                for (int i2 = 0; i2 < iP; i2++) {
                    Object objE2 = e(eszVar, eszVar.m());
                    if (objE2 != null) {
                        arrayList.add(objE2);
                    }
                }
                return arrayList;
            }
            if (i != 11) {
                return null;
            }
            map = new Date((long) d(eszVar).doubleValue());
            eszVar.O(2);
        }
        return map;
    }

    private static String f(esz eszVar) {
        int iR = eszVar.r();
        int i = eszVar.c;
        eszVar.O(iR);
        return new String(eszVar.b, i, iR);
    }

    private static HashMap g(esz eszVar) {
        int iP = eszVar.p();
        HashMap map = new HashMap(iP);
        for (int i = 0; i < iP; i++) {
            String strF = f(eszVar);
            Object objE = e(eszVar, eszVar.m());
            if (objE != null) {
                map.put(strF, objE);
            }
        }
        return map;
    }

    @Override // defpackage.fqi
    protected final boolean a(esz eszVar) {
        return true;
    }

    @Override // defpackage.fqi
    protected final boolean b(esz eszVar, long j) {
        if (eszVar.m() == 2 && "onMetaData".equals(f(eszVar)) && eszVar.c() != 0 && eszVar.m() == 8) {
            HashMap mapG = g(eszVar);
            Object obj = mapG.get("duration");
            if (obj instanceof Double) {
                double dDoubleValue = ((Double) obj).doubleValue();
                if (dDoubleValue > 0.0d) {
                    this.a = (long) (dDoubleValue * 1000000.0d);
                }
            }
            Object obj2 = mapG.get("keyframes");
            if (obj2 instanceof Map) {
                Map map = (Map) obj2;
                Object obj3 = map.get("filepositions");
                Object obj4 = map.get("times");
                if ((obj3 instanceof List) && (obj4 instanceof List)) {
                    List list = (List) obj3;
                    List list2 = (List) obj4;
                    int size = list2.size();
                    this.b = new long[size];
                    this.c = new long[size];
                    for (int i = 0; i < size; i++) {
                        Object obj5 = list.get(i);
                        Object obj6 = list2.get(i);
                        if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                            this.b = new long[0];
                            this.c = new long[0];
                            break;
                        }
                        this.b[i] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                        this.c[i] = ((Double) obj5).longValue();
                    }
                }
            }
        }
        return false;
    }
}
