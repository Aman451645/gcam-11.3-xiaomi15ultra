package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.io.File;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yf implements Comparator {
    private final /* synthetic */ int $cid;

    public yf(int i) {
        this.$cid = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int iA;
        int iA2;
        switch (this.$cid) {
            case 0:
                Iterator it = ((qc) obj).b.iterator();
                if (it.hasNext()) {
                    ri riVar = ((ye) it.next()).i;
                    List list = yg.e;
                    Integer numValueOf = Integer.valueOf(aarh.aE(list, riVar));
                    while (it.hasNext()) {
                        Integer numValueOf2 = Integer.valueOf(aarh.aE(list, ((ye) it.next()).i));
                        if (numValueOf.compareTo(numValueOf2) < 0) {
                            numValueOf = numValueOf2;
                        }
                    }
                    Iterator it2 = ((qc) obj2).b.iterator();
                    if (it2.hasNext()) {
                        Integer numValueOf3 = Integer.valueOf(aarh.aE(list, ((ye) it2.next()).i));
                        while (it2.hasNext()) {
                            Integer numValueOf4 = Integer.valueOf(aarh.aE(list, ((ye) it2.next()).i));
                            if (numValueOf3.compareTo(numValueOf4) < 0) {
                                numValueOf3 = numValueOf4;
                            }
                        }
                        return aarh.O(numValueOf, numValueOf3);
                    }
                }
                throw new NoSuchElementException();
            case 1:
                return aarh.O((String) ((adtf) obj).a, (String) ((adtf) obj2).a);
            case 2:
                Iterator it3 = ((qc) obj).b.iterator();
                if (it3.hasNext()) {
                    int i = ((ye) it3.next()).c;
                    List list2 = yg.f;
                    Integer numValueOf5 = Integer.valueOf(list2.indexOf(new rv(i)));
                    while (it3.hasNext()) {
                        Integer numValueOf6 = Integer.valueOf(list2.indexOf(new rv(((ye) it3.next()).c)));
                        if (numValueOf5.compareTo(numValueOf6) < 0) {
                            numValueOf5 = numValueOf6;
                        }
                    }
                    Iterator it4 = ((qc) obj2).b.iterator();
                    if (it4.hasNext()) {
                        Integer numValueOf7 = Integer.valueOf(list2.indexOf(new rv(((ye) it4.next()).c)));
                        while (it4.hasNext()) {
                            Integer numValueOf8 = Integer.valueOf(list2.indexOf(new rv(((ye) it4.next()).c)));
                            if (numValueOf7.compareTo(numValueOf8) < 0) {
                                numValueOf7 = numValueOf8;
                            }
                        }
                        return aarh.O(numValueOf5, numValueOf7);
                    }
                }
                throw new NoSuchElementException();
            case 3:
                return Integer.valueOf(((ake) obj).a).compareTo(Integer.valueOf(((ake) obj2).a));
            case 4:
                return Float.valueOf(((ajn) obj).a).compareTo(Float.valueOf(((ajn) obj2).a));
            case 5:
                int i2 = ((aclr) obj2).a;
                int i3 = ((aclr) obj).a;
                long j = ayu.a;
                return adyi.a(i2, i3);
            case 6:
                return adyi.a(((ayn) obj).a, ((ayn) obj2).a);
            case 7:
                dbp dbpVar = (dbp) obj;
                dbp dbpVar2 = (dbp) obj2;
                return dbpVar.d() == dbpVar2.d() ? adyi.a(dbpVar.f(), dbpVar2.f()) : Float.compare(dbpVar.d(), dbpVar2.d());
            case 8:
                adzn adznVar = (adzn) obj;
                iA = adznVar.b - adznVar.a;
                adzn adznVar2 = (adzn) obj2;
                iA2 = adznVar2.b - adznVar2.a;
                return iA - iA2;
            case Barcode.WIFI /* 9 */:
                return aarh.O(Long.valueOf(((File) obj2).lastModified()), Long.valueOf(((File) obj).lastModified()));
            case Barcode.GEO /* 10 */:
                iA = ((mao) obj).a.g().a();
                iA2 = ((mao) obj2).a.g().a();
                return iA - iA2;
            case Barcode.CALENDAR_EVENT /* 11 */:
                nsj nsjVar = (nsj) obj;
                nsj nsjVar2 = (nsj) obj2;
                if (nsjVar.equals(nsjVar2)) {
                    return 0;
                }
                if (nsjVar.a() - 2 > nsjVar2.a() - 2) {
                    return -1;
                }
                return 1;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((Float) obj).compareTo((Float) obj2);
            case Barcode.BOARDING_PASS /* 13 */:
                return aarh.O(((wii) obj).b, ((wii) obj2).b);
            case 14:
                nnj nnjVar = (nnj) obj2;
                nnj nnjVar2 = (nnj) obj;
                return Long.valueOf(nnjVar.a * nnjVar.b).compareTo(Long.valueOf(nnjVar2.a * nnjVar2.b));
            case 15:
                return ((String) obj).compareTo((String) obj2);
            case 16:
                return Integer.compare(((vfn) obj).i().c.size(), ((vfn) obj2).i().c.size());
            case 17:
                xpi xpiVar = (xpi) obj;
                xpi xpiVar2 = (xpi) obj2;
                aech aechVar = xpf.a;
                xpiVar.getClass();
                xpiVar2.getClass();
                if (xpiVar.a() > xpiVar2.a()) {
                    return -1;
                }
                if (xpiVar.a() >= xpiVar2.a()) {
                    Class<?> cls = xpiVar.getClass();
                    Class<?> cls2 = xpiVar2.getClass();
                    String name = cls.getName();
                    String name2 = cls2.getName();
                    name2.getClass();
                    return name.compareTo(name2);
                }
                return 1;
            case 18:
                zeq zeqVarA = zeq.a(obj);
                zeq zeqVarA2 = zeq.a(obj2);
                if (zeqVarA != zeqVarA2) {
                    return zeqVarA.compareTo(zeqVarA2);
                }
                int iOrdinal = zeqVarA.ordinal();
                if (iOrdinal == 0) {
                    return ((Boolean) obj).compareTo((Boolean) obj2);
                }
                if (iOrdinal == 1) {
                    return ((String) obj).compareTo((String) obj2);
                }
                if (iOrdinal == 2) {
                    return ((Long) obj).compareTo((Long) obj2);
                }
                if (iOrdinal == 3) {
                    return ((Double) obj).compareTo((Double) obj2);
                }
                throw null;
            default:
                return ((String) ((Map.Entry) obj).getKey()).compareTo((String) ((Map.Entry) obj2).getKey());
        }
    }
}
