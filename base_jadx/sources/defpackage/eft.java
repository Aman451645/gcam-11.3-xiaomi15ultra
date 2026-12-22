package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eft {
    public static final eft a = new eft(null);
    public final ehc b = new ehc();
    private boolean c;

    private eft(byte[] bArr) {
        c();
        c();
    }

    public static int a(ehs ehsVar, int i, Object obj) {
        int iNumberOfLeadingZeros;
        int iH;
        int iNumberOfLeadingZeros2;
        int iNumberOfLeadingZeros3;
        int i2;
        int iNumberOfLeadingZeros4 = (352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6;
        if (ehsVar == ehs.GROUP) {
            iNumberOfLeadingZeros4 <<= 1;
        }
        eht ehtVar = eht.a;
        int I = 4;
        switch (ehsVar.ordinal()) {
            case 0:
                ((Double) obj).doubleValue();
                I = 8;
                return iNumberOfLeadingZeros4 + I;
            case 1:
                ((Float) obj).floatValue();
                return iNumberOfLeadingZeros4 + I;
            case 2:
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                i2 = 640 - (iNumberOfLeadingZeros * 9);
                I = i2 >>> 6;
                return iNumberOfLeadingZeros4 + I;
            case 3:
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros(((Long) obj).longValue());
                i2 = 640 - (iNumberOfLeadingZeros * 9);
                I = i2 >>> 6;
                return iNumberOfLeadingZeros4 + I;
            case 4:
                I = efn.I(((Integer) obj).intValue());
                return iNumberOfLeadingZeros4 + I;
            case 5:
                ((Long) obj).longValue();
                I = 8;
                return iNumberOfLeadingZeros4 + I;
            case 6:
                ((Integer) obj).intValue();
                return iNumberOfLeadingZeros4 + I;
            case 7:
                ((Boolean) obj).booleanValue();
                I = 1;
                return iNumberOfLeadingZeros4 + I;
            case 8:
                I = obj instanceof eff ? efn.F((eff) obj) : efn.K((String) obj);
                return iNumberOfLeadingZeros4 + I;
            case Barcode.WIFI /* 9 */:
                I = ((ego) obj).h();
                return iNumberOfLeadingZeros4 + I;
            case Barcode.GEO /* 10 */:
                if (obj instanceof ege) {
                    throw null;
                }
                iH = ((ego) obj).h();
                iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(iH);
                I = ((352 - (iNumberOfLeadingZeros2 * 9)) >>> 6) + iH;
                return iNumberOfLeadingZeros4 + I;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (obj instanceof eff) {
                    I = efn.F((eff) obj);
                } else {
                    iH = ((byte[]) obj).length;
                    iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(iH);
                    I = ((352 - (iNumberOfLeadingZeros2 * 9)) >>> 6) + iH;
                }
                return iNumberOfLeadingZeros4 + I;
            case Barcode.DRIVER_LICENSE /* 12 */:
                iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(((Integer) obj).intValue());
                i2 = 352 - (iNumberOfLeadingZeros3 * 9);
                I = i2 >>> 6;
                return iNumberOfLeadingZeros4 + I;
            case Barcode.BOARDING_PASS /* 13 */:
                I = obj instanceof ega ? efn.I(((ega) obj).a()) : efn.I(((Integer) obj).intValue());
                return iNumberOfLeadingZeros4 + I;
            case 14:
                ((Integer) obj).intValue();
                return iNumberOfLeadingZeros4 + I;
            case 15:
                ((Long) obj).longValue();
                I = 8;
                return iNumberOfLeadingZeros4 + I;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros((iIntValue << 1) ^ (iIntValue >> 31));
                i2 = 352 - (iNumberOfLeadingZeros3 * 9);
                I = i2 >>> 6;
                return iNumberOfLeadingZeros4 + I;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                iNumberOfLeadingZeros = Long.numberOfLeadingZeros((jLongValue << 1) ^ (jLongValue >> 63));
                i2 = 640 - (iNumberOfLeadingZeros * 9);
                I = i2 >>> 6;
                return iNumberOfLeadingZeros4 + I;
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    public static void d(efn efnVar, ehs ehsVar, int i, Object obj) {
        if (ehsVar == ehs.GROUP) {
            efnVar.s(i, 3);
            ((ego) obj).r(efnVar);
            efnVar.s(i, 4);
            return;
        }
        efnVar.s(i, ehsVar.t);
        eht ehtVar = eht.a;
        switch (ehsVar.ordinal()) {
            case 0:
                efnVar.N(((Double) obj).doubleValue());
                break;
            case 1:
                efnVar.P(((Float) obj).floatValue());
                break;
            case 2:
                efnVar.w(((Long) obj).longValue());
                break;
            case 3:
                efnVar.w(((Long) obj).longValue());
                break;
            case 4:
                efnVar.m(((Integer) obj).intValue());
                break;
            case 5:
                efnVar.k(((Long) obj).longValue());
                break;
            case 6:
                efnVar.i(((Integer) obj).intValue());
                break;
            case 7:
                efnVar.c(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof eff)) {
                    efnVar.r((String) obj);
                } else {
                    efnVar.g((eff) obj);
                }
                break;
            case Barcode.WIFI /* 9 */:
                ((ego) obj).r(efnVar);
                break;
            case Barcode.GEO /* 10 */:
                efnVar.n((ego) obj);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (!(obj instanceof eff)) {
                    byte[] bArr = (byte[]) obj;
                    efnVar.x(bArr, bArr.length);
                } else {
                    efnVar.g((eff) obj);
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                efnVar.u(((Integer) obj).intValue());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                if (!(obj instanceof ega)) {
                    efnVar.m(((Integer) obj).intValue());
                } else {
                    efnVar.m(((ega) obj).a());
                }
                break;
            case 14:
                efnVar.i(((Integer) obj).intValue());
                break;
            case 15:
                efnVar.k(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                efnVar.u((iIntValue << 1) ^ (iIntValue >> 31));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                efnVar.w((jLongValue << 1) ^ (jLongValue >> 63));
                break;
        }
    }

    public final Iterator b() {
        return e() ? Collections.emptyIterator() : this.b.entrySet().iterator();
    }

    public final void c() {
        if (this.c) {
            return;
        }
        ehc ehcVar = this.b;
        int size = ehcVar.size();
        for (int i = 0; i < size; i++) {
            Object obj = ((eha) ehcVar.a(i)).a;
            if (obj instanceof efy) {
                ((efy) obj).n();
            }
        }
        if (!ehcVar.c) {
            ehcVar.c();
            Object[] objArr = ehcVar.a;
            if (objArr != null && ehcVar.b > 0) {
                afbl afblVar = ((eha) objArr[0]).c;
                throw null;
            }
            ehcVar.c = true;
        }
        this.c = true;
    }

    public final /* synthetic */ Object clone() {
        eft eftVar = new eft();
        ehc ehcVar = this.b;
        if (ehcVar.size() <= 0) {
            return eftVar;
        }
        eha ehaVar = (eha) ehcVar.a(0);
        afbl afblVar = ehaVar.c;
        Object obj = ehaVar.a;
        throw null;
    }

    final boolean e() {
        return this.b.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eft) {
            ehc ehcVar = this.b;
            ehc ehcVar2 = ((eft) obj).b;
            if (ehcVar.size() == ehcVar2.size() && ehcVar.keySet().equals(ehcVar2.keySet())) {
                for (Map.Entry entry : ehcVar.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    ehcVar2.get(key);
                    if (value != null) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f() {
        ehc ehcVar = this.b;
        if (ehcVar.size() <= 0) {
            return;
        }
        afbl afblVar = ((eha) ehcVar.a(0)).c;
        throw null;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    private eft() {
    }
}
