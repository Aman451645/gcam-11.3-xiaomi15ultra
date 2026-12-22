package defpackage;

import android.util.ArraySet;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Comparator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class azv implements Comparator {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public azv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v17, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v19, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v22, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v25, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r8v28, types: [fhr, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v30, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v34, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v50, types: [java.lang.Object, java.util.Comparator] */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.lang.Comparable, java.lang.Object] */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                Object obj3 = ((ayn) obj).e;
                uce uceVar = (uce) this.a;
                return Integer.valueOf(uceVar.d(obj3)).compareTo(Integer.valueOf(uceVar.d(((ayn) obj2).e)));
            case 1:
                Object obj4 = ((ayn) obj).e;
                uce uceVar2 = (uce) this.a;
                return Integer.valueOf(uceVar2.d(obj4)).compareTo(Integer.valueOf(uceVar2.d(((ayn) obj2).e)));
            case 2:
                Object obj5 = ((ayn) obj2).e;
                uce uceVar3 = (uce) this.a;
                return Integer.valueOf(uceVar3.d(obj5)).compareTo(Integer.valueOf(uceVar3.d(((ayn) obj).e)));
            case 3:
                Object obj6 = ((ayn) obj2).e;
                uce uceVar4 = (uce) this.a;
                return Integer.valueOf(uceVar4.d(obj6)).compareTo(Integer.valueOf(uceVar4.d(((ayn) obj).e)));
            case 4:
                ?? r8 = this.a;
                return r8.a(obj).compareTo(r8.a(obj2));
            case 5:
                int i = del.z;
                return ((Number) this.a.b(obj, obj2)).intValue();
            case 6:
                adxn adxnVar = dja.a;
                return ((Number) this.a.b(obj, obj2)).intValue();
            case 7:
                int iCompare = this.a.compare(obj, obj2);
                return iCompare == 0 ? Integer.valueOf(((dir) obj).c).compareTo(Integer.valueOf(((dir) obj2).c)) : iCompare;
            case 8:
                int i2 = fhs.a;
                ?? r9 = this.a;
                return r9.a(obj2) - r9.a(obj);
            case Barcode.WIFI /* 9 */:
                Long lValueOf = Long.valueOf(((lla) obj2).a);
                ?? r10 = this.a;
                qtn qtnVar = (qtn) r10.get(lValueOf);
                Float fValueOf = Float.valueOf(qtnVar != null ? qtnVar.b : 0.0f);
                qtn qtnVar2 = (qtn) r10.get(Long.valueOf(((lla) obj).a));
                return aarh.O(fValueOf, Float.valueOf(qtnVar2 != null ? qtnVar2.b : 0.0f));
            case Barcode.GEO /* 10 */:
                ?? r11 = this.a;
                return aarh.O(Float.valueOf(hgh.J((hgh) obj2, r11)), Float.valueOf(hgh.J((hgh) obj, r11)));
            case Barcode.CALENDAR_EVENT /* 11 */:
                rpx rpxVar = (rpx) obj;
                rpx rpxVar2 = (rpx) obj2;
                int iCompare2 = ((row) this.a).a.a().compare(rpxVar.a, rpxVar2.a);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                boolean z = rpxVar.c;
                if (z != rpxVar2.c) {
                    if (true == z) {
                        return -1;
                    }
                }
                return 0;
            case Barcode.DRIVER_LICENSE /* 12 */:
                vpu vpuVar = (vpu) obj;
                vpu vpuVar2 = (vpu) obj2;
                int iCompare3 = Long.compare(vpuVar.b, vpuVar2.b);
                if (iCompare3 != 0 || (iCompare3 = vpuVar.c.compareToIgnoreCase(vpuVar2.c)) != 0) {
                    return iCompare3;
                }
                ArraySet arraySet = (ArraySet) this.a;
                if (!arraySet.isEmpty()) {
                    vqx vqxVar = vpuVar.e;
                    if (!arraySet.contains(xky.N(vqxVar.i().d)) || arraySet.contains(xky.N(vpuVar2.e.i().d))) {
                        if (arraySet.contains(xky.N(vpuVar2.e.i().d)) && !arraySet.contains(xky.N(vqxVar.i().d))) {
                            return -1;
                        }
                    }
                }
                int iCompareToIgnoreCase = vpuVar.e.i().d.compareToIgnoreCase(vpuVar2.e.i().d);
                return iCompareToIgnoreCase == 0 ? Long.compare(vpuVar.a, vpuVar2.a) : iCompareToIgnoreCase;
            case Barcode.BOARDING_PASS /* 13 */:
                Map.Entry entry = (Map.Entry) obj;
                Map.Entry entry2 = (Map.Entry) obj2;
                int i3 = ywc.d;
                entry.getClass();
                entry2.getClass();
                return this.a.compare(entry.getKey(), entry2.getKey());
            default:
                for (int i4 = 0; i4 < 2; i4++) {
                    adxj adxjVar = ((adxj[]) this.a)[i4];
                    int iO = aarh.O((Comparable) adxjVar.a(obj), (Comparable) adxjVar.a(obj2));
                    if (iO != 0) {
                        return iO;
                    }
                }
                return 0;
        }
        return 1;
    }

    public /* synthetic */ azv(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
