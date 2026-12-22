package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class egr implements egy {
    public static final int[] a = new int[0];
    public static final Unsafe b = ehl.h();
    private final int[] c;
    private final Object[] d;
    private final int e;
    private final int f;
    private final ego g;
    private final boolean h;
    private final boolean i;
    private final int[] j;
    private final int k;
    private final int l;
    private final ehf m;

    public egr(int[] iArr, Object[] objArr, int i, int i2, ego egoVar, int[] iArr2, int i3, int i4, ehf ehfVar, dos dosVar) {
        this.c = iArr;
        this.d = objArr;
        this.e = i;
        this.f = i2;
        this.i = egoVar instanceof efy;
        boolean z = false;
        if (dosVar != null && (egoVar instanceof efx)) {
            z = true;
        }
        this.h = z;
        this.j = iArr2;
        this.k = i3;
        this.l = i4;
        this.m = ehfVar;
        this.g = egoVar;
    }

    private final void A(Object obj, int i, Object obj2) {
        b.putObject(obj, n(m(i)), obj2);
        y(obj, i);
    }

    private final void B(Object obj, int i, int i2, Object obj2) {
        b.putObject(obj, n(m(i2)), obj2);
        z(obj, i, i2);
    }

    private final boolean C(Object obj, Object obj2, int i) {
        return E(obj, i) == E(obj2, i);
    }

    private static boolean D(int i) {
        return (i & 536870912) != 0;
    }

    private final boolean E(Object obj, int i) {
        int iL = l(i);
        long j = 1048575 & iL;
        if (j == 1048575) {
            int iM = m(i);
            long jN = n(iM);
            switch ((iM >>> 20) & 255) {
                case 0:
                    if (Double.doubleToRawLongBits(ehl.a(obj, jN)) == 0) {
                        return false;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(ehl.b(obj, jN)) == 0) {
                        return false;
                    }
                    break;
                case 2:
                    if (ehl.d(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 3:
                    if (ehl.d(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 4:
                    if (ehl.c(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 5:
                    if (ehl.d(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 6:
                    if (ehl.c(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 7:
                    return ehl.s(obj, jN);
                case 8:
                    Object objF = ehl.f(obj, jN);
                    if (objF instanceof String) {
                        if (((String) objF).isEmpty()) {
                            return false;
                        }
                    } else {
                        if (!(objF instanceof eff)) {
                            return K();
                        }
                        if (eff.d.equals(objF)) {
                            return false;
                        }
                    }
                case Barcode.WIFI /* 9 */:
                    if (ehl.f(obj, jN) == null) {
                        return false;
                    }
                    break;
                case Barcode.GEO /* 10 */:
                    if (eff.d.equals(ehl.f(obj, jN))) {
                        return false;
                    }
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    if (ehl.c(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    if (ehl.c(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    if (ehl.c(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (ehl.d(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (ehl.c(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (ehl.d(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 17:
                    if (ehl.f(obj, jN) == null) {
                        return false;
                    }
                    break;
                default:
                    return K();
            }
        } else {
            if ((ehl.c(obj, j) & (1 << (iL >>> 20))) == 0) {
                return false;
            }
        }
        return true;
    }

    private final boolean F(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return E(obj, i);
        }
        return (i3 & i4) != 0;
    }

    private static boolean G(Object obj, int i, egy egyVar) {
        return egyVar.g(ehl.f(obj, n(i)));
    }

    private static boolean H(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof efy) {
            return ((efy) obj).s();
        }
        return true;
    }

    private final boolean I(Object obj, Object obj2, int i) {
        long jL = l(i) & 1048575;
        return ehl.c(obj, jL) == ehl.c(obj2, jL);
    }

    private final boolean J(Object obj, int i, int i2) {
        return ehl.c(obj, (long) (l(i2) & 1048575)) == i;
    }

    private static final boolean K() {
        throw new IllegalArgumentException();
    }

    private final void L(Object obj, int i, xsx xsxVar) {
        if (D(i)) {
            ehl.q(obj, n(i), xsxVar.v());
        } else if (this.i) {
            ehl.q(obj, n(i), xsxVar.u());
        } else {
            ehl.q(obj, n(i), xsxVar.r());
        }
    }

    private static final void M(int i, Object obj, nc ncVar) {
        if (!(obj instanceof String)) {
            ncVar.q(i, (eff) obj);
        } else {
            ((efn) ncVar.a).q(i, (String) obj);
        }
    }

    private final int j(int i) {
        return this.c[i];
    }

    private static int k(Object obj, long j) {
        return ((Integer) ehl.f(obj, j)).intValue();
    }

    private final int l(int i) {
        return this.c[i + 2];
    }

    private final int m(int i) {
        return this.c[i + 1];
    }

    private static long n(int i) {
        return i & 1048575;
    }

    private static long o(Object obj, long j) {
        return ((Long) ehl.f(obj, j)).longValue();
    }

    private final egb p(int i) {
        return (egb) this.d[((i / 3) << 1) + 1];
    }

    private final egy q(int i) {
        Object[] objArr = this.d;
        int i2 = (i / 3) << 1;
        egy egyVar = (egy) objArr[i2];
        if (egyVar != null) {
            return egyVar;
        }
        egy egyVarB = egv.a.b((Class) objArr[i2 + 1]);
        objArr[i2] = egyVarB;
        return egyVarB;
    }

    private final Object r(Object obj, int i, Object obj2, ehf ehfVar, Object obj3) {
        egb egbVarP;
        int iJ = j(i);
        Object objF = ehl.f(obj, n(m(i)));
        if (objF != null && (egbVarP = p(i)) != null) {
            hqs hqsVarB = dos.B(s(i));
            Iterator it = ((egl) objF).entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                ((Integer) entry.getValue()).intValue();
                if (!egbVarP.a()) {
                    if (obj2 == null) {
                        obj2 = ehfVar.a(obj3);
                    }
                    int iG = nc.G(hqsVarB, entry.getKey(), entry.getValue());
                    eff effVar = eff.d;
                    byte[] bArr = new byte[iG];
                    efk efkVar = new efk(bArr, iG);
                    try {
                        nc.H(efkVar, hqsVarB, entry.getKey(), entry.getValue());
                        ((ehg) obj2).e((iJ << 3) | 2, dos.A(efkVar, bArr));
                        it.remove();
                    } catch (IOException e) {
                        throw new RuntimeException(e);
                    }
                }
            }
        }
        return obj2;
    }

    private final Object s(int i) {
        return this.d[(i / 3) << 1];
    }

    private final Object t(Object obj, int i) {
        egy egyVarQ = q(i);
        long jN = n(m(i));
        if (!E(obj, i)) {
            return egyVarQ.c();
        }
        Object object = b.getObject(obj, jN);
        if (H(object)) {
            return object;
        }
        Object objC = egyVarQ.c();
        if (object != null) {
            egyVarQ.e(objC, object);
        }
        return objC;
    }

    private final Object u(Object obj, int i, int i2) {
        egy egyVarQ = q(i2);
        if (!J(obj, i, i2)) {
            return egyVarQ.c();
        }
        Object object = b.getObject(obj, n(m(i2)));
        if (H(object)) {
            return object;
        }
        Object objC = egyVarQ.c();
        if (object != null) {
            egyVarQ.e(objC, object);
        }
        return objC;
    }

    private static void v(Object obj) {
        if (H(obj)) {
            return;
        }
        Objects.toString(obj);
        throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    private final void w(Object obj, Object obj2, int i) {
        if (E(obj2, i)) {
            long jN = n(m(i));
            Unsafe unsafe = b;
            Object object = unsafe.getObject(obj2, jN);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + j(i) + " is present but null: " + obj2);
            }
            egy egyVarQ = q(i);
            if (!E(obj, i)) {
                if (H(object)) {
                    Object objC = egyVarQ.c();
                    egyVarQ.e(objC, object);
                    unsafe.putObject(obj, jN, objC);
                } else {
                    unsafe.putObject(obj, jN, object);
                }
                y(obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, jN);
            if (!H(object2)) {
                Object objC2 = egyVarQ.c();
                egyVarQ.e(objC2, object2);
                unsafe.putObject(obj, jN, objC2);
                object2 = objC2;
            }
            egyVarQ.e(object2, object);
        }
    }

    private final void x(Object obj, Object obj2, int i) {
        int iJ = j(i);
        if (J(obj2, iJ, i)) {
            long jN = n(m(i));
            Unsafe unsafe = b;
            Object object = unsafe.getObject(obj2, jN);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + j(i) + " is present but null: " + obj2);
            }
            egy egyVarQ = q(i);
            if (!J(obj, iJ, i)) {
                if (H(object)) {
                    Object objC = egyVarQ.c();
                    egyVarQ.e(objC, object);
                    unsafe.putObject(obj, jN, objC);
                } else {
                    unsafe.putObject(obj, jN, object);
                }
                z(obj, iJ, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, jN);
            if (!H(object2)) {
                Object objC2 = egyVarQ.c();
                egyVarQ.e(objC2, object2);
                unsafe.putObject(obj, jN, objC2);
                object2 = objC2;
            }
            egyVarQ.e(object2, object);
        }
    }

    private final void y(Object obj, int i) {
        int iL = l(i);
        long j = 1048575 & iL;
        if (j != 1048575) {
            ehl.o(obj, j, ehl.c(obj, j) | (1 << (iL >>> 20)));
        }
    }

    private final void z(Object obj, int i, int i2) {
        ehl.o(obj, l(i2) & 1048575, i);
    }

    /* JADX WARN: Code duplicated, block: B:157:0x0457  */
    /* JADX WARN: Code duplicated, block: B:196:0x0542  */
    /* JADX WARN: Code duplicated, block: B:201:0x0567  */
    @Override // defpackage.egy
    public final int a(Object obj) {
        int i;
        int iNumberOfLeadingZeros;
        int iNumberOfLeadingZeros2;
        int iAy;
        int iNumberOfLeadingZeros3;
        int iNumberOfLeadingZeros4;
        int iC;
        int iL;
        int size;
        int size2;
        int iL2;
        int iNumberOfLeadingZeros5;
        int iNumberOfLeadingZeros6;
        int iNumberOfLeadingZeros7;
        int iNumberOfLeadingZeros8;
        int iNumberOfLeadingZeros9;
        int iNumberOfLeadingZeros10;
        int iA;
        int iNumberOfLeadingZeros11;
        egr egrVar = this;
        Object obj2 = obj;
        Unsafe unsafe = b;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (true) {
            int[] iArr = egrVar.c;
            if (i3 >= iArr.length) {
                int iA2 = i5 + egrVar.m.b(obj2).a();
                if (egrVar.h) {
                    ehc ehcVar = dos.x(obj2).b;
                    if (ehcVar.size() > 0) {
                        eha ehaVar = (eha) ehcVar.a(0);
                        afbl afblVar = ehaVar.c;
                        Object obj3 = ehaVar.a;
                        throw null;
                    }
                }
                return iA2;
            }
            int iM = egrVar.m(i3);
            int iJ = egrVar.j(i3);
            int i7 = iArr[i3 + 2];
            int i8 = i7 & i2;
            int i9 = (iM >>> 20) & 255;
            if (i9 <= 17) {
                if (i8 != i6) {
                    i4 = i8 == i2 ? 0 : unsafe.getInt(obj2, i8);
                    i6 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            long jN = n(iM);
            if (i9 >= efu.DOUBLE_LIST_PACKED.Z) {
                int i10 = efu.SINT64_LIST_PACKED.Z;
            }
            switch (i9) {
                case 0:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = ((352 - (iNumberOfLeadingZeros * 9)) >>> 6) + 8;
                        i5 += iC;
                    }
                    break;
                case 1:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(iJ << 3);
                        iNumberOfLeadingZeros4 = ((352 - (iNumberOfLeadingZeros2 * 9)) >>> 6) + 4;
                        i5 += iNumberOfLeadingZeros4;
                    }
                    egrVar = this;
                    obj2 = obj;
                    break;
                case 2:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iAy = a.ay(iJ, unsafe.getLong(obj2, jN));
                        i5 += iAy;
                    }
                    egrVar = this;
                    break;
                case 3:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iAy = a.ay(iJ, unsafe.getLong(obj2, jN));
                        i5 += iAy;
                    }
                    egrVar = this;
                    break;
                case 4:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iAy = efn.H(iJ, unsafe.getInt(obj2, jN));
                        i5 += iAy;
                    }
                    egrVar = this;
                    break;
                case 5:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(iJ << 3);
                        iNumberOfLeadingZeros4 = ((352 - (iNumberOfLeadingZeros3 * 9)) >>> 6) + 8;
                        i5 += iNumberOfLeadingZeros4;
                    }
                    egrVar = this;
                    obj2 = obj;
                    break;
                case 6:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(iJ << 3);
                        iNumberOfLeadingZeros4 = ((352 - (iNumberOfLeadingZeros2 * 9)) >>> 6) + 4;
                        i5 += iNumberOfLeadingZeros4;
                    }
                    egrVar = this;
                    obj2 = obj;
                    break;
                case 7:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iNumberOfLeadingZeros4 = ((352 - (Integer.numberOfLeadingZeros(iJ << 3) * 9)) >>> 6) + 1;
                        i5 += iNumberOfLeadingZeros4;
                    }
                    egrVar = this;
                    obj2 = obj;
                    break;
                case 8:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        Object object = unsafe.getObject(obj2, jN);
                        iAy = object instanceof eff ? efn.E(iJ, (eff) object) : efn.J(iJ, (String) object);
                        i5 += iAy;
                    }
                    egrVar = this;
                    break;
                case Barcode.WIFI /* 9 */:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iC = egz.c(iJ, unsafe.getObject(obj2, jN), egrVar.q(i3));
                        i5 += iC;
                    }
                    break;
                case Barcode.GEO /* 10 */:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iAy = efn.E(iJ, (eff) unsafe.getObject(obj2, jN));
                        i5 += iAy;
                    }
                    egrVar = this;
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iAy = efn.L(iJ, unsafe.getInt(obj2, jN));
                        i5 += iAy;
                    }
                    egrVar = this;
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iAy = efn.G(iJ, unsafe.getInt(obj2, jN));
                        i5 += iAy;
                    }
                    egrVar = this;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(iJ << 3);
                        iNumberOfLeadingZeros4 = ((352 - (iNumberOfLeadingZeros2 * 9)) >>> 6) + 4;
                        i5 += iNumberOfLeadingZeros4;
                    }
                    egrVar = this;
                    obj2 = obj;
                    break;
                case 14:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(iJ << 3);
                        iNumberOfLeadingZeros4 = ((352 - (iNumberOfLeadingZeros3 * 9)) >>> 6) + 8;
                        i5 += iNumberOfLeadingZeros4;
                    }
                    egrVar = this;
                    obj2 = obj;
                    break;
                case 15:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iAy = a.az(iJ, unsafe.getInt(obj2, jN));
                        i5 += iAy;
                    }
                    egrVar = this;
                    break;
                case 16:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iAy = a.aA(iJ, unsafe.getLong(obj2, jN));
                        i5 += iAy;
                    }
                    egrVar = this;
                    break;
                case 17:
                    if (egrVar.F(obj2, i3, i6, i4, i)) {
                        iC = egz.a(iJ, (ego) unsafe.getObject(obj2, jN), egrVar.q(i3));
                        i5 += iC;
                    }
                    break;
                case 18:
                    List list = (List) unsafe.getObject(obj2, jN);
                    Class cls = egz.a;
                    iC = a.ax(iJ, list);
                    i5 += iC;
                    break;
                case 19:
                    iC = egz.j(iJ, (List) unsafe.getObject(obj2, jN));
                    i5 += iC;
                    break;
                case 20:
                    List list2 = (List) unsafe.getObject(obj2, jN);
                    Class cls2 = egz.a;
                    if (list2.size() == 0) {
                        iNumberOfLeadingZeros8 = 0;
                    } else {
                        iL = egz.l(list2);
                        size = list2.size() * ((352 - (Integer.numberOfLeadingZeros(iJ << 3) * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                    }
                    i5 += iNumberOfLeadingZeros8;
                    break;
                case 21:
                    List list3 = (List) unsafe.getObject(obj2, jN);
                    Class cls3 = egz.a;
                    size2 = list3.size();
                    if (size2 == 0) {
                        iC = 0;
                    } else {
                        iL2 = egz.l(list3);
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = iL2 + (size2 * ((352 - (iNumberOfLeadingZeros5 * 9)) >>> 6));
                    }
                    i5 += iC;
                    break;
                case ImageFormat.RGBA_FP16 /* 22 */:
                    List list4 = (List) unsafe.getObject(obj2, jN);
                    Class cls4 = egz.a;
                    size2 = list4.size();
                    if (size2 != 0) {
                        iL2 = egz.k(list4);
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = iL2 + (size2 * ((352 - (iNumberOfLeadingZeros5 * 9)) >>> 6));
                    } else {
                        iC = 0;
                    }
                    i5 += iC;
                    break;
                case 23:
                    List list5 = (List) unsafe.getObject(obj2, jN);
                    Class cls5 = egz.a;
                    iC = a.ax(iJ, list5);
                    i5 += iC;
                    break;
                case 24:
                    iC = egz.j(iJ, (List) unsafe.getObject(obj2, jN));
                    i5 += iC;
                    break;
                case 25:
                    List list6 = (List) unsafe.getObject(obj2, jN);
                    Class cls6 = egz.a;
                    int size3 = list6.size();
                    if (size3 != 0) {
                        iC = size3 * (((352 - (Integer.numberOfLeadingZeros(iJ << 3) * 9)) >>> 6) + 1);
                    } else {
                        iC = 0;
                    }
                    i5 += iC;
                    break;
                case 26:
                    List list7 = (List) unsafe.getObject(obj2, jN);
                    Class cls7 = egz.a;
                    int size4 = list7.size();
                    if (size4 == 0) {
                        iNumberOfLeadingZeros6 = 0;
                    } else {
                        boolean z = list7 instanceof egj;
                        iNumberOfLeadingZeros6 = ((352 - (Integer.numberOfLeadingZeros(iJ << 3) * 9)) >>> 6) * size4;
                        if (z) {
                            egj egjVar = (egj) list7;
                            for (int i11 = 0; i11 < size4; i11++) {
                                Object objC = egjVar.c();
                                iNumberOfLeadingZeros6 += objC instanceof eff ? efn.F((eff) objC) : efn.K((String) objC);
                            }
                        } else {
                            for (int i12 = 0; i12 < size4; i12++) {
                                Object obj4 = list7.get(i12);
                                iNumberOfLeadingZeros6 += obj4 instanceof eff ? efn.F((eff) obj4) : efn.K((String) obj4);
                            }
                        }
                    }
                    i5 += iNumberOfLeadingZeros6;
                    break;
                case 27:
                    List list8 = (List) unsafe.getObject(obj2, jN);
                    egy egyVarQ = egrVar.q(i3);
                    Class cls8 = egz.a;
                    int size5 = list8.size();
                    if (size5 == 0) {
                        iNumberOfLeadingZeros7 = 0;
                    } else {
                        iNumberOfLeadingZeros7 = ((352 - (Integer.numberOfLeadingZeros(iJ << 3) * 9)) >>> 6) * size5;
                        for (int i13 = 0; i13 < size5; i13++) {
                            Object obj5 = list8.get(i13);
                            iNumberOfLeadingZeros7 += obj5 instanceof egi ? ((egi) obj5).a() : egz.b((eev) obj5, egyVarQ);
                        }
                    }
                    i5 += iNumberOfLeadingZeros7;
                    break;
                case 28:
                    List list9 = (List) unsafe.getObject(obj2, jN);
                    Class cls9 = egz.a;
                    int size6 = list9.size();
                    if (size6 != 0) {
                        iNumberOfLeadingZeros8 = size6 * ((352 - (Integer.numberOfLeadingZeros(iJ << 3) * 9)) >>> 6);
                        for (int i14 = 0; i14 < list9.size(); i14++) {
                            iNumberOfLeadingZeros8 += efn.F((eff) list9.get(i14));
                        }
                    } else {
                        iNumberOfLeadingZeros8 = 0;
                    }
                    i5 += iNumberOfLeadingZeros8;
                    break;
                case 29:
                    List list10 = (List) unsafe.getObject(obj2, jN);
                    Class cls10 = egz.a;
                    size2 = list10.size();
                    if (size2 != 0) {
                        iL2 = egz.f(list10);
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = iL2 + (size2 * ((352 - (iNumberOfLeadingZeros5 * 9)) >>> 6));
                    } else {
                        iC = 0;
                    }
                    i5 += iC;
                    break;
                case 30:
                    List list11 = (List) unsafe.getObject(obj2, jN);
                    Class cls11 = egz.a;
                    size2 = list11.size();
                    if (size2 != 0) {
                        iL2 = egz.k(list11);
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = iL2 + (size2 * ((352 - (iNumberOfLeadingZeros5 * 9)) >>> 6));
                    } else {
                        iC = 0;
                    }
                    i5 += iC;
                    break;
                case 31:
                    iC = egz.j(iJ, (List) unsafe.getObject(obj2, jN));
                    i5 += iC;
                    break;
                case 32:
                    List list12 = (List) unsafe.getObject(obj2, jN);
                    Class cls12 = egz.a;
                    iC = a.ax(iJ, list12);
                    i5 += iC;
                    break;
                case 33:
                    List list13 = (List) unsafe.getObject(obj2, jN);
                    Class cls13 = egz.a;
                    size2 = list13.size();
                    if (size2 != 0) {
                        iL2 = egz.d(list13);
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = iL2 + (size2 * ((352 - (iNumberOfLeadingZeros5 * 9)) >>> 6));
                    } else {
                        iC = 0;
                    }
                    i5 += iC;
                    break;
                case 34:
                    List list14 = (List) unsafe.getObject(obj2, jN);
                    Class cls14 = egz.a;
                    size2 = list14.size();
                    if (size2 != 0) {
                        iL2 = egz.e(list14);
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = iL2 + (size2 * ((352 - (iNumberOfLeadingZeros5 * 9)) >>> 6));
                    } else {
                        iC = 0;
                    }
                    i5 += iC;
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    List list15 = (List) unsafe.getObject(obj2, jN);
                    Class cls15 = egz.a;
                    size = list15.size() << 3;
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 36:
                    List list16 = (List) unsafe.getObject(obj2, jN);
                    Class cls16 = egz.a;
                    size = list16.size() << 2;
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 37:
                    size = egz.l((List) unsafe.getObject(obj2, jN));
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 38:
                    size = egz.l((List) unsafe.getObject(obj2, jN));
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 39:
                    size = egz.k((List) unsafe.getObject(obj2, jN));
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 40:
                    List list17 = (List) unsafe.getObject(obj2, jN);
                    Class cls17 = egz.a;
                    size = list17.size() << 3;
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 41:
                    List list18 = (List) unsafe.getObject(obj2, jN);
                    Class cls18 = egz.a;
                    size = list18.size() << 2;
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 42:
                    List list19 = (List) unsafe.getObject(obj2, jN);
                    Class cls19 = egz.a;
                    size = list19.size();
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 43:
                    size = egz.f((List) unsafe.getObject(obj2, jN));
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 44:
                    size = egz.k((List) unsafe.getObject(obj2, jN));
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 45:
                    List list20 = (List) unsafe.getObject(obj2, jN);
                    Class cls20 = egz.a;
                    size = list20.size() << 2;
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 46:
                    List list21 = (List) unsafe.getObject(obj2, jN);
                    Class cls21 = egz.a;
                    size = list21.size() << 3;
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 47:
                    size = egz.d((List) unsafe.getObject(obj2, jN));
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 48:
                    size = egz.e((List) unsafe.getObject(obj2, jN));
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 49:
                    List list22 = (List) unsafe.getObject(obj2, jN);
                    egy egyVarQ2 = egrVar.q(i3);
                    Class cls22 = egz.a;
                    int size7 = list22.size();
                    if (size7 == 0) {
                        iA = 0;
                    } else {
                        iA = 0;
                        for (int i15 = 0; i15 < size7; i15++) {
                            iA += egz.a(iJ, (ego) list22.get(i15), egyVarQ2);
                        }
                    }
                    i5 += iA;
                    break;
                case 50:
                    egl eglVar = (egl) unsafe.getObject(obj2, jN);
                    nc ncVar = (nc) egrVar.s(i3);
                    if (eglVar.isEmpty()) {
                        iNumberOfLeadingZeros7 = 0;
                    } else {
                        iNumberOfLeadingZeros7 = 0;
                        for (Map.Entry entry : eglVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int iNumberOfLeadingZeros12 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                            int iG = nc.G((hqs) ncVar.a, key, value);
                            iNumberOfLeadingZeros7 += ((352 - iNumberOfLeadingZeros12) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(iG) * 9)) >>> 6) + iG;
                        }
                    }
                    i5 += iNumberOfLeadingZeros7;
                    break;
                case 51:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = ((352 - (iNumberOfLeadingZeros * 9)) >>> 6) + 8;
                        i5 += iC;
                    }
                    break;
                case 52:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iNumberOfLeadingZeros11 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = ((352 - (iNumberOfLeadingZeros11 * 9)) >>> 6) + 4;
                        i5 += iC;
                    }
                    break;
                case 53:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iC = a.ay(iJ, o(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 54:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iC = a.ay(iJ, o(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 55:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iC = efn.H(iJ, k(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 56:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = ((352 - (iNumberOfLeadingZeros * 9)) >>> 6) + 8;
                        i5 += iC;
                    }
                    break;
                case 57:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iNumberOfLeadingZeros11 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = ((352 - (iNumberOfLeadingZeros11 * 9)) >>> 6) + 4;
                        i5 += iC;
                    }
                    break;
                case 58:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iC = ((352 - (Integer.numberOfLeadingZeros(iJ << 3) * 9)) >>> 6) + 1;
                        i5 += iC;
                    }
                    break;
                case 59:
                    if (egrVar.J(obj2, iJ, i3)) {
                        Object object2 = unsafe.getObject(obj2, jN);
                        iC = object2 instanceof eff ? efn.E(iJ, (eff) object2) : efn.J(iJ, (String) object2);
                        i5 += iC;
                    }
                    break;
                case 60:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iC = egz.c(iJ, unsafe.getObject(obj2, jN), egrVar.q(i3));
                        i5 += iC;
                    }
                    break;
                case 61:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iC = efn.E(iJ, (eff) unsafe.getObject(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 62:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iC = efn.L(iJ, k(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 63:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iC = efn.G(iJ, k(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 64:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iNumberOfLeadingZeros11 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = ((352 - (iNumberOfLeadingZeros11 * 9)) >>> 6) + 4;
                        i5 += iC;
                    }
                    break;
                case 65:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = ((352 - (iNumberOfLeadingZeros * 9)) >>> 6) + 8;
                        i5 += iC;
                    }
                    break;
                case 66:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iC = a.az(iJ, k(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 67:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iC = a.aA(iJ, o(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 68:
                    if (egrVar.J(obj2, iJ, i3)) {
                        iC = egz.a(iJ, (ego) unsafe.getObject(obj2, jN), egrVar.q(i3));
                        i5 += iC;
                    }
                    break;
            }
            i3 += 3;
            i2 = 1048575;
        }
    }

    @Override // defpackage.egy
    public final int b(Object obj) {
        int i;
        int iHashCode = 0;
        for (int i2 = 0; i2 < this.c.length; i2 += 3) {
            int iM = m(i2);
            int i3 = (iM >>> 20) & 255;
            if (i3 <= 50 || i3 >= 69) {
                long jN = n(iM);
                int iP = 37;
                switch (i3) {
                    case 0:
                        i = iHashCode * 53;
                        long jDoubleToLongBits = Double.doubleToLongBits(ehl.a(obj, jN));
                        byte[] bArr = egd.a;
                        iP = a.p(jDoubleToLongBits);
                        break;
                    case 1:
                        i = iHashCode * 53;
                        iP = Float.floatToIntBits(ehl.b(obj, jN));
                        break;
                    case 2:
                        i = iHashCode * 53;
                        long jD = ehl.d(obj, jN);
                        byte[] bArr2 = egd.a;
                        iP = a.p(jD);
                        break;
                    case 3:
                        i = iHashCode * 53;
                        long jD2 = ehl.d(obj, jN);
                        byte[] bArr3 = egd.a;
                        iP = a.p(jD2);
                        break;
                    case 4:
                        i = iHashCode * 53;
                        iP = ehl.c(obj, jN);
                        break;
                    case 5:
                        i = iHashCode * 53;
                        long jD3 = ehl.d(obj, jN);
                        byte[] bArr4 = egd.a;
                        iP = a.p(jD3);
                        break;
                    case 6:
                        i = iHashCode * 53;
                        iP = ehl.c(obj, jN);
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zS = ehl.s(obj, jN);
                        byte[] bArr5 = egd.a;
                        iP = a.o(zS);
                        break;
                    case 8:
                        i = iHashCode * 53;
                        iP = ((String) ehl.f(obj, jN)).hashCode();
                        break;
                    case Barcode.WIFI /* 9 */:
                        i = iHashCode * 53;
                        Object objF = ehl.f(obj, jN);
                        if (objF != null) {
                            iP = objF.hashCode();
                        }
                        break;
                    case Barcode.GEO /* 10 */:
                        i = iHashCode * 53;
                        iP = ehl.f(obj, jN).hashCode();
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        i = iHashCode * 53;
                        iP = ehl.c(obj, jN);
                        break;
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        i = iHashCode * 53;
                        iP = ehl.c(obj, jN);
                        break;
                    case Barcode.BOARDING_PASS /* 13 */:
                        i = iHashCode * 53;
                        iP = ehl.c(obj, jN);
                        break;
                    case 14:
                        i = iHashCode * 53;
                        long jD4 = ehl.d(obj, jN);
                        byte[] bArr6 = egd.a;
                        iP = a.p(jD4);
                        break;
                    case 15:
                        i = iHashCode * 53;
                        iP = ehl.c(obj, jN);
                        break;
                    case 16:
                        i = iHashCode * 53;
                        long jD5 = ehl.d(obj, jN);
                        byte[] bArr7 = egd.a;
                        iP = a.p(jD5);
                        break;
                    case 17:
                        i = iHashCode * 53;
                        Object objF2 = ehl.f(obj, jN);
                        if (objF2 != null) {
                            iP = objF2.hashCode();
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case ImageFormat.RGBA_FP16 /* 22 */:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case ImageFormat.YUV_420_888 /* 35 */:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        i = iHashCode * 53;
                        iP = ehl.f(obj, jN).hashCode();
                        break;
                    case 50:
                        i = iHashCode * 53;
                        iP = ehl.f(obj, jN).hashCode();
                        break;
                    default:
                        continue;
                }
                iHashCode = i + iP;
            }
        }
        int i4 = this.l;
        while (true) {
            int[] iArr = this.j;
            if (i4 >= iArr.length) {
                int iHashCode2 = (iHashCode * 53) + this.m.b(obj).hashCode();
                return this.h ? (iHashCode2 * 53) + dos.x(obj).hashCode() : iHashCode2;
            }
            int i5 = iArr[i4];
            if (!J(obj, 0, i5)) {
                iHashCode = (iHashCode * 53) + ehl.f(obj, n(m(i5))).hashCode();
            }
            i4++;
        }
    }

    @Override // defpackage.egy
    public final Object c() {
        return ((efy) this.g).l();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006c  */
    /* JADX WARN: Code duplicated, block: B:27:0x0072  */
    /* JADX WARN: Code duplicated, block: B:40:0x007f A[SYNTHETIC] */
    @Override // defpackage.egy
    public final void d(Object obj) {
        if (H(obj)) {
            if (obj instanceof efy) {
                efy efyVar = (efy) obj;
                efyVar.q(Integer.MAX_VALUE);
                efyVar.memoizedHashCode = 0;
                efyVar.o();
            }
            int[] iArr = this.c;
            for (int i = 0; i < iArr.length; i += 3) {
                int iM = m(i);
                long jN = n(iM);
                int i2 = (iM >>> 20) & 255;
                if (i2 != 9) {
                    if (i2 != 60 && i2 != 68) {
                        switch (i2) {
                            case 17:
                                if (E(obj, i)) {
                                    q(i).d(b.getObject(obj, jN));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case ImageFormat.RGBA_FP16 /* 22 */:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case ImageFormat.YUV_420_888 /* 35 */:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case 45:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                dos.v(obj, jN).b();
                                break;
                            case 50:
                                Unsafe unsafe = b;
                                Object object = unsafe.getObject(obj, jN);
                                if (object != null) {
                                    ((egl) object).c();
                                    unsafe.putObject(obj, jN, object);
                                }
                                break;
                        }
                    } else if (J(obj, j(i), i)) {
                        q(i).d(b.getObject(obj, jN));
                    }
                } else if (E(obj, i)) {
                    q(i).d(b.getObject(obj, jN));
                }
            }
            this.m.d(obj);
            if (this.h) {
                dos.z(obj);
            }
        }
    }

    @Override // defpackage.egy
    public final void e(Object obj, Object obj2) {
        v(obj);
        egd.a(obj2);
        for (int i = 0; i < this.c.length; i += 3) {
            int iM = m(i);
            long jN = n(iM);
            int iJ = j(i);
            switch ((iM >>> 20) & 255) {
                case 0:
                    if (E(obj2, i)) {
                        ehl.m(obj, jN, ehl.a(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case 1:
                    if (E(obj2, i)) {
                        ehl.n(obj, jN, ehl.b(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case 2:
                    if (E(obj2, i)) {
                        ehl.p(obj, jN, ehl.d(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case 3:
                    if (E(obj2, i)) {
                        ehl.p(obj, jN, ehl.d(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case 4:
                    if (E(obj2, i)) {
                        ehl.o(obj, jN, ehl.c(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case 5:
                    if (E(obj2, i)) {
                        ehl.p(obj, jN, ehl.d(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case 6:
                    if (E(obj2, i)) {
                        ehl.o(obj, jN, ehl.c(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case 7:
                    if (E(obj2, i)) {
                        ehl.j(obj, jN, ehl.s(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case 8:
                    if (E(obj2, i)) {
                        ehl.q(obj, jN, ehl.f(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case Barcode.WIFI /* 9 */:
                    w(obj, obj2, i);
                    break;
                case Barcode.GEO /* 10 */:
                    if (E(obj2, i)) {
                        ehl.q(obj, jN, ehl.f(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    if (E(obj2, i)) {
                        ehl.o(obj, jN, ehl.c(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    if (E(obj2, i)) {
                        ehl.o(obj, jN, ehl.c(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    if (E(obj2, i)) {
                        ehl.o(obj, jN, ehl.c(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case 14:
                    if (E(obj2, i)) {
                        ehl.p(obj, jN, ehl.d(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case 15:
                    if (E(obj2, i)) {
                        ehl.o(obj, jN, ehl.c(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case 16:
                    if (E(obj2, i)) {
                        ehl.p(obj, jN, ehl.d(obj2, jN));
                        y(obj, i);
                    }
                    break;
                case 17:
                    w(obj, obj2, i);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case ImageFormat.RGBA_FP16 /* 22 */:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case ImageFormat.YUV_420_888 /* 35 */:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    egc egcVarV = dos.v(obj, jN);
                    egc egcVarV2 = dos.v(obj2, jN);
                    int size = egcVarV.size();
                    int size2 = egcVarV2.size();
                    if (size > 0 && size2 > 0) {
                        if (!egcVarV.c()) {
                            egcVarV = egcVarV.d(size2 + size);
                        }
                        egcVarV.addAll(egcVarV2);
                    }
                    if (size > 0) {
                        egcVarV2 = egcVarV;
                    }
                    ehl.q(obj, jN, egcVarV2);
                    break;
                case 50:
                    Class cls = egz.a;
                    ehl.q(obj, jN, dos.t(ehl.f(obj, jN), ehl.f(obj2, jN)));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (J(obj2, iJ, i)) {
                        ehl.q(obj, jN, ehl.f(obj2, jN));
                        z(obj, iJ, i);
                    }
                    break;
                case 60:
                    x(obj, obj2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (J(obj2, iJ, i)) {
                        ehl.q(obj, jN, ehl.f(obj2, jN));
                        z(obj, iJ, i);
                    }
                    break;
                case 68:
                    x(obj, obj2, i);
                    break;
            }
        }
        egz.i(this.m, obj, obj2);
        if (this.h) {
            egz.m(obj, obj2);
        }
    }

    @Override // defpackage.egy
    public final boolean f(Object obj, Object obj2) {
        boolean zK;
        for (int i = 0; i < this.c.length; i += 3) {
            int iM = m(i);
            int i2 = (iM >>> 20) & 255;
            if (i2 <= 50 || i2 >= 69) {
                long jN = n(iM);
                switch (i2) {
                    case 0:
                        if (!C(obj, obj2, i) || Double.doubleToLongBits(ehl.a(obj, jN)) != Double.doubleToLongBits(ehl.a(obj2, jN))) {
                            return false;
                        }
                        continue;
                        break;
                    case 1:
                        if (!C(obj, obj2, i) || Float.floatToIntBits(ehl.b(obj, jN)) != Float.floatToIntBits(ehl.b(obj2, jN))) {
                            return false;
                        }
                        continue;
                        break;
                    case 2:
                        if (!C(obj, obj2, i) || ehl.d(obj, jN) != ehl.d(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 3:
                        if (!C(obj, obj2, i) || ehl.d(obj, jN) != ehl.d(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 4:
                        if (!C(obj, obj2, i) || ehl.c(obj, jN) != ehl.c(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 5:
                        if (!C(obj, obj2, i) || ehl.d(obj, jN) != ehl.d(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 6:
                        if (!C(obj, obj2, i) || ehl.c(obj, jN) != ehl.c(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 7:
                        if (!C(obj, obj2, i) || ehl.s(obj, jN) != ehl.s(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 8:
                        if (!C(obj, obj2, i)) {
                            return false;
                        }
                        Object objF = ehl.f(obj, jN);
                        Object objF2 = ehl.f(obj2, jN);
                        Class cls = egz.a;
                        if (!a.k(objF, objF2)) {
                            return false;
                        }
                        continue;
                        break;
                    case Barcode.WIFI /* 9 */:
                        if (!C(obj, obj2, i)) {
                            return false;
                        }
                        Object objF3 = ehl.f(obj, jN);
                        Object objF4 = ehl.f(obj2, jN);
                        Class cls2 = egz.a;
                        if (!a.k(objF3, objF4)) {
                            return false;
                        }
                        continue;
                        break;
                    case Barcode.GEO /* 10 */:
                        if (!C(obj, obj2, i)) {
                            return false;
                        }
                        Object objF5 = ehl.f(obj, jN);
                        Object objF6 = ehl.f(obj2, jN);
                        Class cls3 = egz.a;
                        if (!a.k(objF5, objF6)) {
                            return false;
                        }
                        continue;
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        if (!C(obj, obj2, i) || ehl.c(obj, jN) != ehl.c(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        if (!C(obj, obj2, i) || ehl.c(obj, jN) != ehl.c(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case Barcode.BOARDING_PASS /* 13 */:
                        if (!C(obj, obj2, i) || ehl.c(obj, jN) != ehl.c(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 14:
                        if (!C(obj, obj2, i) || ehl.d(obj, jN) != ehl.d(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 15:
                        if (!C(obj, obj2, i) || ehl.c(obj, jN) != ehl.c(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 16:
                        if (!C(obj, obj2, i) || ehl.d(obj, jN) != ehl.d(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 17:
                        if (!C(obj, obj2, i)) {
                            return false;
                        }
                        Object objF7 = ehl.f(obj, jN);
                        Object objF8 = ehl.f(obj2, jN);
                        Class cls4 = egz.a;
                        if (!a.k(objF7, objF8)) {
                            return false;
                        }
                        continue;
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case ImageFormat.RGBA_FP16 /* 22 */:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case ImageFormat.YUV_420_888 /* 35 */:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        Object objF9 = ehl.f(obj, jN);
                        Object objF10 = ehl.f(obj2, jN);
                        Class cls5 = egz.a;
                        zK = a.k(objF9, objF10);
                        break;
                    case 50:
                        Object objF11 = ehl.f(obj, jN);
                        Object objF12 = ehl.f(obj2, jN);
                        Class cls6 = egz.a;
                        zK = a.k(objF11, objF12);
                        break;
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case 60:
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case 65:
                    case 66:
                    case 67:
                    case 68:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        Object objF13 = ehl.f(obj, jN);
                        Object objF14 = ehl.f(obj2, jN);
                        Class cls7 = egz.a;
                        if (!a.k(objF13, objF14)) {
                            return false;
                        }
                        continue;
                        break;
                    default:
                        continue;
                }
                if (!zK) {
                    return false;
                }
            }
        }
        int i3 = this.l;
        while (true) {
            int[] iArr = this.j;
            if (i3 >= iArr.length) {
                ehf ehfVar = this.m;
                if (!ehfVar.b(obj).equals(ehfVar.b(obj2))) {
                    return false;
                }
                if (this.h) {
                    return dos.x(obj).equals(dos.x(obj2));
                }
                return true;
            }
            int i4 = iArr[i3];
            if (!I(obj, obj2, i4)) {
                return false;
            }
            if (!J(obj, 0, i4)) {
                long jN2 = n(m(i4));
                Object objF15 = ehl.f(obj, jN2);
                Object objF16 = ehl.f(obj2, jN2);
                Class cls8 = egz.a;
                if (!a.k(objF15, objF16)) {
                    return false;
                }
            }
            i3++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e2 A[LOOP:2: B:50:0x00d2->B:54:0x00e2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x010b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00f5 A[SYNTHETIC] */
    @Override // defpackage.egy
    public final boolean g(Object obj) {
        int i;
        int i2;
        List list;
        egy egyVarQ;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i4 < this.k) {
            int i7 = this.j[i4];
            int iM = this.m(i7);
            int i8 = this.c[i7 + 2];
            int i9 = i8 & 1048575;
            int i10 = 1 << (i8 >>> 20);
            if (i9 != i6) {
                if (i9 != 1048575) {
                    i5 = b.getInt(obj, i9);
                }
                i2 = i5;
                i = i9;
            } else {
                i = i6;
                i2 = i5;
            }
            egr egrVar = this;
            Object obj2 = obj;
            if ((268435456 & iM) != 0 && !egrVar.F(obj2, i7, i, i2, i10)) {
                return false;
            }
            int i11 = (iM >>> 20) & 255;
            if (i11 == 9 || i11 == 17) {
                if (egrVar.F(obj2, i7, i, i2, i10) && !G(obj2, iM, egrVar.q(i7))) {
                    return false;
                }
            } else if (i11 == 27) {
                list = (List) ehl.f(obj2, n(iM));
                if (list.isEmpty()) {
                    continue;
                } else {
                    egyVarQ = egrVar.q(i7);
                    for (i3 = 0; i3 < list.size(); i3++) {
                        if (egyVarQ.g(list.get(i3))) {
                            return false;
                        }
                    }
                }
            } else if (i11 == 60 || i11 == 68) {
                if (egrVar.J(obj2, egrVar.j(i7), i7) && !G(obj2, iM, egrVar.q(i7))) {
                    return false;
                }
            } else if (i11 == 49) {
                list = (List) ehl.f(obj2, n(iM));
                if (list.isEmpty()) {
                    egyVarQ = egrVar.q(i7);
                    while (i3 < list.size()) {
                        if (egyVarQ.g(list.get(i3))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (i11 == 50) {
                egl eglVar = (egl) ehl.f(obj2, n(iM));
                if (eglVar.isEmpty()) {
                    continue;
                } else {
                    if (((ehs) dos.B(egrVar.s(i7)).a).s == eht.i) {
                        egy egyVarB = null;
                        for (Object obj3 : eglVar.values()) {
                            if (egyVarB == null) {
                                egyVarB = egv.a.b(((efy) obj3).getClass());
                            }
                            if (!egyVarB.g(obj3)) {
                                return false;
                            }
                        }
                    } else {
                        continue;
                    }
                }
            } else {
                continue;
            }
            i4++;
            this = egrVar;
            obj = obj2;
            i6 = i;
            i5 = i2;
        }
        Object obj4 = obj;
        if (this.h) {
            dos.x(obj4).f();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:221:0x06ca A[LOOP:3: B:219:0x06c6->B:221:0x06ca, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:223:0x06db  */
    /* JADX WARN: Code duplicated, block: B:234:0x06f1 A[LOOP:4: B:232:0x06ed->B:234:0x06f1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:237:0x0705  */
    /* JADX WARN: Code duplicated, block: B:240:0x06b7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:264:0x06c3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:336:0x0011 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:366:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10, types: [egr] */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v13, types: [int] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r1v0, types: [egr] */
    /* JADX WARN: Type inference failed for: r1v1, types: [egr] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v2, types: [egr] */
    /* JADX WARN: Type inference failed for: r1v29, types: [egr] */
    /* JADX WARN: Type inference failed for: r1v3, types: [egr] */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7, types: [egr] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v73 */
    /* JADX WARN: Type inference failed for: r2v74, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v75, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r5v10, types: [ehf] */
    /* JADX WARN: Type inference failed for: r5v20, types: [ehf] */
    /* JADX WARN: Type inference failed for: r5v22, types: [ehf] */
    /* JADX WARN: Type inference failed for: r5v4, types: [ehf] */
    /* JADX WARN: Type inference failed for: r5v5, types: [ehf] */
    /* JADX WARN: Type inference failed for: r5v6, types: [ehf] */
    /* JADX WARN: Type inference failed for: r6v0, types: [ehf] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10, types: [ehf] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v9 */
    @Override // defpackage.egy
    public final void h(Object obj, xsx xsxVar, efr efrVar) throws Throwable {
        ?? r2;
        int i;
        Object objR;
        ?? r6;
        ?? r1;
        ?? r5;
        ?? r13;
        Object objR2;
        ?? r7;
        int i2;
        ?? r3 = this;
        egd.a(efrVar);
        v(obj);
        ?? r8 = r3.m;
        Object objA = null;
        while (true) {
            try {
                int iF = xsxVar.f();
                int i3 = -1;
                if (iF >= r3.e && iF <= r3.f) {
                    int length = (r3.c.length / 3) - 1;
                    int i4 = 0;
                    while (i4 <= length) {
                        r13 = (length + i4) >>> 1;
                        int i5 = r13 * 3;
                        int iJ = r3.j(i5);
                        if (iF == iJ) {
                            i3 = i5;
                        } else if (iF < iJ) {
                            length = r13 - 1;
                        } else {
                            i4 = r13 + 1;
                        }
                    }
                }
                int i6 = Integer.MAX_VALUE;
                if (i3 >= 0) {
                    try {
                        r13 = r3;
                        int iM = r13.m(i3);
                        switch ((iM >>> 20) & 255) {
                            case 0:
                                ehl.m(obj, n(iM), xsxVar.d());
                                r13.y(obj, i3);
                                r3 = r13;
                                break;
                            case 1:
                                ehl.n(obj, n(iM), xsxVar.e());
                                r13.y(obj, i3);
                                r3 = r13;
                                break;
                            case 2:
                                ehl.p(obj, n(iM), xsxVar.n());
                                r13.y(obj, i3);
                                r3 = r13;
                                break;
                            case 3:
                                ehl.p(obj, n(iM), xsxVar.q());
                                r13.y(obj, i3);
                                r3 = r13;
                                break;
                            case 4:
                                ehl.o(obj, n(iM), xsxVar.i());
                                r13.y(obj, i3);
                                r3 = r13;
                                break;
                            case 5:
                                ehl.p(obj, n(iM), xsxVar.m());
                                r13.y(obj, i3);
                                r3 = r13;
                                break;
                            case 6:
                                ehl.o(obj, n(iM), xsxVar.h());
                                r13.y(obj, i3);
                                r3 = r13;
                                break;
                            case 7:
                                ehl.j(obj, n(iM), xsxVar.P());
                                r13.y(obj, i3);
                                r3 = r13;
                                break;
                            case 8:
                                r13.L(obj, iM, xsxVar);
                                r13.y(obj, i3);
                                r3 = r13;
                                break;
                            case Barcode.WIFI /* 9 */:
                                ego egoVar = (ego) r13.t(obj, i3);
                                xsxVar.y(egoVar, r13.q(i3), efrVar);
                                r13.A(obj, i3, egoVar);
                                r3 = r13;
                                break;
                            case Barcode.GEO /* 10 */:
                                ehl.q(obj, n(iM), xsxVar.r());
                                r13.y(obj, i3);
                                r3 = r13;
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                ehl.o(obj, n(iM), xsxVar.l());
                                r13.y(obj, i3);
                                r3 = r13;
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                int iG = xsxVar.g();
                                egb egbVarP = r13.p(i3);
                                if (egbVarP == null || egbVarP.a()) {
                                    ehl.o(obj, n(iM), iG);
                                    r13.y(obj, i3);
                                } else {
                                    objA = egz.h(obj, iF, iG, objA, r8);
                                }
                                r3 = r13;
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                ehl.o(obj, n(iM), xsxVar.j());
                                r13.y(obj, i3);
                                r3 = r13;
                                break;
                            case 14:
                                ehl.p(obj, n(iM), xsxVar.o());
                                r13.y(obj, i3);
                                r3 = r13;
                                break;
                            case 15:
                                ehl.o(obj, n(iM), xsxVar.k());
                                r13.y(obj, i3);
                                r3 = r13;
                                break;
                            case 16:
                                ehl.p(obj, n(iM), xsxVar.p());
                                r13.y(obj, i3);
                                r3 = r13;
                                break;
                            case 17:
                                ego egoVar2 = (ego) r13.t(obj, i3);
                                xsxVar.w(egoVar2, r13.q(i3), efrVar);
                                r13.A(obj, i3, egoVar2);
                                r3 = r13;
                                break;
                            case 18:
                                xsxVar.A(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 19:
                                xsxVar.E(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 20:
                                xsxVar.G(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 21:
                                xsxVar.N(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case ImageFormat.RGBA_FP16 /* 22 */:
                                xsxVar.F(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 23:
                                xsxVar.D(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 24:
                                xsxVar.C(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 25:
                                xsxVar.z(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 26:
                                if (D(iM)) {
                                    xsxVar.L(dos.w(obj, n(iM)), true);
                                } else {
                                    xsxVar.L(dos.w(obj, n(iM)), false);
                                }
                                r3 = r13;
                                break;
                            case 27:
                                egy egyVarQ = r13.q(i3);
                                List listW = dos.w(obj, n(iM));
                                int i7 = xsxVar.b;
                                if ((i7 & 7) != 2) {
                                    throw new egf();
                                }
                                while (true) {
                                    listW.add(xsxVar.t(egyVarQ, efrVar));
                                    Object obj2 = xsxVar.c;
                                    if (!((efj) obj2).A() && xsxVar.a == 0) {
                                        int iM2 = ((efj) obj2).m();
                                        if (iM2 != i7) {
                                            xsxVar.a = iM2;
                                        }
                                    }
                                }
                                r3 = r13;
                                break;
                                break;
                            case 28:
                                List listW2 = dos.w(obj, n(iM));
                                if ((xsxVar.b & 7) != 2) {
                                    throw new egf();
                                }
                                while (true) {
                                    listW2.add(xsxVar.r());
                                    Object obj3 = xsxVar.c;
                                    if (!((efj) obj3).A()) {
                                        int iM3 = ((efj) obj3).m();
                                        if (iM3 != xsxVar.b) {
                                            xsxVar.a = iM3;
                                        }
                                    }
                                }
                                r3 = r13;
                                break;
                                break;
                            case 29:
                                xsxVar.M(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 30:
                                List listW3 = dos.w(obj, n(iM));
                                xsxVar.B(listW3);
                                objA = egz.g(obj, iF, listW3, r13.p(i3), objA, r8);
                                r3 = r13;
                                break;
                            case 31:
                                xsxVar.H(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 32:
                                xsxVar.I(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 33:
                                xsxVar.J(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 34:
                                xsxVar.K(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case ImageFormat.YUV_420_888 /* 35 */:
                                xsxVar.A(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 36:
                                xsxVar.E(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 37:
                                xsxVar.G(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 38:
                                xsxVar.N(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 39:
                                xsxVar.F(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 40:
                                xsxVar.D(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 41:
                                xsxVar.C(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 42:
                                xsxVar.z(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 43:
                                xsxVar.M(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 44:
                                List listW4 = dos.w(obj, n(iM));
                                xsxVar.B(listW4);
                                objA = egz.g(obj, iF, listW4, r13.p(i3), objA, r8);
                                r3 = r13;
                                break;
                            case 45:
                                xsxVar.H(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 46:
                                xsxVar.I(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 47:
                                xsxVar.J(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 48:
                                xsxVar.K(dos.w(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 49:
                                long jN = n(iM);
                                egy egyVarQ2 = r13.q(i3);
                                List listW5 = dos.w(obj, jN);
                                int i8 = xsxVar.b;
                                if ((i8 & 7) != 3) {
                                    throw new egf();
                                }
                                while (true) {
                                    Object objC = egyVarQ2.c();
                                    xsxVar.x(objC, egyVarQ2, efrVar);
                                    egyVarQ2.d(objC);
                                    listW5.add(objC);
                                    Object obj4 = xsxVar.c;
                                    if (!((efj) obj4).A() && xsxVar.a == 0) {
                                        int iM4 = ((efj) obj4).m();
                                        if (iM4 != i8) {
                                            xsxVar.a = iM4;
                                        }
                                    }
                                }
                                r3 = r13;
                                break;
                                break;
                            case 50:
                                Object objS = r13.s(i3);
                                long jN2 = n(r13.m(i3));
                                Object objF = ehl.f(obj, jN2);
                                if (objF == null) {
                                    objF = dos.u();
                                    ehl.q(obj, jN2, objF);
                                } else if (!((egl) objF).b) {
                                    Object objU = dos.u();
                                    dos.t(objU, objF);
                                    ehl.q(obj, jN2, objU);
                                    objF = objU;
                                }
                                egl eglVar = (egl) objF;
                                hqs hqsVarB = dos.B(objS);
                                xsxVar.O(2);
                                Object obj5 = xsxVar.c;
                                int iE = ((efj) obj5).e(((efj) obj5).n());
                                Object obj6 = hqsVarB.d;
                                Object obj7 = hqsVarB.b;
                                Object objS2 = obj6;
                                Object objS3 = obj7;
                                while (true) {
                                    try {
                                        int iF2 = xsxVar.f();
                                        if (iF2 != i6 && !((efj) obj5).A()) {
                                            if (iF2 == 1) {
                                                objS2 = xsxVar.s((ehs) hqsVarB.c, null, null);
                                            } else if (iF2 != 2) {
                                                try {
                                                    if (!xsxVar.Q()) {
                                                        throw new egg("Unable to parse map entry.");
                                                    }
                                                    continue;
                                                } catch (egf e) {
                                                    if (!xsxVar.Q()) {
                                                        throw new egg(e, null);
                                                    }
                                                }
                                            } else {
                                                objS3 = xsxVar.s((ehs) hqsVarB.a, obj7.getClass(), efrVar);
                                            }
                                            i6 = Integer.MAX_VALUE;
                                        }
                                    } catch (Throwable th) {
                                        ((efj) xsxVar.c).y(iE);
                                        throw th;
                                    }
                                }
                                eglVar.put(objS2, objS3);
                                ((efj) xsxVar.c).y(iE);
                                r3 = r13;
                                break;
                            case 51:
                                ehl.q(obj, n(iM), Double.valueOf(xsxVar.d()));
                                r13.z(obj, iF, i3);
                                r3 = r13;
                                break;
                            case 52:
                                ehl.q(obj, n(iM), Float.valueOf(xsxVar.e()));
                                r13.z(obj, iF, i3);
                                r3 = r13;
                                break;
                            case 53:
                                ehl.q(obj, n(iM), Long.valueOf(xsxVar.n()));
                                r13.z(obj, iF, i3);
                                r3 = r13;
                                break;
                            case 54:
                                ehl.q(obj, n(iM), Long.valueOf(xsxVar.q()));
                                r13.z(obj, iF, i3);
                                r3 = r13;
                                break;
                            case 55:
                                ehl.q(obj, n(iM), Integer.valueOf(xsxVar.i()));
                                r13.z(obj, iF, i3);
                                r3 = r13;
                                break;
                            case 56:
                                ehl.q(obj, n(iM), Long.valueOf(xsxVar.m()));
                                r13.z(obj, iF, i3);
                                r3 = r13;
                                break;
                            case 57:
                                ehl.q(obj, n(iM), Integer.valueOf(xsxVar.h()));
                                r13.z(obj, iF, i3);
                                r3 = r13;
                                break;
                            case 58:
                                ehl.q(obj, n(iM), Boolean.valueOf(xsxVar.P()));
                                r13.z(obj, iF, i3);
                                r3 = r13;
                                break;
                            case 59:
                                r13.L(obj, iM, xsxVar);
                                r13.z(obj, iF, i3);
                                r3 = r13;
                                break;
                            case 60:
                                ego egoVar3 = (ego) r13.u(obj, iF, i3);
                                xsxVar.y(egoVar3, r13.q(i3), efrVar);
                                r13.B(obj, iF, i3, egoVar3);
                                r3 = r13;
                                break;
                            case 61:
                                ehl.q(obj, n(iM), xsxVar.r());
                                r13.z(obj, iF, i3);
                                r3 = r13;
                                break;
                            case 62:
                                ehl.q(obj, n(iM), Integer.valueOf(xsxVar.l()));
                                r13.z(obj, iF, i3);
                                r3 = r13;
                                break;
                            case 63:
                                int iG2 = xsxVar.g();
                                egb egbVarP2 = r13.p(i3);
                                if (egbVarP2 == null || egbVarP2.a()) {
                                    ehl.q(obj, n(iM), Integer.valueOf(iG2));
                                    r13.z(obj, iF, i3);
                                } else {
                                    objA = egz.h(obj, iF, iG2, objA, r8);
                                }
                                r3 = r13;
                                break;
                            case 64:
                                ehl.q(obj, n(iM), Integer.valueOf(xsxVar.j()));
                                r13.z(obj, iF, i3);
                                r3 = r13;
                                break;
                            case 65:
                                ehl.q(obj, n(iM), Long.valueOf(xsxVar.o()));
                                r13.z(obj, iF, i3);
                                r3 = r13;
                                break;
                            case 66:
                                ehl.q(obj, n(iM), Integer.valueOf(xsxVar.k()));
                                r13.z(obj, iF, i3);
                                r3 = r13;
                                break;
                            case 67:
                                ehl.q(obj, n(iM), Long.valueOf(xsxVar.p()));
                                r13.z(obj, iF, i3);
                                r3 = r13;
                                break;
                            case 68:
                                try {
                                    ego egoVar4 = (ego) r13.u(obj, iF, i3);
                                    xsxVar.w(egoVar4, r13.q(i3), efrVar);
                                    r13.B(obj, iF, i3, egoVar4);
                                    r3 = r13;
                                } catch (egf unused) {
                                    r2 = obj;
                                    r3 = r13;
                                    if (objA == null) {
                                        try {
                                            objA = r8.a(r2);
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    }
                                    if (!r8.f(objA, xsxVar, 0)) {
                                        objR2 = objA;
                                        r7 = r8;
                                        for (i2 = r3.k; i2 < r3.l; i2++) {
                                            ?? r9 = r7;
                                            objR2 = r3.r(r2, r3.j[i2], objR2, r9, obj);
                                            r7 = r9;
                                        }
                                        if (objR2 != null) {
                                            r7.e(r2, (ehg) objR2);
                                        }
                                    }
                                }
                                break;
                            default:
                                r2 = obj;
                                if (objA == null) {
                                    try {
                                        objA = r8.a(r2);
                                    } catch (egf unused2) {
                                        r3 = r13;
                                        if (objA == null) {
                                            objA = r8.a(r2);
                                        }
                                        if (!r8.f(objA, xsxVar, 0)) {
                                            objR2 = objA;
                                            r7 = r8;
                                            while (i2 < r3.l) {
                                                ?? r10 = r7;
                                                objR2 = r3.r(r2, r3.j[i2], objR2, r10, obj);
                                                r7 = r10;
                                            }
                                            if (objR2 != null) {
                                                r7.e(r2, (ehg) objR2);
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        r3 = r13;
                                        i = r3.k;
                                        objR = objA;
                                        r1 = r3;
                                        r6 = r8;
                                        while (i < r1.l) {
                                            ?? r11 = r6;
                                            objR = r1.r(r2, r1.j[i], objR, r11, obj);
                                            i++;
                                            r1 = this;
                                            r6 = r11;
                                        }
                                        r5 = r6;
                                        if (objR != null) {
                                            r5.e(r2, (ehg) objR);
                                        }
                                        throw th;
                                    }
                                    break;
                                }
                                if (!r8.f(objA, xsxVar, 0)) {
                                    objR2 = objA;
                                    r7 = r8;
                                    for (int i9 = r13.k; i9 < r13.l; i9++) {
                                        ?? r12 = r7;
                                        objR2 = r13.r(r2, r13.j[i9], objR2, r12, obj);
                                        r7 = r12;
                                    }
                                }
                                r3 = r13;
                                break;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        r2 = r3;
                        r3 = r13;
                        i = r3.k;
                        objR = objA;
                        r1 = r3;
                        r6 = r8;
                        while (i < r1.l) {
                            ?? r14 = r6;
                            objR = r1.r(r2, r1.j[i], objR, r14, obj);
                            i++;
                            r1 = this;
                            r6 = r14;
                        }
                        r5 = r6;
                        if (objR != null) {
                            r5.e(r2, (ehg) objR);
                        }
                        throw th;
                    }
                } else if (iF == Integer.MAX_VALUE) {
                    objR2 = objA;
                    r7 = r8;
                    for (int i10 = r3.k; i10 < r3.l; i10++) {
                        ?? r15 = r7;
                        objR2 = r3.r(obj, r3.j[i10], objR2, r15, obj);
                        r7 = r15;
                    }
                    r2 = obj;
                } else {
                    Object obj8 = obj;
                    try {
                        if ((!r3.h ? null : efrVar.b(r3.g, iF)) != null) {
                            dos.y(obj8);
                            throw null;
                        }
                        if (objA == null) {
                            try {
                                objA = r8.a(obj8);
                            } catch (Throwable th5) {
                                th = th5;
                                r2 = obj8;
                            }
                        }
                        if (r8.f(objA, xsxVar, 0)) {
                            r13 = r3;
                            r3 = r13;
                        } else {
                            int i11 = r3.k;
                            objR2 = objA;
                            r7 = r8;
                            for (?? r4 = r3; i11 < r4.l; r4 = r4) {
                                ?? r16 = r7;
                                Object obj9 = obj8;
                                objR2 = r4.r(obj9, r4.j[i11], objR2, r16, obj);
                                r7 = r16;
                                i11++;
                                obj8 = obj9;
                            }
                            r2 = obj8;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        r13 = r3;
                        r3 = obj8;
                        r2 = r3;
                        r3 = r13;
                    }
                }
            } catch (Throwable th7) {
                th = th7;
                r2 = obj;
            }
            i = r3.k;
            objR = objA;
            r1 = r3;
            r6 = r8;
            while (i < r1.l) {
                ?? r17 = r6;
                objR = r1.r(r2, r1.j[i], objR, r17, obj);
                i++;
                r1 = this;
                r6 = r17;
            }
            r5 = r6;
            if (objR != null) {
                r5.e(r2, (ehg) objR);
            }
            throw th;
        }
        if (objR2 != null) {
            r7.e(r2, (ehg) objR2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0020  */
    @Override // defpackage.egy
    public final void i(Object obj, nc ncVar) {
        Map.Entry entry;
        int i;
        int i2;
        egr egrVar = this;
        if (egrVar.h) {
            eft eftVarX = dos.x(obj);
            if (eftVarX.e()) {
                entry = null;
            } else {
                entry = (Map.Entry) eftVarX.b().next();
            }
        } else {
            entry = null;
        }
        int[] iArr = egrVar.c;
        Unsafe unsafe = b;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i5 < iArr.length) {
            int iM = egrVar.m(i5);
            int iJ = egrVar.j(i5);
            int i7 = (iM >>> 20) & 255;
            if (i7 <= 17) {
                int i8 = iArr[i5 + 2];
                int i9 = i8 & i3;
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(obj, i9);
                    i4 = i9;
                }
                i = 1 << (i8 >>> 20);
            } else {
                i = 0;
            }
            if (entry != null) {
                throw null;
            }
            long jN = n(iM);
            switch (i7) {
                case 0:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.r(iJ, ehl.a(obj, jN));
                    }
                    break;
                case 1:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.v(iJ, ehl.b(obj, jN));
                    }
                    egrVar = this;
                    break;
                case 2:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.y(iJ, unsafe.getLong(obj, jN));
                    }
                    egrVar = this;
                    break;
                case 3:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.F(iJ, unsafe.getLong(obj, jN));
                    }
                    egrVar = this;
                    break;
                case 4:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.x(iJ, unsafe.getInt(obj, jN));
                    }
                    egrVar = this;
                    break;
                case 5:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.u(iJ, unsafe.getLong(obj, jN));
                    }
                    egrVar = this;
                    break;
                case 6:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.t(iJ, unsafe.getInt(obj, jN));
                    }
                    egrVar = this;
                    break;
                case 7:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.p(iJ, ehl.s(obj, jN));
                    }
                    egrVar = this;
                    break;
                case 8:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        M(iJ, unsafe.getObject(obj, jN), ncVar);
                    }
                    egrVar = this;
                    break;
                case Barcode.WIFI /* 9 */:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.z(iJ, unsafe.getObject(obj, jN), egrVar.q(i5));
                    }
                    break;
                case Barcode.GEO /* 10 */:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.q(iJ, (eff) unsafe.getObject(obj, jN));
                    }
                    egrVar = this;
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.E(iJ, unsafe.getInt(obj, jN));
                    }
                    egrVar = this;
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.s(iJ, unsafe.getInt(obj, jN));
                    }
                    egrVar = this;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.A(iJ, unsafe.getInt(obj, jN));
                    }
                    egrVar = this;
                    break;
                case 14:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.B(iJ, unsafe.getLong(obj, jN));
                    }
                    egrVar = this;
                    break;
                case 15:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.C(iJ, unsafe.getInt(obj, jN));
                    }
                    egrVar = this;
                    break;
                case 16:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.D(iJ, unsafe.getLong(obj, jN));
                    }
                    egrVar = this;
                    break;
                case 17:
                    if (egrVar.F(obj, i5, i4, i6, i)) {
                        ncVar.w(iJ, unsafe.getObject(obj, jN), egrVar.q(i5));
                    }
                    break;
                case 18:
                    i2 = i4;
                    egz.o(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, false);
                    i4 = i2;
                    break;
                case 19:
                    i2 = i4;
                    egz.p(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, false);
                    i4 = i2;
                    break;
                case 20:
                    i2 = i4;
                    egz.w(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, false);
                    i4 = i2;
                    break;
                case 21:
                    i2 = i4;
                    egz.w(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, false);
                    i4 = i2;
                    break;
                case ImageFormat.RGBA_FP16 /* 22 */:
                    i2 = i4;
                    egz.t(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, false);
                    i4 = i2;
                    break;
                case 23:
                    i2 = i4;
                    egz.v(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, false);
                    i4 = i2;
                    break;
                case 24:
                    i2 = i4;
                    egz.u(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, false);
                    i4 = i2;
                    break;
                case 25:
                    i2 = i4;
                    egz.n(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, false);
                    i4 = i2;
                    break;
                case 26:
                    i2 = i4;
                    int iJ2 = egrVar.j(i5);
                    List list = (List) unsafe.getObject(obj, jN);
                    Class cls = egz.a;
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof egj) {
                            egj egjVar = (egj) list;
                            for (int i10 = 0; i10 < list.size(); i10++) {
                                Object objC = egjVar.c();
                                if (objC instanceof String) {
                                    ((efn) ncVar.a).q(iJ2, (String) objC);
                                } else {
                                    ((efn) ncVar.a).f(iJ2, (eff) objC);
                                }
                            }
                        } else {
                            for (int i11 = 0; i11 < list.size(); i11++) {
                                ((efn) ncVar.a).q(iJ2, (String) list.get(i11));
                            }
                        }
                    }
                    i4 = i2;
                    break;
                case 27:
                    i2 = i4;
                    int iJ3 = egrVar.j(i5);
                    List list2 = (List) unsafe.getObject(obj, jN);
                    egy egyVarQ = egrVar.q(i5);
                    Class cls2 = egz.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i12 = 0; i12 < list2.size(); i12++) {
                            ncVar.z(iJ3, list2.get(i12), egyVarQ);
                        }
                    }
                    i4 = i2;
                    break;
                case 28:
                    i2 = i4;
                    int iJ4 = egrVar.j(i5);
                    List list3 = (List) unsafe.getObject(obj, jN);
                    Class cls3 = egz.a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i13 = 0; i13 < list3.size(); i13++) {
                            ((efn) ncVar.a).f(iJ4, (eff) list3.get(i13));
                        }
                    }
                    i4 = i2;
                    break;
                case 29:
                    i2 = i4;
                    egz.s(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, false);
                    i4 = i2;
                    break;
                case 30:
                    i2 = i4;
                    egz.t(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, false);
                    i4 = i2;
                    break;
                case 31:
                    i2 = i4;
                    egz.u(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, false);
                    i4 = i2;
                    break;
                case 32:
                    i2 = i4;
                    egz.v(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, false);
                    i4 = i2;
                    break;
                case 33:
                    i2 = i4;
                    egz.q(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, false);
                    i4 = i2;
                    break;
                case 34:
                    i2 = i4;
                    egz.r(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, false);
                    i4 = i2;
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    i2 = i4;
                    egz.o(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, true);
                    i4 = i2;
                    break;
                case 36:
                    i2 = i4;
                    egz.p(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, true);
                    i4 = i2;
                    break;
                case 37:
                    i2 = i4;
                    egz.w(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, true);
                    i4 = i2;
                    break;
                case 38:
                    i2 = i4;
                    egz.w(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, true);
                    i4 = i2;
                    break;
                case 39:
                    i2 = i4;
                    egz.t(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, true);
                    i4 = i2;
                    break;
                case 40:
                    i2 = i4;
                    egz.v(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, true);
                    i4 = i2;
                    break;
                case 41:
                    i2 = i4;
                    egz.u(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, true);
                    i4 = i2;
                    break;
                case 42:
                    i2 = i4;
                    egz.n(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, true);
                    i4 = i2;
                    break;
                case 43:
                    i2 = i4;
                    egz.s(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, true);
                    i4 = i2;
                    break;
                case 44:
                    i2 = i4;
                    egz.t(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, true);
                    i4 = i2;
                    break;
                case 45:
                    i2 = i4;
                    egz.u(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, true);
                    i4 = i2;
                    break;
                case 46:
                    i2 = i4;
                    egz.v(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, true);
                    i4 = i2;
                    break;
                case 47:
                    i2 = i4;
                    egz.q(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, true);
                    i4 = i2;
                    break;
                case 48:
                    i2 = i4;
                    egz.r(egrVar.j(i5), (List) unsafe.getObject(obj, jN), ncVar, true);
                    i4 = i2;
                    break;
                case 49:
                    i2 = i4;
                    int iJ5 = egrVar.j(i5);
                    List list4 = (List) unsafe.getObject(obj, jN);
                    egy egyVarQ2 = egrVar.q(i5);
                    Class cls4 = egz.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i14 = 0; i14 < list4.size(); i14++) {
                            ncVar.w(iJ5, list4.get(i14), egyVarQ2);
                        }
                    }
                    i4 = i2;
                    break;
                case 50:
                    Object object = unsafe.getObject(obj, jN);
                    if (object != null) {
                        hqs hqsVarB = dos.B(egrVar.s(i5));
                        Object obj2 = ncVar.a;
                        Iterator it = ((egl) object).entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry entry2 = (Map.Entry) it.next();
                            efn efnVar = (efn) obj2;
                            efnVar.s(iJ, 2);
                            efnVar.u(nc.G(hqsVarB, entry2.getKey(), entry2.getValue()));
                            nc.H(efnVar, hqsVarB, entry2.getKey(), entry2.getValue());
                            i4 = i4;
                        }
                    }
                    break;
                case 51:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.r(iJ, ((Double) ehl.f(obj, jN)).doubleValue());
                    }
                    break;
                case 52:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.v(iJ, ((Float) ehl.f(obj, jN)).floatValue());
                    }
                    break;
                case 53:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.y(iJ, o(obj, jN));
                    }
                    break;
                case 54:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.F(iJ, o(obj, jN));
                    }
                    break;
                case 55:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.x(iJ, k(obj, jN));
                    }
                    break;
                case 56:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.u(iJ, o(obj, jN));
                    }
                    break;
                case 57:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.t(iJ, k(obj, jN));
                    }
                    break;
                case 58:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.p(iJ, ((Boolean) ehl.f(obj, jN)).booleanValue());
                    }
                    break;
                case 59:
                    if (egrVar.J(obj, iJ, i5)) {
                        M(iJ, unsafe.getObject(obj, jN), ncVar);
                    }
                    break;
                case 60:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.z(iJ, unsafe.getObject(obj, jN), egrVar.q(i5));
                    }
                    break;
                case 61:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.q(iJ, (eff) unsafe.getObject(obj, jN));
                    }
                    break;
                case 62:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.E(iJ, k(obj, jN));
                    }
                    break;
                case 63:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.s(iJ, k(obj, jN));
                    }
                    break;
                case 64:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.A(iJ, k(obj, jN));
                    }
                    break;
                case 65:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.B(iJ, o(obj, jN));
                    }
                    break;
                case 66:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.C(iJ, k(obj, jN));
                    }
                    break;
                case 67:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.D(iJ, o(obj, jN));
                    }
                    break;
                case 68:
                    if (egrVar.J(obj, iJ, i5)) {
                        ncVar.w(iJ, unsafe.getObject(obj, jN), egrVar.q(i5));
                    }
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
        if (entry != null) {
            throw null;
        }
        egrVar.m.b(obj).f(ncVar);
    }
}
