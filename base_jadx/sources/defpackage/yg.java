package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.util.Size;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yg implements AutoCloseable, rw {
    public static final aebf a = new aebf(0, aebi.a);
    public static final aebf b;
    public static final aebf c;
    public static final aebf d;
    public static final List e;
    public static final List f;
    private static final Comparator o;
    private static final Comparator p;
    public final Map g;
    public final List h;
    public final Map i;
    public final Map j;
    public final List k;
    public final List l;
    public final List m;
    public final adw n;
    private final pt q;
    private final pj r;
    private final qz s;
    private final jwa t;

    static {
        aebi aebiVar = aebi.a;
        b = new aebf(0, aebiVar);
        c = new aebf(0, aebiVar);
        d = new aebf(0, aebiVar);
        e = aarh.bt(new ri[]{ri.b, ri.c});
        o = new yf(0);
        f = aarh.bt(new rv[]{new rv(0), new rv(34)});
        p = new yf(2);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0067  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c5  */
    public yg(pt ptVar, pj pjVar, jwa jwaVar, qz qzVar) {
        boolean z;
        pj pjVar2;
        List arrayList;
        List listAS;
        ri riVar;
        ptVar.getClass();
        jwaVar.getClass();
        qzVar.getClass();
        this.q = ptVar;
        this.r = pjVar;
        this.t = jwaVar;
        this.s = qzVar;
        ArrayList arrayList2 = new ArrayList();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList3 = new ArrayList();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (pjVar.g != 0 || pt.a.a(ptVar)) {
            z = false;
        } else {
            CameraCharacteristics.Key key = CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL;
            key.getClass();
            Integer num = (Integer) ptVar.a(key);
            if (num == null || num.intValue() != 0) {
                CameraCharacteristics.Key key2 = CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL;
                key2.getClass();
                Integer num2 = (Integer) ptVar.a(key2);
                if (num2 == null || num2.intValue() != 4) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (qb qbVar : pjVar.b) {
            for (rf rfVar : qbVar.a) {
                if (!linkedHashMap.containsKey(rfVar)) {
                    int iC = d.c();
                    Size size = rfVar.b;
                    int i = rfVar.c;
                    String str = rfVar.d;
                    String str2 = str == null ? this.r.a : str;
                    Integer num3 = (Integer) linkedHashMap3.get(qbVar);
                    if (z) {
                        re reVar = rfVar instanceof re ? (re) rfVar : null;
                        if (reVar != null) {
                            riVar = reVar.a;
                        } else {
                            riVar = null;
                        }
                    } else {
                        riVar = null;
                    }
                    rh rhVar = rfVar.e;
                    rm rmVar = rfVar.f;
                    boolean z2 = z;
                    rg rgVar = rfVar.g;
                    rk rkVar = rfVar.h;
                    rl rlVar = rfVar.i;
                    List list = rfVar.j;
                    rd rdVar = rfVar instanceof rd ? (rd) rfVar : null;
                    yd ydVar = new yd(iC, size, i, str2, num3, rdVar != null ? rdVar.a : null, riVar, rhVar, rmVar, rgVar, rkVar, rlVar, list, rfVar.k);
                    linkedHashMap.put(rfVar, ydVar);
                    arrayList2.add(ydVar);
                    z = z2;
                }
            }
        }
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        int size2 = this.r.b.size();
        int i2 = 0;
        while (true) {
            pjVar2 = this.r;
            if (i2 >= size2) {
                break;
            }
            qb qbVar2 = (qb) pjVar2.b.get(i2);
            List list2 = qbVar2.a;
            ArrayList arrayList4 = new ArrayList(aarh.az(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                Object obj = linkedHashMap.get((rf) it.next());
                obj.getClass();
                yd ydVar2 = (yd) obj;
                int iC2 = b.c();
                Size size3 = ydVar2.a;
                int i3 = ydVar2.b;
                int i4 = size2;
                String str3 = ydVar2.c;
                rh rhVar2 = ydVar2.g;
                rm rmVar2 = ydVar2.h;
                rg rgVar2 = ydVar2.i;
                rk rkVar2 = ydVar2.j;
                ri riVar2 = ydVar2.f;
                rl rlVar2 = ydVar2.k;
                Boolean bool = ydVar2.m;
                ye yeVar = new ye(iC2, size3, i3, str3, rhVar2, rmVar2, rgVar2, rkVar2, riVar2, rlVar2, bool != null ? bool.booleanValue() : false);
                linkedHashMap4.put(yeVar, ydVar2);
                arrayList4.add(yeVar);
                size2 = i4;
            }
            int i5 = size2;
            qc qcVar = new qc(a.c(), arrayList4);
            linkedHashMap2.put(qbVar2, qcVar);
            arrayList3.add(qcVar);
            Iterator it2 = arrayList4.iterator();
            while (it2.hasNext()) {
                ((ye) it2.next()).l = qcVar;
            }
            Iterator it3 = qbVar2.a.iterator();
            while (it3.hasNext()) {
                Object obj2 = linkedHashMap.get((rf) it3.next());
                obj2.getClass();
                ((yd) obj2).n.add(qcVar);
            }
            i2++;
            size2 = i5;
        }
        List list3 = pjVar2.d;
        if (list3 != null) {
            arrayList = new ArrayList(aarh.az(list3, 10));
            Iterator it4 = list3.iterator();
            while (it4.hasNext()) {
                arrayList.add(new yc(c.c(), ((wxc) it4.next()).a));
            }
        } else {
            arrayList = aduj.a;
        }
        this.k = arrayList;
        ArrayList arrayList5 = new ArrayList();
        ArrayList arrayList6 = new ArrayList();
        for (Object obj3 : arrayList3) {
            List list4 = ((qc) obj3).b;
            if (!list4.isEmpty()) {
                Iterator it5 = list4.iterator();
                while (true) {
                    if (it5.hasNext()) {
                        rk rkVar3 = ((ye) it5.next()).h;
                        if (rkVar3 != null && rkVar3.a == 1) {
                            arrayList5.add(obj3);
                            break;
                        }
                    }
                }
            }
            arrayList6.add(obj3);
        }
        adtf adtfVar = new adtf(arrayList5, arrayList6);
        List list5 = (List) adtfVar.a;
        List list6 = (List) adtfVar.b;
        if (list5.isEmpty()) {
            ArrayList arrayList7 = new ArrayList();
            ArrayList arrayList8 = new ArrayList();
            for (Object obj4 : arrayList3) {
                List list7 = ((qc) obj4).b;
                if (!list7.isEmpty()) {
                    Iterator it6 = list7.iterator();
                    while (true) {
                        if (it6.hasNext()) {
                            if (aarh.be(e, ((ye) it6.next()).i)) {
                                arrayList7.add(obj4);
                                break;
                            }
                        }
                    }
                }
                arrayList8.add(obj4);
            }
            adtf adtfVar2 = new adtf(arrayList7, arrayList8);
            List list8 = (List) adtfVar2.a;
            List list9 = (List) adtfVar2.b;
            if (list8.isEmpty()) {
                ArrayList arrayList9 = new ArrayList();
                ArrayList arrayList10 = new ArrayList();
                for (Object obj5 : arrayList3) {
                    List list10 = ((qc) obj5).b;
                    if (!list10.isEmpty()) {
                        Iterator it7 = list10.iterator();
                        while (true) {
                            if (it7.hasNext()) {
                                if (f.contains(new rv(((ye) it7.next()).c))) {
                                    arrayList9.add(obj5);
                                    break;
                                }
                            }
                        }
                    }
                    arrayList10.add(obj5);
                }
                adtf adtfVar3 = new adtf(arrayList9, arrayList10);
                List list11 = (List) adtfVar3.a;
                listAS = !list11.isEmpty() ? aarh.aS(aarh.aW(list11, p), (List) adtfVar3.b) : arrayList3;
            } else {
                listAS = aarh.aS(aarh.aW(list8, o), list9);
            }
        } else {
            listAS = aarh.aS(list5, list6);
        }
        ArrayList arrayList11 = new ArrayList();
        ArrayList arrayList12 = new ArrayList();
        for (Object obj6 : listAS) {
            List list12 = ((qc) obj6).b;
            if (!list12.isEmpty()) {
                Iterator it8 = list12.iterator();
                while (true) {
                    if (it8.hasNext()) {
                        rk rkVar4 = ((ye) it8.next()).h;
                        if (rkVar4 != null && rkVar4.a == 3) {
                            arrayList11.add(obj6);
                            break;
                        }
                    }
                }
            }
            arrayList12.add(obj6);
        }
        adtf adtfVar4 = new adtf(arrayList11, arrayList12);
        List list13 = (List) adtfVar4.a;
        List list14 = (List) adtfVar4.b;
        if (list13.isEmpty()) {
            ArrayList arrayList13 = new ArrayList();
            ArrayList arrayList14 = new ArrayList();
            for (Object obj7 : listAS) {
                List list15 = ((qc) obj7).b;
                if (!list15.isEmpty()) {
                    Iterator it9 = list15.iterator();
                    while (true) {
                        if (it9.hasNext()) {
                            if (((ye) it9.next()).j != null) {
                                arrayList13.add(obj7);
                                break;
                            }
                        }
                    }
                }
                arrayList14.add(obj7);
            }
            adtf adtfVar5 = new adtf(arrayList13, arrayList14);
            List list16 = (List) adtfVar5.a;
            List list17 = (List) adtfVar5.b;
            if (!list16.isEmpty()) {
                listAS = aarh.aS(list17, list16);
            }
        } else {
            listAS = aarh.aS(list14, list13);
        }
        this.l = listAS;
        ArrayList arrayList15 = new ArrayList(aarh.az(listAS, 10));
        Iterator it10 = listAS.iterator();
        while (it10.hasNext()) {
            arrayList15.add(new rx(((qc) it10.next()).a));
        }
        aarh.bd(arrayList15);
        this.g = linkedHashMap2;
        this.h = aarh.aW(arrayList2, new kyy(this, 1));
        this.i = linkedHashMap4;
        List list18 = this.l;
        ArrayList arrayList16 = new ArrayList();
        Iterator it11 = list18.iterator();
        while (it11.hasNext()) {
            aarh.bi(arrayList16, ((qc) it11.next()).b);
        }
        this.m = arrayList16;
        adva advaVar = new adva(8);
        Iterator it12 = this.r.b.iterator();
        while (it12.hasNext()) {
            qu quVar = ((qb) it12.next()).b;
        }
        Map mapE = advaVar.e();
        this.j = mapE;
        this.n = new adw(this.s, mapE, arrayList3);
    }

    @Override // defpackage.rw
    public final qc a(qb qbVar) {
        qbVar.getClass();
        return (qc) this.g.get(qbVar);
    }

    @Override // defpackage.rw
    public final /* synthetic */ qc b(int i) {
        return wo.z(this, i);
    }

    @Override // defpackage.rw
    public final List c() {
        return this.l;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        for (zq zqVar : this.j.values()) {
            if (!(zqVar instanceof AutoCloseable)) {
                throw new IllegalArgumentException();
            }
            zqVar.close();
        }
    }

    @Override // defpackage.rw
    public final zq d(int i) {
        return (zq) this.j.get(new rx(i));
    }

    public final String toString() {
        return "StreamGraph(" + this.g + ')';
    }
}
