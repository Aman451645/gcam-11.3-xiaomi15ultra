package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abog {
    public static final abog a = new abog(null);
    final abqm b = new abqm();
    boolean c;
    boolean d;

    private abog(byte[] bArr) {
        e();
        e();
    }

    public static int a(abra abraVar, int i, Object obj) {
        int iNumberOfLeadingZeros;
        int iO;
        int iNumberOfLeadingZeros2;
        int iNumberOfLeadingZeros3;
        int i2;
        int iNumberOfLeadingZeros4 = (352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6;
        if (abraVar == abra.GROUP) {
            iNumberOfLeadingZeros4 <<= 1;
        }
        abrb abrbVar = abrb.a;
        int I = 4;
        switch (abraVar.ordinal()) {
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
                I = aboa.I(((Integer) obj).intValue());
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
                if (obj instanceof abns) {
                    I = aboa.F((abns) obj);
                } else {
                    iO = aaro.o((String) obj);
                    iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(iO);
                    I = ((352 - (iNumberOfLeadingZeros2 * 9)) >>> 6) + iO;
                }
                return iNumberOfLeadingZeros4 + I;
            case Barcode.WIFI /* 9 */:
                I = ((abps) obj).l();
                return iNumberOfLeadingZeros4 + I;
            case Barcode.GEO /* 10 */:
                I = obj instanceof abpi ? ((abpi) obj).a() : aboa.K((abps) obj);
                return iNumberOfLeadingZeros4 + I;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (obj instanceof abns) {
                    I = aboa.F((abns) obj);
                } else {
                    iO = ((byte[]) obj).length;
                    iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(iO);
                    I = ((352 - (iNumberOfLeadingZeros2 * 9)) >>> 6) + iO;
                }
                return iNumberOfLeadingZeros4 + I;
            case Barcode.DRIVER_LICENSE /* 12 */:
                iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(((Integer) obj).intValue());
                i2 = 352 - (iNumberOfLeadingZeros3 * 9);
                I = i2 >>> 6;
                return iNumberOfLeadingZeros4 + I;
            case Barcode.BOARDING_PASS /* 13 */:
                I = obj instanceof abos ? aboa.I(((abos) obj).a()) : aboa.I(((Integer) obj).intValue());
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

    public static Object c(Object obj) {
        if (obj instanceof abpx) {
            return ((abpx) obj).a();
        }
        if (!(obj instanceof byte[])) {
            return obj;
        }
        byte[] bArr = (byte[]) obj;
        int length = bArr.length;
        byte[] bArr2 = new byte[length];
        System.arraycopy(bArr, 0, bArr2, 0, length);
        return bArr2;
    }

    public static void f(aboa aboaVar, abra abraVar, int i, Object obj) {
        if (abraVar == abra.GROUP) {
            aboaVar.t(i, 3);
            ((abps) obj).P(aboaVar);
            aboaVar.t(i, 4);
            return;
        }
        aboaVar.t(i, abraVar.t);
        abrb abrbVar = abrb.a;
        switch (abraVar.ordinal()) {
            case 0:
                aboaVar.Q(((Double) obj).doubleValue());
                break;
            case 1:
                aboaVar.S(((Float) obj).floatValue());
                break;
            case 2:
                aboaVar.x(((Long) obj).longValue());
                break;
            case 3:
                aboaVar.x(((Long) obj).longValue());
                break;
            case 4:
                aboaVar.n(((Integer) obj).intValue());
                break;
            case 5:
                aboaVar.l(((Long) obj).longValue());
                break;
            case 6:
                aboaVar.j(((Integer) obj).intValue());
                break;
            case 7:
                aboaVar.d(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof abns)) {
                    aboaVar.s((String) obj);
                } else {
                    aboaVar.h((abns) obj);
                }
                break;
            case Barcode.WIFI /* 9 */:
                ((abps) obj).P(aboaVar);
                break;
            case Barcode.GEO /* 10 */:
                aboaVar.o((abps) obj);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (!(obj instanceof abns)) {
                    byte[] bArr = (byte[]) obj;
                    aboaVar.y(bArr, bArr.length);
                } else {
                    aboaVar.h((abns) obj);
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                aboaVar.v(((Integer) obj).intValue());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                if (!(obj instanceof abos)) {
                    aboaVar.n(((Integer) obj).intValue());
                } else {
                    aboaVar.n(((abos) obj).a());
                }
                break;
            case 14:
                aboaVar.j(((Integer) obj).intValue());
                break;
            case 15:
                aboaVar.l(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                aboaVar.v((iIntValue << 1) ^ (iIntValue >> 31));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                aboaVar.x((jLongValue << 1) ^ (jLongValue >> 63));
                break;
        }
    }

    public static int i(aboo abooVar, Object obj) {
        return a(abooVar.b, abooVar.a, obj);
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final abog clone() {
        abog abogVar = new abog();
        abqm abqmVar = this.b;
        int size = abqmVar.size();
        for (int i = 0; i < size; i++) {
            abqj abqjVar = (abqj) abqmVar.a(i);
            abogVar.k(abqjVar.c, abqjVar.a);
        }
        abogVar.d = this.d;
        return abogVar;
    }

    public final Iterator d() {
        if (g()) {
            return Collections.emptyIterator();
        }
        boolean z = this.d;
        abqm abqmVar = this.b;
        return z ? new abph(abqmVar.entrySet().iterator()) : abqmVar.entrySet().iterator();
    }

    public final void e() {
        if (this.c) {
            return;
        }
        abqm abqmVar = this.b;
        int size = abqmVar.size();
        for (int i = 0; i < size; i++) {
            Object obj = ((abqj) abqmVar.a(i)).a;
            if (obj instanceof abop) {
                ((abop) obj).L();
            }
        }
        if (!abqmVar.c) {
            abqmVar.c();
            if (abqmVar.a != null) {
                for (int i2 = 0; i2 < abqmVar.b; i2++) {
                    aboo abooVar = ((abqj) abqmVar.a[i2]).c;
                }
            }
            abqmVar.c = true;
        }
        this.c = true;
    }

    public final boolean equals(Object obj) {
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (obj instanceof abog) {
            abqm abqmVar = this.b;
            abqm abqmVar2 = ((abog) obj).b;
            if (abqmVar.size() == abqmVar2.size() && abqmVar.keySet().equals(abqmVar2.keySet())) {
                for (Map.Entry entry : abqmVar.entrySet()) {
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    Object obj2 = abqmVar2.get(key);
                    if (value == obj2) {
                        zEquals = true;
                    } else if (value == null || obj2 == null) {
                        zEquals = false;
                    } else if (value instanceof abpi) {
                        zEquals = value.equals(obj2);
                    } else {
                        zEquals = obj2 instanceof abpi ? obj2.equals(value) : value.equals(obj2);
                    }
                    if (!zEquals) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    final boolean g() {
        return this.b.isEmpty();
    }

    public final boolean h() {
        abqm abqmVar = this.b;
        int size = abqmVar.size();
        for (int i = 0; i < size; i++) {
            abqj abqjVar = (abqj) abqmVar.a(i);
            if (abqjVar.c.a() == abrb.i) {
                Object obj = abqjVar.a;
                if (obj instanceof abpt) {
                    if (!((abpt) obj).p()) {
                        return false;
                    }
                } else if (!(obj instanceof abpi)) {
                    throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final Object j(aboo abooVar) {
        Object obj = this.b.get(abooVar);
        return obj instanceof abpi ? ((abpi) obj).b() : obj;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:29:0x0045  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0022, code lost:
    
        if ((r4 instanceof defpackage.abos) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002b, code lost:
    
        if ((r4 instanceof byte[]) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x003f, code lost:
    
        if (r1 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if ((r4 instanceof defpackage.abpi) == false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(defpackage.aboo r3, java.lang.Object r4) {
        /*
            r2 = this;
            r4.getClass()
            abra r0 = defpackage.abra.DOUBLE
            abrb r0 = defpackage.abrb.a
            abra r0 = r3.b
            abrb r0 = r0.s
            int r1 = r0.ordinal()
            switch(r1) {
                case 0: goto L3d;
                case 1: goto L3a;
                case 2: goto L37;
                case 3: goto L34;
                case 4: goto L31;
                case 5: goto L2e;
                case 6: goto L25;
                case 7: goto L1c;
                case 8: goto L13;
                default: goto L12;
            }
        L12:
            goto L4e
        L13:
            boolean r1 = r4 instanceof defpackage.abps
            if (r1 != 0) goto L41
            boolean r1 = r4 instanceof defpackage.abpi
            if (r1 == 0) goto L4e
            goto L41
        L1c:
            boolean r1 = r4 instanceof java.lang.Integer
            if (r1 != 0) goto L41
            boolean r1 = r4 instanceof defpackage.abos
            if (r1 == 0) goto L4e
            goto L41
        L25:
            boolean r1 = r4 instanceof defpackage.abns
            if (r1 != 0) goto L41
            boolean r1 = r4 instanceof byte[]
            if (r1 == 0) goto L4e
            goto L41
        L2e:
            boolean r1 = r4 instanceof java.lang.String
            goto L3f
        L31:
            boolean r1 = r4 instanceof java.lang.Boolean
            goto L3f
        L34:
            boolean r1 = r4 instanceof java.lang.Double
            goto L3f
        L37:
            boolean r1 = r4 instanceof java.lang.Float
            goto L3f
        L3a:
            boolean r1 = r4 instanceof java.lang.Long
            goto L3f
        L3d:
            boolean r1 = r4 instanceof java.lang.Integer
        L3f:
            if (r1 == 0) goto L4e
        L41:
            boolean r0 = r4 instanceof defpackage.abpi
            if (r0 == 0) goto L48
            r0 = 1
            r2.d = r0
        L48:
            abqm r2 = r2.b
            r2.d(r3, r4)
            return
        L4e:
            int r2 = r3.a
            java.lang.IllegalArgumentException r3 = new java.lang.IllegalArgumentException
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            java.lang.Class r4 = r4.getClass()
            java.lang.String r4 = r4.getName()
            java.lang.Object[] r2 = new java.lang.Object[]{r2, r0, r4}
            java.lang.String r4 = "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"
            java.lang.String r2 = java.lang.String.format(r4, r2)
            r3.<init>(r2)
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.abog.k(aboo, java.lang.Object):void");
    }

    public final boolean l(aboo abooVar) {
        return this.b.get(abooVar) != null;
    }

    private abog() {
    }
}
