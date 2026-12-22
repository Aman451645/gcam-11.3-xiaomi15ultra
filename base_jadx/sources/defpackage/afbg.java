package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class afbg {
    public static final afbg a = new afbg(null);
    public final afcq b = new afcq();
    private boolean c;

    private afbg(byte[] bArr) {
        c();
        c();
    }

    public static int a(afdc afdcVar, int i, Object obj) {
        int iNumberOfLeadingZeros;
        int iG;
        int iNumberOfLeadingZeros2;
        int iNumberOfLeadingZeros3;
        int i2;
        int iNumberOfLeadingZeros4 = (352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6;
        if (afdcVar == afdc.GROUP) {
            iNumberOfLeadingZeros4 <<= 1;
        }
        afdd afddVar = afdd.a;
        int iE = 4;
        switch (afdcVar.ordinal()) {
            case 0:
                ((Double) obj).doubleValue();
                iE = 8;
                return iNumberOfLeadingZeros4 + iE;
            case 1:
                ((Float) obj).floatValue();
                return iNumberOfLeadingZeros4 + iE;
            case 2:
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                i2 = 640 - (iNumberOfLeadingZeros * 9);
                iE = i2 >>> 6;
                return iNumberOfLeadingZeros4 + iE;
            case 3:
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                i2 = 640 - (iNumberOfLeadingZeros * 9);
                iE = i2 >>> 6;
                return iNumberOfLeadingZeros4 + iE;
            case 4:
                iE = afap.e(((Integer) obj).intValue());
                return iNumberOfLeadingZeros4 + iE;
            case 5:
                ((Long) obj).longValue();
                iE = 8;
                return iNumberOfLeadingZeros4 + iE;
            case 6:
                ((Integer) obj).intValue();
                return iNumberOfLeadingZeros4 + iE;
            case 7:
                ((Boolean) obj).booleanValue();
                iE = 1;
                return iNumberOfLeadingZeros4 + iE;
            case 8:
                iE = obj instanceof afau ? afap.b((afau) obj) : afap.g((String) obj);
                return iNumberOfLeadingZeros4 + iE;
            case Barcode.WIFI /* 9 */:
                iE = ((afcd) obj).g();
                return iNumberOfLeadingZeros4 + iE;
            case Barcode.GEO /* 10 */:
                if (obj instanceof afbs) {
                    throw null;
                }
                iG = ((afcd) obj).g();
                iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(iG);
                iE = ((352 - (iNumberOfLeadingZeros2 * 9)) >>> 6) + iG;
                return iNumberOfLeadingZeros4 + iE;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (obj instanceof afau) {
                    iE = afap.b((afau) obj);
                } else {
                    iG = ((byte[]) obj).length;
                    iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(iG);
                    iE = ((352 - (iNumberOfLeadingZeros2 * 9)) >>> 6) + iG;
                }
                return iNumberOfLeadingZeros4 + iE;
            case Barcode.DRIVER_LICENSE /* 12 */:
                iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(((Integer) obj).intValue());
                i2 = 352 - (iNumberOfLeadingZeros3 * 9);
                iE = i2 >>> 6;
                return iNumberOfLeadingZeros4 + iE;
            case Barcode.BOARDING_PASS /* 13 */:
                iE = obj instanceof afbo ? afap.e(((afbo) obj).a()) : afap.e(((Integer) obj).intValue());
                return iNumberOfLeadingZeros4 + iE;
            case 14:
                ((Integer) obj).intValue();
                return iNumberOfLeadingZeros4 + iE;
            case 15:
                ((Long) obj).longValue();
                iE = 8;
                return iNumberOfLeadingZeros4 + iE;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros((iIntValue << 1) ^ (iIntValue >> 31));
                i2 = 352 - (iNumberOfLeadingZeros3 * 9);
                iE = i2 >>> 6;
                return iNumberOfLeadingZeros4 + iE;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros((jLongValue << 1) ^ (jLongValue >> 63));
                i2 = 640 - (iNumberOfLeadingZeros * 9);
                iE = i2 >>> 6;
                return iNumberOfLeadingZeros4 + iE;
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static void e(afap afapVar, afdc afdcVar, int i, Object obj) throws afba {
        int i2 = i << 3;
        if (afdcVar == afdc.GROUP) {
            afapVar.C(i2 | 3);
            ((afcd) obj).q(afapVar);
            afapVar.C(i2 | 4);
            return;
        }
        afapVar.C(i2 | afdcVar.t);
        afdd afddVar = afdd.a;
        switch (afdcVar.ordinal()) {
            case 0:
                afapVar.j(((Double) obj).doubleValue());
                break;
            case 1:
                afapVar.l(((Float) obj).floatValue());
                break;
            case 2:
                afapVar.E(((Long) obj).longValue());
                break;
            case 3:
                afapVar.E(((Long) obj).longValue());
                break;
            case 4:
                afapVar.x(((Integer) obj).intValue());
                break;
            case 5:
                afapVar.v(((Long) obj).longValue());
                break;
            case 6:
                afapVar.t(((Integer) obj).intValue());
                break;
            case 7:
                afapVar.n(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof afau)) {
                    afapVar.A((String) obj);
                } else {
                    afapVar.r((afau) obj);
                }
                break;
            case Barcode.WIFI /* 9 */:
                ((afcd) obj).q(afapVar);
                break;
            case Barcode.GEO /* 10 */:
                afapVar.y((afcd) obj);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (!(obj instanceof afau)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    afapVar.C(length);
                    afapVar.o(bArr, 0, length);
                } else {
                    afapVar.r((afau) obj);
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                afapVar.C(((Integer) obj).intValue());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                if (!(obj instanceof afbo)) {
                    afapVar.x(((Integer) obj).intValue());
                } else {
                    afapVar.x(((afbo) obj).a());
                }
                break;
            case 14:
                afapVar.t(((Integer) obj).intValue());
                break;
            case 15:
                afapVar.v(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                afapVar.C((iIntValue << 1) ^ (iIntValue >> 31));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                afapVar.E((jLongValue << 1) ^ (jLongValue >> 63));
                break;
        }
    }

    public final Iterator b() {
        return d() ? Collections.emptyIterator() : this.b.entrySet().iterator();
    }

    public final void c() {
        if (this.c) {
            return;
        }
        afcq afcqVar = this.b;
        int size = afcqVar.size();
        for (int i = 0; i < size; i++) {
            Object obj = ((afco) afcqVar.a(i)).a;
            if (obj instanceof afbm) {
                ((afbm) obj).l();
            }
        }
        if (!afcqVar.c) {
            afcqVar.c();
            Object[] objArr = afcqVar.a;
            if (objArr != null && afcqVar.b > 0) {
                afbl afblVar = ((afco) objArr[0]).c;
                throw null;
            }
            afcqVar.c = true;
        }
        this.c = true;
    }

    public final /* synthetic */ Object clone() {
        afbg afbgVar = new afbg();
        afcq afcqVar = this.b;
        if (afcqVar.size() <= 0) {
            return afbgVar;
        }
        afco afcoVar = (afco) afcqVar.a(0);
        afbl afblVar = afcoVar.c;
        Object obj = afcoVar.a;
        throw null;
    }

    final boolean d() {
        return this.b.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof afbg) {
            afcq afcqVar = this.b;
            afcq afcqVar2 = ((afbg) obj).b;
            if (afcqVar.size() == afcqVar2.size() && afcqVar.keySet().equals(afcqVar2.keySet())) {
                for (Map.Entry entry : afcqVar.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    afcqVar2.get(key);
                    if (value != null) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f() {
        afcq afcqVar = this.b;
        if (afcqVar.size() <= 0) {
            return;
        }
        afbl afblVar = ((afco) afcqVar.a(0)).c;
        throw null;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    private afbg() {
    }
}
