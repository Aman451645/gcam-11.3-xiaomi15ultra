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
/* JADX INFO: loaded from: classes3.dex */
final class afcg implements afcm {
    public static final int[] a = new int[0];
    public static final Unsafe b = afcz.g();
    private final int[] c;
    private final Object[] d;
    private final int e;
    private final int f;
    private final afcd g;
    private final boolean h;
    private final boolean i;
    private final int[] j;
    private final int k;
    private final int l;
    private final afct m;

    public afcg(int[] iArr, Object[] objArr, int i, int i2, afcd afcdVar, int[] iArr2, int i3, int i4, afct afctVar, abgk abgkVar) {
        this.c = iArr;
        this.d = objArr;
        this.e = i;
        this.f = i2;
        this.i = afcdVar instanceof afbm;
        boolean z = false;
        if (abgkVar != null && (afcdVar instanceof afbk)) {
            z = true;
        }
        this.h = z;
        this.j = iArr2;
        this.k = i3;
        this.l = i4;
        this.m = afctVar;
        this.g = afcdVar;
    }

    private final void A(Object obj, int i, int i2) {
        afcz.m(obj, l(i2) & 1048575, i);
    }

    private final void B(Object obj, int i, Object obj2) {
        b.putObject(obj, n(m(i)), obj2);
        z(obj, i);
    }

    private final void C(Object obj, int i, int i2, Object obj2) {
        b.putObject(obj, n(m(i2)), obj2);
        A(obj, i, i2);
    }

    private final boolean D(Object obj, Object obj2, int i) {
        return F(obj, i) == F(obj2, i);
    }

    private static boolean E(int i) {
        return (i & 536870912) != 0;
    }

    private final boolean F(Object obj, int i) {
        int iL = l(i);
        long j = 1048575 & iL;
        if (j == 1048575) {
            int iM = m(i);
            long jN = n(iM);
            switch ((iM >>> 20) & 255) {
                case 0:
                    if (Double.doubleToRawLongBits(afcz.a(obj, jN)) == 0) {
                        return false;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(afcz.b(obj, jN)) == 0) {
                        return false;
                    }
                    break;
                case 2:
                    if (afcz.d(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 3:
                    if (afcz.d(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 4:
                    if (afcz.c(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 5:
                    if (afcz.d(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 6:
                    if (afcz.c(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 7:
                    return afcz.q(obj, jN);
                case 8:
                    Object objF = afcz.f(obj, jN);
                    if (objF instanceof String) {
                        if (((String) objF).isEmpty()) {
                            return false;
                        }
                    } else {
                        if (!(objF instanceof afau)) {
                            return L();
                        }
                        if (afau.d.equals(objF)) {
                            return false;
                        }
                    }
                case Barcode.WIFI /* 9 */:
                    if (afcz.f(obj, jN) == null) {
                        return false;
                    }
                    break;
                case Barcode.GEO /* 10 */:
                    if (afau.d.equals(afcz.f(obj, jN))) {
                        return false;
                    }
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    if (afcz.c(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    if (afcz.c(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    if (afcz.c(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (afcz.d(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (afcz.c(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (afcz.d(obj, jN) == 0) {
                        return false;
                    }
                    break;
                case 17:
                    if (afcz.f(obj, jN) == null) {
                        return false;
                    }
                    break;
                default:
                    return L();
            }
        } else {
            if ((afcz.c(obj, j) & (1 << (iL >>> 20))) == 0) {
                return false;
            }
        }
        return true;
    }

    private final boolean G(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return F(obj, i);
        }
        return (i3 & i4) != 0;
    }

    private static boolean H(Object obj, int i, afcm afcmVar) {
        return afcmVar.h(afcz.f(obj, n(i)));
    }

    private static boolean I(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof afbm) {
            return ((afbm) obj).p();
        }
        return true;
    }

    private final boolean J(Object obj, Object obj2, int i) {
        long jL = l(i) & 1048575;
        return afcz.c(obj, jL) == afcz.c(obj2, jL);
    }

    private final boolean K(Object obj, int i, int i2) {
        return afcz.c(obj, (long) (l(i2) & 1048575)) == i;
    }

    private boolean L() {
        throw new IllegalArgumentException();
    }

    private static final void M(int i, Object obj, abff abffVar) throws afba {
        if (!(obj instanceof String)) {
            abffVar.j(i, (afau) obj);
        } else {
            ((afap) abffVar.a).z(i, (String) obj);
        }
    }

    private final int j(int i) {
        return this.c[i];
    }

    private static int k(Object obj, long j) {
        return ((Integer) afcz.f(obj, j)).intValue();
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
        return ((Long) afcz.f(obj, j)).longValue();
    }

    private final Object p(Object obj, int i, Object obj2, afct afctVar, Object obj3) {
        afbp afbpVarT;
        int iJ = j(i);
        Object objF = afcz.f(obj, n(m(i)));
        if (objF != null && (afbpVarT = t(i)) != null) {
            afbz afbzVarC = abgl.c(q(i));
            Iterator it = ((afca) objF).entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                ((Integer) entry.getValue()).intValue();
                if (!afbpVarT.a()) {
                    if (obj2 == null) {
                        obj2 = afctVar.b(obj3);
                    }
                    int iG = abff.g(afbzVarC, entry.getKey(), entry.getValue());
                    afau afauVar = afau.d;
                    byte[] bArr = new byte[iG];
                    afap afapVar = new afap(bArr, iG);
                    try {
                        abff.h(afapVar, afbzVarC, entry.getKey(), entry.getValue());
                        ((afcu) obj2).e((iJ << 3) | 2, abgk.d(bArr, afapVar));
                        it.remove();
                    } catch (IOException e) {
                        throw new RuntimeException(e);
                    }
                }
            }
        }
        return obj2;
    }

    private final Object q(int i) {
        return this.d[(i / 3) << 1];
    }

    private final Object r(Object obj, int i) {
        afcm afcmVarU = u(i);
        long jN = n(m(i));
        if (!F(obj, i)) {
            return afcmVarU.c();
        }
        Object object = b.getObject(obj, jN);
        if (I(object)) {
            return object;
        }
        Object objC = afcmVarU.c();
        if (object != null) {
            afcmVarU.e(objC, object);
        }
        return objC;
    }

    private final Object s(Object obj, int i, int i2) {
        afcm afcmVarU = u(i2);
        if (!K(obj, i, i2)) {
            return afcmVarU.c();
        }
        Object object = b.getObject(obj, n(m(i2)));
        if (I(object)) {
            return object;
        }
        Object objC = afcmVarU.c();
        if (object != null) {
            afcmVarU.e(objC, object);
        }
        return objC;
    }

    private final afbp t(int i) {
        return (afbp) this.d[((i / 3) << 1) + 1];
    }

    private final afcm u(int i) {
        Object[] objArr = this.d;
        int i2 = (i / 3) << 1;
        afcm afcmVar = (afcm) objArr[i2];
        if (afcmVar != null) {
            return afcmVar;
        }
        afcm afcmVarA = afcj.a.a((Class) objArr[i2 + 1]);
        objArr[i2] = afcmVarA;
        return afcmVarA;
    }

    private static void v(Object obj) {
        if (I(obj)) {
            return;
        }
        Objects.toString(obj);
        throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    private final void w(Object obj, Object obj2, int i) {
        if (F(obj2, i)) {
            long jN = n(m(i));
            Unsafe unsafe = b;
            Object object = unsafe.getObject(obj2, jN);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + j(i) + " is present but null: " + obj2);
            }
            afcm afcmVarU = u(i);
            if (!F(obj, i)) {
                if (I(object)) {
                    Object objC = afcmVarU.c();
                    afcmVarU.e(objC, object);
                    unsafe.putObject(obj, jN, objC);
                } else {
                    unsafe.putObject(obj, jN, object);
                }
                z(obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, jN);
            if (!I(object2)) {
                Object objC2 = afcmVarU.c();
                afcmVarU.e(objC2, object2);
                unsafe.putObject(obj, jN, objC2);
                object2 = objC2;
            }
            afcmVarU.e(object2, object);
        }
    }

    private final void x(Object obj, Object obj2, int i) {
        int iJ = j(i);
        if (K(obj2, iJ, i)) {
            long jN = n(m(i));
            Unsafe unsafe = b;
            Object object = unsafe.getObject(obj2, jN);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + j(i) + " is present but null: " + obj2);
            }
            afcm afcmVarU = u(i);
            if (!K(obj, iJ, i)) {
                if (I(object)) {
                    Object objC = afcmVarU.c();
                    afcmVarU.e(objC, object);
                    unsafe.putObject(obj, jN, objC);
                } else {
                    unsafe.putObject(obj, jN, object);
                }
                A(obj, iJ, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, jN);
            if (!I(object2)) {
                Object objC2 = afcmVarU.c();
                afcmVarU.e(objC2, object2);
                unsafe.putObject(obj, jN, objC2);
                object2 = objC2;
            }
            afcmVarU.e(object2, object);
        }
    }

    private final void y(Object obj, int i, afaz afazVar) {
        if (E(i)) {
            afcz.o(obj, n(i), afazVar.r());
        } else if (this.i) {
            afcz.o(obj, n(i), afazVar.q());
        } else {
            afcz.o(obj, n(i), afazVar.s());
        }
    }

    private final void z(Object obj, int i) {
        int iL = l(i);
        long j = 1048575 & iL;
        if (j != 1048575) {
            afcz.m(obj, j, afcz.c(obj, j) | (1 << (iL >>> 20)));
        }
    }

    /* JADX WARN: Code duplicated, block: B:157:0x0457  */
    /* JADX WARN: Code duplicated, block: B:196:0x0542  */
    /* JADX WARN: Code duplicated, block: B:201:0x0567  */
    @Override // defpackage.afcm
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
        afcg afcgVar = this;
        Object obj2 = obj;
        Unsafe unsafe = b;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (true) {
            int[] iArr = afcgVar.c;
            if (i3 >= iArr.length) {
                int iA2 = i5 + afcgVar.m.c(obj2).a();
                if (afcgVar.h) {
                    afcq afcqVar = abgk.a(obj2).b;
                    if (afcqVar.size() > 0) {
                        afco afcoVar = (afco) afcqVar.a(0);
                        afbl afblVar = afcoVar.c;
                        Object obj3 = afcoVar.a;
                        throw null;
                    }
                }
                return iA2;
            }
            int iM = afcgVar.m(i3);
            int iJ = afcgVar.j(i3);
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
            if (i9 >= afbh.DOUBLE_LIST_PACKED.Z) {
                int i10 = afbh.SINT64_LIST_PACKED.Z;
            }
            switch (i9) {
                case 0:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = ((352 - (iNumberOfLeadingZeros * 9)) >>> 6) + 8;
                        i5 += iC;
                    }
                    break;
                case 1:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(iJ << 3);
                        iNumberOfLeadingZeros4 = ((352 - (iNumberOfLeadingZeros2 * 9)) >>> 6) + 4;
                        i5 += iNumberOfLeadingZeros4;
                    }
                    afcgVar = this;
                    obj2 = obj;
                    break;
                case 2:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iAy = a.ay(iJ, unsafe.getLong(obj2, jN));
                        i5 += iAy;
                    }
                    afcgVar = this;
                    break;
                case 3:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iAy = a.ay(iJ, unsafe.getLong(obj2, jN));
                        i5 += iAy;
                    }
                    afcgVar = this;
                    break;
                case 4:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iAy = afap.d(iJ, unsafe.getInt(obj2, jN));
                        i5 += iAy;
                    }
                    afcgVar = this;
                    break;
                case 5:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(iJ << 3);
                        iNumberOfLeadingZeros4 = ((352 - (iNumberOfLeadingZeros3 * 9)) >>> 6) + 8;
                        i5 += iNumberOfLeadingZeros4;
                    }
                    afcgVar = this;
                    obj2 = obj;
                    break;
                case 6:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(iJ << 3);
                        iNumberOfLeadingZeros4 = ((352 - (iNumberOfLeadingZeros2 * 9)) >>> 6) + 4;
                        i5 += iNumberOfLeadingZeros4;
                    }
                    afcgVar = this;
                    obj2 = obj;
                    break;
                case 7:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iNumberOfLeadingZeros4 = ((352 - (Integer.numberOfLeadingZeros(iJ << 3) * 9)) >>> 6) + 1;
                        i5 += iNumberOfLeadingZeros4;
                    }
                    afcgVar = this;
                    obj2 = obj;
                    break;
                case 8:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        Object object = unsafe.getObject(obj2, jN);
                        iAy = object instanceof afau ? afap.a(iJ, (afau) object) : afap.f(iJ, (String) object);
                        i5 += iAy;
                    }
                    afcgVar = this;
                    break;
                case Barcode.WIFI /* 9 */:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iC = afcn.c(iJ, unsafe.getObject(obj2, jN), afcgVar.u(i3));
                        i5 += iC;
                    }
                    break;
                case Barcode.GEO /* 10 */:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iAy = afap.a(iJ, (afau) unsafe.getObject(obj2, jN));
                        i5 += iAy;
                    }
                    afcgVar = this;
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iAy = afap.h(iJ, unsafe.getInt(obj2, jN));
                        i5 += iAy;
                    }
                    afcgVar = this;
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iAy = afap.c(iJ, unsafe.getInt(obj2, jN));
                        i5 += iAy;
                    }
                    afcgVar = this;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(iJ << 3);
                        iNumberOfLeadingZeros4 = ((352 - (iNumberOfLeadingZeros2 * 9)) >>> 6) + 4;
                        i5 += iNumberOfLeadingZeros4;
                    }
                    afcgVar = this;
                    obj2 = obj;
                    break;
                case 14:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(iJ << 3);
                        iNumberOfLeadingZeros4 = ((352 - (iNumberOfLeadingZeros3 * 9)) >>> 6) + 8;
                        i5 += iNumberOfLeadingZeros4;
                    }
                    afcgVar = this;
                    obj2 = obj;
                    break;
                case 15:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iAy = a.az(iJ, unsafe.getInt(obj2, jN));
                        i5 += iAy;
                    }
                    afcgVar = this;
                    break;
                case 16:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iAy = a.aA(iJ, unsafe.getLong(obj2, jN));
                        i5 += iAy;
                    }
                    afcgVar = this;
                    break;
                case 17:
                    if (afcgVar.G(obj2, i3, i6, i4, i)) {
                        iC = afcn.a(iJ, (afcd) unsafe.getObject(obj2, jN), afcgVar.u(i3));
                        i5 += iC;
                    }
                    break;
                case 18:
                    List list = (List) unsafe.getObject(obj2, jN);
                    Class cls = afcn.a;
                    iC = a.ax(iJ, list);
                    i5 += iC;
                    break;
                case 19:
                    iC = afcn.j(iJ, (List) unsafe.getObject(obj2, jN));
                    i5 += iC;
                    break;
                case 20:
                    List list2 = (List) unsafe.getObject(obj2, jN);
                    Class cls2 = afcn.a;
                    if (list2.size() == 0) {
                        iNumberOfLeadingZeros8 = 0;
                    } else {
                        iL = afcn.l(list2);
                        size = list2.size() * ((352 - (Integer.numberOfLeadingZeros(iJ << 3) * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                    }
                    i5 += iNumberOfLeadingZeros8;
                    break;
                case 21:
                    List list3 = (List) unsafe.getObject(obj2, jN);
                    Class cls3 = afcn.a;
                    size2 = list3.size();
                    if (size2 == 0) {
                        iC = 0;
                    } else {
                        iL2 = afcn.l(list3);
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = iL2 + (size2 * ((352 - (iNumberOfLeadingZeros5 * 9)) >>> 6));
                    }
                    i5 += iC;
                    break;
                case ImageFormat.RGBA_FP16 /* 22 */:
                    List list4 = (List) unsafe.getObject(obj2, jN);
                    Class cls4 = afcn.a;
                    size2 = list4.size();
                    if (size2 != 0) {
                        iL2 = afcn.k(list4);
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = iL2 + (size2 * ((352 - (iNumberOfLeadingZeros5 * 9)) >>> 6));
                    } else {
                        iC = 0;
                    }
                    i5 += iC;
                    break;
                case 23:
                    List list5 = (List) unsafe.getObject(obj2, jN);
                    Class cls5 = afcn.a;
                    iC = a.ax(iJ, list5);
                    i5 += iC;
                    break;
                case 24:
                    iC = afcn.j(iJ, (List) unsafe.getObject(obj2, jN));
                    i5 += iC;
                    break;
                case 25:
                    List list6 = (List) unsafe.getObject(obj2, jN);
                    Class cls6 = afcn.a;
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
                    Class cls7 = afcn.a;
                    int size4 = list7.size();
                    if (size4 == 0) {
                        iNumberOfLeadingZeros6 = 0;
                    } else {
                        boolean z = list7 instanceof afbx;
                        iNumberOfLeadingZeros6 = ((352 - (Integer.numberOfLeadingZeros(iJ << 3) * 9)) >>> 6) * size4;
                        if (z) {
                            afbx afbxVar = (afbx) list7;
                            for (int i11 = 0; i11 < size4; i11++) {
                                Object objB = afbxVar.b();
                                iNumberOfLeadingZeros6 += objB instanceof afau ? afap.b((afau) objB) : afap.g((String) objB);
                            }
                        } else {
                            for (int i12 = 0; i12 < size4; i12++) {
                                Object obj4 = list7.get(i12);
                                iNumberOfLeadingZeros6 += obj4 instanceof afau ? afap.b((afau) obj4) : afap.g((String) obj4);
                            }
                        }
                    }
                    i5 += iNumberOfLeadingZeros6;
                    break;
                case 27:
                    List list8 = (List) unsafe.getObject(obj2, jN);
                    afcm afcmVarU = afcgVar.u(i3);
                    Class cls8 = afcn.a;
                    int size5 = list8.size();
                    if (size5 == 0) {
                        iNumberOfLeadingZeros7 = 0;
                    } else {
                        iNumberOfLeadingZeros7 = ((352 - (Integer.numberOfLeadingZeros(iJ << 3) * 9)) >>> 6) * size5;
                        for (int i13 = 0; i13 < size5; i13++) {
                            Object obj5 = list8.get(i13);
                            iNumberOfLeadingZeros7 += obj5 instanceof afbw ? ((afbw) obj5).a() : afcn.b((afal) obj5, afcmVarU);
                        }
                    }
                    i5 += iNumberOfLeadingZeros7;
                    break;
                case 28:
                    List list9 = (List) unsafe.getObject(obj2, jN);
                    Class cls9 = afcn.a;
                    int size6 = list9.size();
                    if (size6 != 0) {
                        iNumberOfLeadingZeros8 = size6 * ((352 - (Integer.numberOfLeadingZeros(iJ << 3) * 9)) >>> 6);
                        for (int i14 = 0; i14 < list9.size(); i14++) {
                            iNumberOfLeadingZeros8 += afap.b((afau) list9.get(i14));
                        }
                    } else {
                        iNumberOfLeadingZeros8 = 0;
                    }
                    i5 += iNumberOfLeadingZeros8;
                    break;
                case 29:
                    List list10 = (List) unsafe.getObject(obj2, jN);
                    Class cls10 = afcn.a;
                    size2 = list10.size();
                    if (size2 != 0) {
                        iL2 = afcn.f(list10);
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = iL2 + (size2 * ((352 - (iNumberOfLeadingZeros5 * 9)) >>> 6));
                    } else {
                        iC = 0;
                    }
                    i5 += iC;
                    break;
                case 30:
                    List list11 = (List) unsafe.getObject(obj2, jN);
                    Class cls11 = afcn.a;
                    size2 = list11.size();
                    if (size2 != 0) {
                        iL2 = afcn.k(list11);
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = iL2 + (size2 * ((352 - (iNumberOfLeadingZeros5 * 9)) >>> 6));
                    } else {
                        iC = 0;
                    }
                    i5 += iC;
                    break;
                case 31:
                    iC = afcn.j(iJ, (List) unsafe.getObject(obj2, jN));
                    i5 += iC;
                    break;
                case 32:
                    List list12 = (List) unsafe.getObject(obj2, jN);
                    Class cls12 = afcn.a;
                    iC = a.ax(iJ, list12);
                    i5 += iC;
                    break;
                case 33:
                    List list13 = (List) unsafe.getObject(obj2, jN);
                    Class cls13 = afcn.a;
                    size2 = list13.size();
                    if (size2 != 0) {
                        iL2 = afcn.d(list13);
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = iL2 + (size2 * ((352 - (iNumberOfLeadingZeros5 * 9)) >>> 6));
                    } else {
                        iC = 0;
                    }
                    i5 += iC;
                    break;
                case 34:
                    List list14 = (List) unsafe.getObject(obj2, jN);
                    Class cls14 = afcn.a;
                    size2 = list14.size();
                    if (size2 != 0) {
                        iL2 = afcn.e(list14);
                        iNumberOfLeadingZeros5 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = iL2 + (size2 * ((352 - (iNumberOfLeadingZeros5 * 9)) >>> 6));
                    } else {
                        iC = 0;
                    }
                    i5 += iC;
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    List list15 = (List) unsafe.getObject(obj2, jN);
                    Class cls15 = afcn.a;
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
                    Class cls16 = afcn.a;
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
                    size = afcn.l((List) unsafe.getObject(obj2, jN));
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 38:
                    size = afcn.l((List) unsafe.getObject(obj2, jN));
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 39:
                    size = afcn.k((List) unsafe.getObject(obj2, jN));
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
                    Class cls17 = afcn.a;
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
                    Class cls18 = afcn.a;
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
                    Class cls19 = afcn.a;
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
                    size = afcn.f((List) unsafe.getObject(obj2, jN));
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 44:
                    size = afcn.k((List) unsafe.getObject(obj2, jN));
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
                    Class cls20 = afcn.a;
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
                    Class cls21 = afcn.a;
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
                    size = afcn.d((List) unsafe.getObject(obj2, jN));
                    if (size > 0) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(size);
                        iL = ((352 - iNumberOfLeadingZeros9) >>> 6) + ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6);
                        iNumberOfLeadingZeros8 = iL + size;
                        i5 += iNumberOfLeadingZeros8;
                    }
                    break;
                case 48:
                    size = afcn.e((List) unsafe.getObject(obj2, jN));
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
                    afcm afcmVarU2 = afcgVar.u(i3);
                    Class cls22 = afcn.a;
                    int size7 = list22.size();
                    if (size7 == 0) {
                        iA = 0;
                    } else {
                        iA = 0;
                        for (int i15 = 0; i15 < size7; i15++) {
                            iA += afcn.a(iJ, (afcd) list22.get(i15), afcmVarU2);
                        }
                    }
                    i5 += iA;
                    break;
                case 50:
                    afca afcaVar = (afca) unsafe.getObject(obj2, jN);
                    abff abffVar = (abff) afcgVar.q(i3);
                    if (afcaVar.isEmpty()) {
                        iNumberOfLeadingZeros7 = 0;
                    } else {
                        iNumberOfLeadingZeros7 = 0;
                        for (Map.Entry entry : afcaVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int iNumberOfLeadingZeros12 = Integer.numberOfLeadingZeros(iJ << 3) * 9;
                            int iG = abff.g((afbz) abffVar.a, key, value);
                            iNumberOfLeadingZeros7 += ((352 - iNumberOfLeadingZeros12) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(iG) * 9)) >>> 6) + iG;
                        }
                    }
                    i5 += iNumberOfLeadingZeros7;
                    break;
                case 51:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = ((352 - (iNumberOfLeadingZeros * 9)) >>> 6) + 8;
                        i5 += iC;
                    }
                    break;
                case 52:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iNumberOfLeadingZeros11 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = ((352 - (iNumberOfLeadingZeros11 * 9)) >>> 6) + 4;
                        i5 += iC;
                    }
                    break;
                case 53:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iC = a.ay(iJ, o(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 54:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iC = a.ay(iJ, o(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 55:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iC = afap.d(iJ, k(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 56:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = ((352 - (iNumberOfLeadingZeros * 9)) >>> 6) + 8;
                        i5 += iC;
                    }
                    break;
                case 57:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iNumberOfLeadingZeros11 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = ((352 - (iNumberOfLeadingZeros11 * 9)) >>> 6) + 4;
                        i5 += iC;
                    }
                    break;
                case 58:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iC = ((352 - (Integer.numberOfLeadingZeros(iJ << 3) * 9)) >>> 6) + 1;
                        i5 += iC;
                    }
                    break;
                case 59:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        Object object2 = unsafe.getObject(obj2, jN);
                        iC = object2 instanceof afau ? afap.a(iJ, (afau) object2) : afap.f(iJ, (String) object2);
                        i5 += iC;
                    }
                    break;
                case 60:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iC = afcn.c(iJ, unsafe.getObject(obj2, jN), afcgVar.u(i3));
                        i5 += iC;
                    }
                    break;
                case 61:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iC = afap.a(iJ, (afau) unsafe.getObject(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 62:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iC = afap.h(iJ, k(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 63:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iC = afap.c(iJ, k(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 64:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iNumberOfLeadingZeros11 = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = ((352 - (iNumberOfLeadingZeros11 * 9)) >>> 6) + 4;
                        i5 += iC;
                    }
                    break;
                case 65:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(iJ << 3);
                        iC = ((352 - (iNumberOfLeadingZeros * 9)) >>> 6) + 8;
                        i5 += iC;
                    }
                    break;
                case 66:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iC = a.az(iJ, k(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 67:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iC = a.aA(iJ, o(obj2, jN));
                        i5 += iC;
                    }
                    break;
                case 68:
                    if (afcgVar.K(obj2, iJ, i3)) {
                        iC = afcn.a(iJ, (afcd) unsafe.getObject(obj2, jN), afcgVar.u(i3));
                        i5 += iC;
                    }
                    break;
            }
            i3 += 3;
            i2 = 1048575;
        }
    }

    @Override // defpackage.afcm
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
                        long jDoubleToLongBits = Double.doubleToLongBits(afcz.a(obj, jN));
                        byte[] bArr = afbr.a;
                        iP = a.p(jDoubleToLongBits);
                        break;
                    case 1:
                        i = iHashCode * 53;
                        iP = Float.floatToIntBits(afcz.b(obj, jN));
                        break;
                    case 2:
                        i = iHashCode * 53;
                        long jD = afcz.d(obj, jN);
                        byte[] bArr2 = afbr.a;
                        iP = a.p(jD);
                        break;
                    case 3:
                        i = iHashCode * 53;
                        long jD2 = afcz.d(obj, jN);
                        byte[] bArr3 = afbr.a;
                        iP = a.p(jD2);
                        break;
                    case 4:
                        i = iHashCode * 53;
                        iP = afcz.c(obj, jN);
                        break;
                    case 5:
                        i = iHashCode * 53;
                        long jD3 = afcz.d(obj, jN);
                        byte[] bArr4 = afbr.a;
                        iP = a.p(jD3);
                        break;
                    case 6:
                        i = iHashCode * 53;
                        iP = afcz.c(obj, jN);
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zQ = afcz.q(obj, jN);
                        byte[] bArr5 = afbr.a;
                        iP = a.o(zQ);
                        break;
                    case 8:
                        i = iHashCode * 53;
                        iP = ((String) afcz.f(obj, jN)).hashCode();
                        break;
                    case Barcode.WIFI /* 9 */:
                        i = iHashCode * 53;
                        Object objF = afcz.f(obj, jN);
                        if (objF != null) {
                            iP = objF.hashCode();
                        }
                        break;
                    case Barcode.GEO /* 10 */:
                        i = iHashCode * 53;
                        iP = afcz.f(obj, jN).hashCode();
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        i = iHashCode * 53;
                        iP = afcz.c(obj, jN);
                        break;
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        i = iHashCode * 53;
                        iP = afcz.c(obj, jN);
                        break;
                    case Barcode.BOARDING_PASS /* 13 */:
                        i = iHashCode * 53;
                        iP = afcz.c(obj, jN);
                        break;
                    case 14:
                        i = iHashCode * 53;
                        long jD4 = afcz.d(obj, jN);
                        byte[] bArr6 = afbr.a;
                        iP = a.p(jD4);
                        break;
                    case 15:
                        i = iHashCode * 53;
                        iP = afcz.c(obj, jN);
                        break;
                    case 16:
                        i = iHashCode * 53;
                        long jD5 = afcz.d(obj, jN);
                        byte[] bArr7 = afbr.a;
                        iP = a.p(jD5);
                        break;
                    case 17:
                        i = iHashCode * 53;
                        Object objF2 = afcz.f(obj, jN);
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
                        iP = afcz.f(obj, jN).hashCode();
                        break;
                    case 50:
                        i = iHashCode * 53;
                        iP = afcz.f(obj, jN).hashCode();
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
                int iHashCode2 = (iHashCode * 53) + this.m.c(obj).hashCode();
                return this.h ? (iHashCode2 * 53) + abgk.a(obj).hashCode() : iHashCode2;
            }
            int i5 = iArr[i4];
            if (!K(obj, 0, i5)) {
                iHashCode = (iHashCode * 53) + afcz.f(obj, n(m(i5))).hashCode();
            }
            i4++;
        }
    }

    @Override // defpackage.afcm
    public final Object c() {
        return ((afbm) this.g).j();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006c  */
    /* JADX WARN: Code duplicated, block: B:27:0x0072  */
    /* JADX WARN: Code duplicated, block: B:40:0x007f A[SYNTHETIC] */
    @Override // defpackage.afcm
    public final void d(Object obj) {
        if (I(obj)) {
            if (obj instanceof afbm) {
                afbm afbmVar = (afbm) obj;
                afbmVar.o(Integer.MAX_VALUE);
                afbmVar.memoizedHashCode = 0;
                afbmVar.m();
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
                                if (F(obj, i)) {
                                    u(i).d(b.getObject(obj, jN));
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
                                abgl.e(obj, jN).b();
                                break;
                            case 50:
                                Unsafe unsafe = b;
                                Object object = unsafe.getObject(obj, jN);
                                if (object != null) {
                                    ((afca) object).c();
                                    unsafe.putObject(obj, jN, object);
                                }
                                break;
                        }
                    } else if (K(obj, j(i), i)) {
                        u(i).d(b.getObject(obj, jN));
                    }
                } else if (F(obj, i)) {
                    u(i).d(b.getObject(obj, jN));
                }
            }
            this.m.e(obj);
            if (this.h) {
                abgk.c(obj);
            }
        }
    }

    @Override // defpackage.afcm
    public final void e(Object obj, Object obj2) {
        v(obj);
        afbr.a(obj2);
        for (int i = 0; i < this.c.length; i += 3) {
            int iM = m(i);
            long jN = n(iM);
            int iJ = j(i);
            switch ((iM >>> 20) & 255) {
                case 0:
                    if (F(obj2, i)) {
                        afcz.k(obj, jN, afcz.a(obj2, jN));
                        z(obj, i);
                    }
                    break;
                case 1:
                    if (F(obj2, i)) {
                        afcz.l(obj, jN, afcz.b(obj2, jN));
                        z(obj, i);
                    }
                    break;
                case 2:
                    if (F(obj2, i)) {
                        afcz.n(obj, jN, afcz.d(obj2, jN));
                        z(obj, i);
                    }
                    break;
                case 3:
                    if (F(obj2, i)) {
                        afcz.n(obj, jN, afcz.d(obj2, jN));
                        z(obj, i);
                    }
                    break;
                case 4:
                    if (F(obj2, i)) {
                        afcz.m(obj, jN, afcz.c(obj2, jN));
                        z(obj, i);
                    }
                    break;
                case 5:
                    if (F(obj2, i)) {
                        afcz.n(obj, jN, afcz.d(obj2, jN));
                        z(obj, i);
                    }
                    break;
                case 6:
                    if (F(obj2, i)) {
                        afcz.m(obj, jN, afcz.c(obj2, jN));
                        z(obj, i);
                    }
                    break;
                case 7:
                    if (F(obj2, i)) {
                        afcz.h(obj, jN, afcz.q(obj2, jN));
                        z(obj, i);
                    }
                    break;
                case 8:
                    if (F(obj2, i)) {
                        afcz.o(obj, jN, afcz.f(obj2, jN));
                        z(obj, i);
                    }
                    break;
                case Barcode.WIFI /* 9 */:
                    w(obj, obj2, i);
                    break;
                case Barcode.GEO /* 10 */:
                    if (F(obj2, i)) {
                        afcz.o(obj, jN, afcz.f(obj2, jN));
                        z(obj, i);
                    }
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    if (F(obj2, i)) {
                        afcz.m(obj, jN, afcz.c(obj2, jN));
                        z(obj, i);
                    }
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    if (F(obj2, i)) {
                        afcz.m(obj, jN, afcz.c(obj2, jN));
                        z(obj, i);
                    }
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    if (F(obj2, i)) {
                        afcz.m(obj, jN, afcz.c(obj2, jN));
                        z(obj, i);
                    }
                    break;
                case 14:
                    if (F(obj2, i)) {
                        afcz.n(obj, jN, afcz.d(obj2, jN));
                        z(obj, i);
                    }
                    break;
                case 15:
                    if (F(obj2, i)) {
                        afcz.m(obj, jN, afcz.c(obj2, jN));
                        z(obj, i);
                    }
                    break;
                case 16:
                    if (F(obj2, i)) {
                        afcz.n(obj, jN, afcz.d(obj2, jN));
                        z(obj, i);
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
                    afbq afbqVarE = abgl.e(obj, jN);
                    afbq afbqVarE2 = abgl.e(obj2, jN);
                    int size = afbqVarE.size();
                    int size2 = afbqVarE2.size();
                    if (size > 0 && size2 > 0) {
                        if (!afbqVarE.c()) {
                            afbqVarE = afbqVarE.d(size2 + size);
                        }
                        afbqVarE.addAll(afbqVarE2);
                    }
                    if (size > 0) {
                        afbqVarE2 = afbqVarE;
                    }
                    afcz.o(obj, jN, afbqVarE2);
                    break;
                case 50:
                    Class cls = afcn.a;
                    afcz.o(obj, jN, abgl.b(afcz.f(obj, jN), afcz.f(obj2, jN)));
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
                    if (K(obj2, iJ, i)) {
                        afcz.o(obj, jN, afcz.f(obj2, jN));
                        A(obj, iJ, i);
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
                    if (K(obj2, iJ, i)) {
                        afcz.o(obj, jN, afcz.f(obj2, jN));
                        A(obj, iJ, i);
                    }
                    break;
                case 68:
                    x(obj, obj2, i);
                    break;
            }
        }
        afcn.i(this.m, obj, obj2);
        if (this.h) {
            afcn.m(obj, obj2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:221:0x06ad A[LOOP:3: B:219:0x06a9->B:221:0x06ad, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:223:0x06be  */
    /* JADX WARN: Code duplicated, block: B:234:0x06d4 A[LOOP:4: B:232:0x06d0->B:234:0x06d4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:237:0x06e8  */
    /* JADX WARN: Code duplicated, block: B:243:0x069a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:0x06a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:337:0x0011 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:367:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10, types: [afcg] */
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
    /* JADX WARN: Type inference failed for: r1v0, types: [afcg] */
    /* JADX WARN: Type inference failed for: r1v1, types: [afcg] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v2, types: [afcg] */
    /* JADX WARN: Type inference failed for: r1v28, types: [afcg] */
    /* JADX WARN: Type inference failed for: r1v3, types: [afcg] */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7, types: [afcg] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v72 */
    /* JADX WARN: Type inference failed for: r2v73, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v74, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r5v10, types: [afct] */
    /* JADX WARN: Type inference failed for: r5v20, types: [afct] */
    /* JADX WARN: Type inference failed for: r5v22, types: [afct] */
    /* JADX WARN: Type inference failed for: r5v4, types: [afct] */
    /* JADX WARN: Type inference failed for: r5v5, types: [afct] */
    /* JADX WARN: Type inference failed for: r5v6, types: [afct] */
    /* JADX WARN: Type inference failed for: r6v0, types: [afct] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10, types: [afct] */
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
    @Override // defpackage.afcm
    public final void f(Object obj, afaz afazVar, afbe afbeVar) throws Throwable {
        ?? r2;
        int i;
        Object objP;
        ?? r6;
        ?? r1;
        ?? r5;
        ?? r13;
        Object objP2;
        ?? r7;
        int i2;
        ?? r3 = this;
        afbr.a(afbeVar);
        v(obj);
        ?? r8 = r3.m;
        Object objB = null;
        while (true) {
            try {
                int iC = afazVar.c();
                int i3 = -1;
                if (iC >= r3.e && iC <= r3.f) {
                    int length = (r3.c.length / 3) - 1;
                    int i4 = 0;
                    while (i4 <= length) {
                        r13 = (length + i4) >>> 1;
                        int i5 = r13 * 3;
                        int iJ = r3.j(i5);
                        if (iC == iJ) {
                            i3 = i5;
                        } else if (iC < iJ) {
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
                                afcz.k(obj, n(iM), afazVar.a());
                                r13.z(obj, i3);
                                r3 = r13;
                                break;
                            case 1:
                                afcz.l(obj, n(iM), afazVar.b());
                                r13.z(obj, i3);
                                r3 = r13;
                                break;
                            case 2:
                                afcz.n(obj, n(iM), afazVar.k());
                                r13.z(obj, i3);
                                r3 = r13;
                                break;
                            case 3:
                                afcz.n(obj, n(iM), afazVar.n());
                                r13.z(obj, i3);
                                r3 = r13;
                                break;
                            case 4:
                                afcz.m(obj, n(iM), afazVar.f());
                                r13.z(obj, i3);
                                r3 = r13;
                                break;
                            case 5:
                                afcz.n(obj, n(iM), afazVar.j());
                                r13.z(obj, i3);
                                r3 = r13;
                                break;
                            case 6:
                                afcz.m(obj, n(iM), afazVar.e());
                                r13.z(obj, i3);
                                r3 = r13;
                                break;
                            case 7:
                                afcz.h(obj, n(iM), afazVar.M());
                                r13.z(obj, i3);
                                r3 = r13;
                                break;
                            case 8:
                                r13.y(obj, iM, afazVar);
                                r13.z(obj, i3);
                                r3 = r13;
                                break;
                            case Barcode.WIFI /* 9 */:
                                afcd afcdVar = (afcd) r13.r(obj, i3);
                                afazVar.v(afcdVar, r13.u(i3), afbeVar);
                                r13.B(obj, i3, afcdVar);
                                r3 = r13;
                                break;
                            case Barcode.GEO /* 10 */:
                                afcz.o(obj, n(iM), afazVar.s());
                                r13.z(obj, i3);
                                r3 = r13;
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                afcz.m(obj, n(iM), afazVar.i());
                                r13.z(obj, i3);
                                r3 = r13;
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                int iD = afazVar.d();
                                afbp afbpVarT = r13.t(i3);
                                if (afbpVarT == null || afbpVarT.a()) {
                                    afcz.m(obj, n(iM), iD);
                                    r13.z(obj, i3);
                                } else {
                                    objB = afcn.h(obj, iC, iD, objB, r8);
                                }
                                r3 = r13;
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                afcz.m(obj, n(iM), afazVar.g());
                                r13.z(obj, i3);
                                r3 = r13;
                                break;
                            case 14:
                                afcz.n(obj, n(iM), afazVar.l());
                                r13.z(obj, i3);
                                r3 = r13;
                                break;
                            case 15:
                                afcz.m(obj, n(iM), afazVar.h());
                                r13.z(obj, i3);
                                r3 = r13;
                                break;
                            case 16:
                                afcz.n(obj, n(iM), afazVar.m());
                                r13.z(obj, i3);
                                r3 = r13;
                                break;
                            case 17:
                                afcd afcdVar2 = (afcd) r13.r(obj, i3);
                                afazVar.t(afcdVar2, r13.u(i3), afbeVar);
                                r13.B(obj, i3, afcdVar2);
                                r3 = r13;
                                break;
                            case 18:
                                afazVar.x(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 19:
                                afazVar.B(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 20:
                                afazVar.D(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 21:
                                afazVar.K(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case ImageFormat.RGBA_FP16 /* 22 */:
                                afazVar.C(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 23:
                                afazVar.A(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 24:
                                afazVar.z(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 25:
                                afazVar.w(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 26:
                                if (E(iM)) {
                                    afazVar.I(abgl.f(obj, n(iM)), true);
                                } else {
                                    afazVar.I(abgl.f(obj, n(iM)), false);
                                }
                                r3 = r13;
                                break;
                            case 27:
                                afcm afcmVarU = r13.u(i3);
                                List listF = abgl.f(obj, n(iM));
                                int i7 = afazVar.b;
                                if ((i7 & 7) != 2) {
                                    throw new afbt();
                                }
                                while (true) {
                                    listF.add(afazVar.p(afcmVarU, afbeVar));
                                    afay afayVar = afazVar.a;
                                    if (!afayVar.A() && afazVar.c == 0) {
                                        int iM2 = afayVar.m();
                                        if (iM2 != i7) {
                                            afazVar.c = iM2;
                                        }
                                    }
                                }
                                r3 = r13;
                                break;
                                break;
                            case 28:
                                List listF2 = abgl.f(obj, n(iM));
                                if ((afazVar.b & 7) != 2) {
                                    throw new afbt();
                                }
                                while (true) {
                                    listF2.add(afazVar.s());
                                    afay afayVar2 = afazVar.a;
                                    if (!afayVar2.A()) {
                                        int iM3 = afayVar2.m();
                                        if (iM3 != afazVar.b) {
                                            afazVar.c = iM3;
                                        }
                                    }
                                }
                                r3 = r13;
                                break;
                                break;
                            case 29:
                                afazVar.J(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 30:
                                List listF3 = abgl.f(obj, n(iM));
                                afazVar.y(listF3);
                                objB = afcn.g(obj, iC, listF3, r13.t(i3), objB, r8);
                                r3 = r13;
                                break;
                            case 31:
                                afazVar.E(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 32:
                                afazVar.F(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 33:
                                afazVar.G(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 34:
                                afazVar.H(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case ImageFormat.YUV_420_888 /* 35 */:
                                afazVar.x(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 36:
                                afazVar.B(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 37:
                                afazVar.D(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 38:
                                afazVar.K(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 39:
                                afazVar.C(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 40:
                                afazVar.A(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 41:
                                afazVar.z(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 42:
                                afazVar.w(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 43:
                                afazVar.J(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 44:
                                List listF4 = abgl.f(obj, n(iM));
                                afazVar.y(listF4);
                                objB = afcn.g(obj, iC, listF4, r13.t(i3), objB, r8);
                                r3 = r13;
                                break;
                            case 45:
                                afazVar.E(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 46:
                                afazVar.F(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 47:
                                afazVar.G(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 48:
                                afazVar.H(abgl.f(obj, n(iM)));
                                r3 = r13;
                                break;
                            case 49:
                                long jN = n(iM);
                                afcm afcmVarU2 = r13.u(i3);
                                List listF5 = abgl.f(obj, jN);
                                int i8 = afazVar.b;
                                if ((i8 & 7) != 3) {
                                    throw new afbt();
                                }
                                while (true) {
                                    Object objC = afcmVarU2.c();
                                    afazVar.u(objC, afcmVarU2, afbeVar);
                                    afcmVarU2.d(objC);
                                    listF5.add(objC);
                                    afay afayVar3 = afazVar.a;
                                    if (!afayVar3.A() && afazVar.c == 0) {
                                        int iM4 = afayVar3.m();
                                        if (iM4 != i8) {
                                            afazVar.c = iM4;
                                        }
                                    }
                                }
                                r3 = r13;
                                break;
                                break;
                            case 50:
                                Object objQ = r13.q(i3);
                                long jN2 = n(r13.m(i3));
                                Object objF = afcz.f(obj, jN2);
                                if (objF == null) {
                                    objF = abgl.d();
                                    afcz.o(obj, jN2, objF);
                                } else if (!((afca) objF).b) {
                                    Object objD = abgl.d();
                                    abgl.b(objD, objF);
                                    afcz.o(obj, jN2, objD);
                                    objF = objD;
                                }
                                afca afcaVar = (afca) objF;
                                afbz afbzVarC = abgl.c(objQ);
                                afazVar.L(2);
                                afay afayVar4 = afazVar.a;
                                int iE = afayVar4.e(afayVar4.n());
                                Object obj2 = afbzVarC.a;
                                Object obj3 = afbzVarC.b;
                                Object objO = obj2;
                                Object objO2 = obj3;
                                while (true) {
                                    try {
                                        int iC2 = afazVar.c();
                                        if (iC2 != i6 && !afayVar4.A()) {
                                            if (iC2 == 1) {
                                                objO = afazVar.o((afdc) afbzVarC.c, null, null);
                                            } else if (iC2 != 2) {
                                                try {
                                                    if (!afazVar.N()) {
                                                        throw new afbu("Unable to parse map entry.");
                                                    }
                                                    continue;
                                                } catch (afbt e) {
                                                    if (!afazVar.N()) {
                                                        throw new afbu(e, null);
                                                    }
                                                }
                                            } else {
                                                objO2 = afazVar.o((afdc) afbzVarC.d, obj3.getClass(), afbeVar);
                                            }
                                            i6 = Integer.MAX_VALUE;
                                        }
                                    } catch (Throwable th) {
                                        afazVar.a.y(iE);
                                        throw th;
                                    }
                                }
                                afcaVar.put(objO, objO2);
                                afazVar.a.y(iE);
                                r3 = r13;
                                break;
                            case 51:
                                afcz.o(obj, n(iM), Double.valueOf(afazVar.a()));
                                r13.A(obj, iC, i3);
                                r3 = r13;
                                break;
                            case 52:
                                afcz.o(obj, n(iM), Float.valueOf(afazVar.b()));
                                r13.A(obj, iC, i3);
                                r3 = r13;
                                break;
                            case 53:
                                afcz.o(obj, n(iM), Long.valueOf(afazVar.k()));
                                r13.A(obj, iC, i3);
                                r3 = r13;
                                break;
                            case 54:
                                afcz.o(obj, n(iM), Long.valueOf(afazVar.n()));
                                r13.A(obj, iC, i3);
                                r3 = r13;
                                break;
                            case 55:
                                afcz.o(obj, n(iM), Integer.valueOf(afazVar.f()));
                                r13.A(obj, iC, i3);
                                r3 = r13;
                                break;
                            case 56:
                                afcz.o(obj, n(iM), Long.valueOf(afazVar.j()));
                                r13.A(obj, iC, i3);
                                r3 = r13;
                                break;
                            case 57:
                                afcz.o(obj, n(iM), Integer.valueOf(afazVar.e()));
                                r13.A(obj, iC, i3);
                                r3 = r13;
                                break;
                            case 58:
                                afcz.o(obj, n(iM), Boolean.valueOf(afazVar.M()));
                                r13.A(obj, iC, i3);
                                r3 = r13;
                                break;
                            case 59:
                                r13.y(obj, iM, afazVar);
                                r13.A(obj, iC, i3);
                                r3 = r13;
                                break;
                            case 60:
                                afcd afcdVar3 = (afcd) r13.s(obj, iC, i3);
                                afazVar.v(afcdVar3, r13.u(i3), afbeVar);
                                r13.C(obj, iC, i3, afcdVar3);
                                r3 = r13;
                                break;
                            case 61:
                                afcz.o(obj, n(iM), afazVar.s());
                                r13.A(obj, iC, i3);
                                r3 = r13;
                                break;
                            case 62:
                                afcz.o(obj, n(iM), Integer.valueOf(afazVar.i()));
                                r13.A(obj, iC, i3);
                                r3 = r13;
                                break;
                            case 63:
                                int iD2 = afazVar.d();
                                afbp afbpVarT2 = r13.t(i3);
                                if (afbpVarT2 == null || afbpVarT2.a()) {
                                    afcz.o(obj, n(iM), Integer.valueOf(iD2));
                                    r13.A(obj, iC, i3);
                                } else {
                                    objB = afcn.h(obj, iC, iD2, objB, r8);
                                }
                                r3 = r13;
                                break;
                            case 64:
                                afcz.o(obj, n(iM), Integer.valueOf(afazVar.g()));
                                r13.A(obj, iC, i3);
                                r3 = r13;
                                break;
                            case 65:
                                afcz.o(obj, n(iM), Long.valueOf(afazVar.l()));
                                r13.A(obj, iC, i3);
                                r3 = r13;
                                break;
                            case 66:
                                afcz.o(obj, n(iM), Integer.valueOf(afazVar.h()));
                                r13.A(obj, iC, i3);
                                r3 = r13;
                                break;
                            case 67:
                                afcz.o(obj, n(iM), Long.valueOf(afazVar.m()));
                                r13.A(obj, iC, i3);
                                r3 = r13;
                                break;
                            case 68:
                                try {
                                    afcd afcdVar4 = (afcd) r13.s(obj, iC, i3);
                                    afazVar.t(afcdVar4, r13.u(i3), afbeVar);
                                    r13.C(obj, iC, i3, afcdVar4);
                                    r3 = r13;
                                } catch (afbt unused) {
                                    r2 = obj;
                                    r3 = r13;
                                    if (objB == null) {
                                        try {
                                            objB = r8.b(r2);
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    }
                                    if (!r8.a(objB, afazVar, 0)) {
                                        objP2 = objB;
                                        r7 = r8;
                                        for (i2 = r3.k; i2 < r3.l; i2++) {
                                            ?? r9 = r7;
                                            objP2 = r3.p(r2, r3.j[i2], objP2, r9, obj);
                                            r7 = r9;
                                        }
                                        if (objP2 != null) {
                                            r7.f(r2, (afcu) objP2);
                                        }
                                    }
                                }
                                break;
                            default:
                                r2 = obj;
                                if (objB == null) {
                                    try {
                                        objB = r8.b(r2);
                                    } catch (afbt unused2) {
                                        r3 = r13;
                                        if (objB == null) {
                                            objB = r8.b(r2);
                                        }
                                        if (!r8.a(objB, afazVar, 0)) {
                                            objP2 = objB;
                                            r7 = r8;
                                            while (i2 < r3.l) {
                                                ?? r10 = r7;
                                                objP2 = r3.p(r2, r3.j[i2], objP2, r10, obj);
                                                r7 = r10;
                                            }
                                            if (objP2 != null) {
                                                r7.f(r2, (afcu) objP2);
                                            }
                                        }
                                    } catch (Throwable th3) {
                                        th = th3;
                                        r3 = r13;
                                        i = r3.k;
                                        objP = objB;
                                        r1 = r3;
                                        r6 = r8;
                                        while (i < r1.l) {
                                            ?? r11 = r6;
                                            objP = r1.p(r2, r1.j[i], objP, r11, obj);
                                            i++;
                                            r1 = this;
                                            r6 = r11;
                                        }
                                        r5 = r6;
                                        if (objP != null) {
                                            r5.f(r2, (afcu) objP);
                                        }
                                        throw th;
                                    }
                                    break;
                                }
                                if (!r8.a(objB, afazVar, 0)) {
                                    objP2 = objB;
                                    r7 = r8;
                                    for (int i9 = r13.k; i9 < r13.l; i9++) {
                                        ?? r12 = r7;
                                        objP2 = r13.p(r2, r13.j[i9], objP2, r12, obj);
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
                        objP = objB;
                        r1 = r3;
                        r6 = r8;
                        while (i < r1.l) {
                            ?? r14 = r6;
                            objP = r1.p(r2, r1.j[i], objP, r14, obj);
                            i++;
                            r1 = this;
                            r6 = r14;
                        }
                        r5 = r6;
                        if (objP != null) {
                            r5.f(r2, (afcu) objP);
                        }
                        throw th;
                    }
                } else if (iC == Integer.MAX_VALUE) {
                    objP2 = objB;
                    r7 = r8;
                    for (int i10 = r3.k; i10 < r3.l; i10++) {
                        ?? r15 = r7;
                        objP2 = r3.p(obj, r3.j[i10], objP2, r15, obj);
                        r7 = r15;
                    }
                    r2 = obj;
                } else {
                    Object obj4 = obj;
                    try {
                        if ((!r3.h ? null : afbeVar.b(r3.g, iC)) != null) {
                            abgk.b(obj4);
                            throw null;
                        }
                        if (objB == null) {
                            try {
                                objB = r8.b(obj4);
                            } catch (Throwable th5) {
                                th = th5;
                                r2 = obj4;
                            }
                        }
                        if (r8.a(objB, afazVar, 0)) {
                            r13 = r3;
                            r3 = r13;
                        } else {
                            int i11 = r3.k;
                            objP2 = objB;
                            r7 = r8;
                            for (?? r4 = r3; i11 < r4.l; r4 = r4) {
                                ?? r16 = r7;
                                Object obj5 = obj4;
                                objP2 = r4.p(obj5, r4.j[i11], objP2, r16, obj);
                                r7 = r16;
                                i11++;
                                obj4 = obj5;
                            }
                            r2 = obj4;
                        }
                    } catch (Throwable th6) {
                        th = th6;
                        r13 = r3;
                        r3 = obj4;
                        r2 = r3;
                        r3 = r13;
                    }
                }
            } catch (Throwable th7) {
                th = th7;
                r2 = obj;
            }
            i = r3.k;
            objP = objB;
            r1 = r3;
            r6 = r8;
            while (i < r1.l) {
                ?? r17 = r6;
                objP = r1.p(r2, r1.j[i], objP, r17, obj);
                i++;
                r1 = this;
                r6 = r17;
            }
            r5 = r6;
            if (objP != null) {
                r5.f(r2, (afcu) objP);
            }
            throw th;
        }
        if (objP2 != null) {
            r7.f(r2, (afcu) objP2);
        }
    }

    @Override // defpackage.afcm
    public final boolean g(Object obj, Object obj2) {
        boolean zK;
        for (int i = 0; i < this.c.length; i += 3) {
            int iM = m(i);
            int i2 = (iM >>> 20) & 255;
            if (i2 <= 50 || i2 >= 69) {
                long jN = n(iM);
                switch (i2) {
                    case 0:
                        if (!D(obj, obj2, i) || Double.doubleToLongBits(afcz.a(obj, jN)) != Double.doubleToLongBits(afcz.a(obj2, jN))) {
                            return false;
                        }
                        continue;
                        break;
                    case 1:
                        if (!D(obj, obj2, i) || Float.floatToIntBits(afcz.b(obj, jN)) != Float.floatToIntBits(afcz.b(obj2, jN))) {
                            return false;
                        }
                        continue;
                        break;
                    case 2:
                        if (!D(obj, obj2, i) || afcz.d(obj, jN) != afcz.d(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 3:
                        if (!D(obj, obj2, i) || afcz.d(obj, jN) != afcz.d(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 4:
                        if (!D(obj, obj2, i) || afcz.c(obj, jN) != afcz.c(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 5:
                        if (!D(obj, obj2, i) || afcz.d(obj, jN) != afcz.d(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 6:
                        if (!D(obj, obj2, i) || afcz.c(obj, jN) != afcz.c(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 7:
                        if (!D(obj, obj2, i) || afcz.q(obj, jN) != afcz.q(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 8:
                        if (!D(obj, obj2, i)) {
                            return false;
                        }
                        Object objF = afcz.f(obj, jN);
                        Object objF2 = afcz.f(obj2, jN);
                        Class cls = afcn.a;
                        if (!a.k(objF, objF2)) {
                            return false;
                        }
                        continue;
                        break;
                    case Barcode.WIFI /* 9 */:
                        if (!D(obj, obj2, i)) {
                            return false;
                        }
                        Object objF3 = afcz.f(obj, jN);
                        Object objF4 = afcz.f(obj2, jN);
                        Class cls2 = afcn.a;
                        if (!a.k(objF3, objF4)) {
                            return false;
                        }
                        continue;
                        break;
                    case Barcode.GEO /* 10 */:
                        if (!D(obj, obj2, i)) {
                            return false;
                        }
                        Object objF5 = afcz.f(obj, jN);
                        Object objF6 = afcz.f(obj2, jN);
                        Class cls3 = afcn.a;
                        if (!a.k(objF5, objF6)) {
                            return false;
                        }
                        continue;
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        if (!D(obj, obj2, i) || afcz.c(obj, jN) != afcz.c(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        if (!D(obj, obj2, i) || afcz.c(obj, jN) != afcz.c(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case Barcode.BOARDING_PASS /* 13 */:
                        if (!D(obj, obj2, i) || afcz.c(obj, jN) != afcz.c(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 14:
                        if (!D(obj, obj2, i) || afcz.d(obj, jN) != afcz.d(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 15:
                        if (!D(obj, obj2, i) || afcz.c(obj, jN) != afcz.c(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 16:
                        if (!D(obj, obj2, i) || afcz.d(obj, jN) != afcz.d(obj2, jN)) {
                            return false;
                        }
                        continue;
                        break;
                    case 17:
                        if (!D(obj, obj2, i)) {
                            return false;
                        }
                        Object objF7 = afcz.f(obj, jN);
                        Object objF8 = afcz.f(obj2, jN);
                        Class cls4 = afcn.a;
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
                        Object objF9 = afcz.f(obj, jN);
                        Object objF10 = afcz.f(obj2, jN);
                        Class cls5 = afcn.a;
                        zK = a.k(objF9, objF10);
                        break;
                    case 50:
                        Object objF11 = afcz.f(obj, jN);
                        Object objF12 = afcz.f(obj2, jN);
                        Class cls6 = afcn.a;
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
                        if (!J(obj, obj2, i)) {
                            return false;
                        }
                        Object objF13 = afcz.f(obj, jN);
                        Object objF14 = afcz.f(obj2, jN);
                        Class cls7 = afcn.a;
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
                afct afctVar = this.m;
                if (!afctVar.c(obj).equals(afctVar.c(obj2))) {
                    return false;
                }
                if (this.h) {
                    return abgk.a(obj).equals(abgk.a(obj2));
                }
                return true;
            }
            int i4 = iArr[i3];
            if (!J(obj, obj2, i4)) {
                return false;
            }
            if (!K(obj, 0, i4)) {
                long jN2 = n(m(i4));
                Object objF15 = afcz.f(obj, jN2);
                Object objF16 = afcz.f(obj2, jN2);
                Class cls8 = afcn.a;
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
    @Override // defpackage.afcm
    public final boolean h(Object obj) {
        int i;
        int i2;
        List list;
        afcm afcmVarU;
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
            afcg afcgVar = this;
            Object obj2 = obj;
            if ((268435456 & iM) != 0 && !afcgVar.G(obj2, i7, i, i2, i10)) {
                return false;
            }
            int i11 = (iM >>> 20) & 255;
            if (i11 == 9 || i11 == 17) {
                if (afcgVar.G(obj2, i7, i, i2, i10) && !H(obj2, iM, afcgVar.u(i7))) {
                    return false;
                }
            } else if (i11 == 27) {
                list = (List) afcz.f(obj2, n(iM));
                if (list.isEmpty()) {
                    continue;
                } else {
                    afcmVarU = afcgVar.u(i7);
                    for (i3 = 0; i3 < list.size(); i3++) {
                        if (afcmVarU.h(list.get(i3))) {
                            return false;
                        }
                    }
                }
            } else if (i11 == 60 || i11 == 68) {
                if (afcgVar.K(obj2, afcgVar.j(i7), i7) && !H(obj2, iM, afcgVar.u(i7))) {
                    return false;
                }
            } else if (i11 == 49) {
                list = (List) afcz.f(obj2, n(iM));
                if (list.isEmpty()) {
                    afcmVarU = afcgVar.u(i7);
                    while (i3 < list.size()) {
                        if (afcmVarU.h(list.get(i3))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (i11 == 50) {
                afca afcaVar = (afca) afcz.f(obj2, n(iM));
                if (afcaVar.isEmpty()) {
                    continue;
                } else {
                    if (((afdc) abgl.c(afcgVar.q(i7)).d).s == afdd.i) {
                        afcm afcmVarA = null;
                        for (Object obj3 : afcaVar.values()) {
                            if (afcmVarA == null) {
                                afcmVarA = afcj.a.a(((afbm) obj3).getClass());
                            }
                            if (!afcmVarA.h(obj3)) {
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
            this = afcgVar;
            obj = obj2;
            i6 = i;
            i5 = i2;
        }
        Object obj4 = obj;
        if (this.h) {
            abgk.a(obj4).f();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0020  */
    @Override // defpackage.afcm
    public final void i(Object obj, abff abffVar) throws afba {
        Map.Entry entry;
        int i;
        int i2;
        afcg afcgVar = this;
        if (afcgVar.h) {
            afbg afbgVarA = abgk.a(obj);
            if (afbgVarA.d()) {
                entry = null;
            } else {
                entry = (Map.Entry) afbgVarA.b().next();
            }
        } else {
            entry = null;
        }
        int[] iArr = afcgVar.c;
        Unsafe unsafe = b;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i5 < iArr.length) {
            int iM = afcgVar.m(i5);
            int iJ = afcgVar.j(i5);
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
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.k(iJ, afcz.a(obj, jN));
                    }
                    break;
                case 1:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.o(iJ, afcz.b(obj, jN));
                    }
                    afcgVar = this;
                    break;
                case 2:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.r(iJ, unsafe.getLong(obj, jN));
                    }
                    afcgVar = this;
                    break;
                case 3:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.y(iJ, unsafe.getLong(obj, jN));
                    }
                    afcgVar = this;
                    break;
                case 4:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.q(iJ, unsafe.getInt(obj, jN));
                    }
                    afcgVar = this;
                    break;
                case 5:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.n(iJ, unsafe.getLong(obj, jN));
                    }
                    afcgVar = this;
                    break;
                case 6:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.m(iJ, unsafe.getInt(obj, jN));
                    }
                    afcgVar = this;
                    break;
                case 7:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.i(iJ, afcz.q(obj, jN));
                    }
                    afcgVar = this;
                    break;
                case 8:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        M(iJ, unsafe.getObject(obj, jN), abffVar);
                    }
                    afcgVar = this;
                    break;
                case Barcode.WIFI /* 9 */:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.s(iJ, unsafe.getObject(obj, jN), afcgVar.u(i5));
                    }
                    break;
                case Barcode.GEO /* 10 */:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.j(iJ, (afau) unsafe.getObject(obj, jN));
                    }
                    afcgVar = this;
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.x(iJ, unsafe.getInt(obj, jN));
                    }
                    afcgVar = this;
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.l(iJ, unsafe.getInt(obj, jN));
                    }
                    afcgVar = this;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.t(iJ, unsafe.getInt(obj, jN));
                    }
                    afcgVar = this;
                    break;
                case 14:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.u(iJ, unsafe.getLong(obj, jN));
                    }
                    afcgVar = this;
                    break;
                case 15:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.v(iJ, unsafe.getInt(obj, jN));
                    }
                    afcgVar = this;
                    break;
                case 16:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.w(iJ, unsafe.getLong(obj, jN));
                    }
                    afcgVar = this;
                    break;
                case 17:
                    if (afcgVar.G(obj, i5, i4, i6, i)) {
                        abffVar.p(iJ, unsafe.getObject(obj, jN), afcgVar.u(i5));
                    }
                    break;
                case 18:
                    i2 = i4;
                    afcn.o(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, false);
                    i4 = i2;
                    break;
                case 19:
                    i2 = i4;
                    afcn.p(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, false);
                    i4 = i2;
                    break;
                case 20:
                    i2 = i4;
                    afcn.w(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, false);
                    i4 = i2;
                    break;
                case 21:
                    i2 = i4;
                    afcn.w(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, false);
                    i4 = i2;
                    break;
                case ImageFormat.RGBA_FP16 /* 22 */:
                    i2 = i4;
                    afcn.t(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, false);
                    i4 = i2;
                    break;
                case 23:
                    i2 = i4;
                    afcn.v(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, false);
                    i4 = i2;
                    break;
                case 24:
                    i2 = i4;
                    afcn.u(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, false);
                    i4 = i2;
                    break;
                case 25:
                    i2 = i4;
                    afcn.n(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, false);
                    i4 = i2;
                    break;
                case 26:
                    i2 = i4;
                    int iJ2 = afcgVar.j(i5);
                    List list = (List) unsafe.getObject(obj, jN);
                    Class cls = afcn.a;
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof afbx) {
                            afbx afbxVar = (afbx) list;
                            for (int i10 = 0; i10 < list.size(); i10++) {
                                Object objB = afbxVar.b();
                                if (objB instanceof String) {
                                    ((afap) abffVar.a).z(iJ2, (String) objB);
                                } else {
                                    ((afap) abffVar.a).q(iJ2, (afau) objB);
                                }
                            }
                        } else {
                            for (int i11 = 0; i11 < list.size(); i11++) {
                                ((afap) abffVar.a).z(iJ2, (String) list.get(i11));
                            }
                        }
                    }
                    i4 = i2;
                    break;
                case 27:
                    i2 = i4;
                    int iJ3 = afcgVar.j(i5);
                    List list2 = (List) unsafe.getObject(obj, jN);
                    afcm afcmVarU = afcgVar.u(i5);
                    Class cls2 = afcn.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i12 = 0; i12 < list2.size(); i12++) {
                            abffVar.s(iJ3, list2.get(i12), afcmVarU);
                        }
                    }
                    i4 = i2;
                    break;
                case 28:
                    i2 = i4;
                    int iJ4 = afcgVar.j(i5);
                    List list3 = (List) unsafe.getObject(obj, jN);
                    Class cls3 = afcn.a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i13 = 0; i13 < list3.size(); i13++) {
                            ((afap) abffVar.a).q(iJ4, (afau) list3.get(i13));
                        }
                    }
                    i4 = i2;
                    break;
                case 29:
                    i2 = i4;
                    afcn.s(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, false);
                    i4 = i2;
                    break;
                case 30:
                    i2 = i4;
                    afcn.t(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, false);
                    i4 = i2;
                    break;
                case 31:
                    i2 = i4;
                    afcn.u(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, false);
                    i4 = i2;
                    break;
                case 32:
                    i2 = i4;
                    afcn.v(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, false);
                    i4 = i2;
                    break;
                case 33:
                    i2 = i4;
                    afcn.q(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, false);
                    i4 = i2;
                    break;
                case 34:
                    i2 = i4;
                    afcn.r(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, false);
                    i4 = i2;
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    i2 = i4;
                    afcn.o(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, true);
                    i4 = i2;
                    break;
                case 36:
                    i2 = i4;
                    afcn.p(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, true);
                    i4 = i2;
                    break;
                case 37:
                    i2 = i4;
                    afcn.w(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, true);
                    i4 = i2;
                    break;
                case 38:
                    i2 = i4;
                    afcn.w(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, true);
                    i4 = i2;
                    break;
                case 39:
                    i2 = i4;
                    afcn.t(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, true);
                    i4 = i2;
                    break;
                case 40:
                    i2 = i4;
                    afcn.v(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, true);
                    i4 = i2;
                    break;
                case 41:
                    i2 = i4;
                    afcn.u(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, true);
                    i4 = i2;
                    break;
                case 42:
                    i2 = i4;
                    afcn.n(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, true);
                    i4 = i2;
                    break;
                case 43:
                    i2 = i4;
                    afcn.s(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, true);
                    i4 = i2;
                    break;
                case 44:
                    i2 = i4;
                    afcn.t(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, true);
                    i4 = i2;
                    break;
                case 45:
                    i2 = i4;
                    afcn.u(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, true);
                    i4 = i2;
                    break;
                case 46:
                    i2 = i4;
                    afcn.v(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, true);
                    i4 = i2;
                    break;
                case 47:
                    i2 = i4;
                    afcn.q(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, true);
                    i4 = i2;
                    break;
                case 48:
                    i2 = i4;
                    afcn.r(afcgVar.j(i5), (List) unsafe.getObject(obj, jN), abffVar, true);
                    i4 = i2;
                    break;
                case 49:
                    i2 = i4;
                    int iJ5 = afcgVar.j(i5);
                    List list4 = (List) unsafe.getObject(obj, jN);
                    afcm afcmVarU2 = afcgVar.u(i5);
                    Class cls4 = afcn.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i14 = 0; i14 < list4.size(); i14++) {
                            abffVar.p(iJ5, list4.get(i14), afcmVarU2);
                        }
                    }
                    i4 = i2;
                    break;
                case 50:
                    Object object = unsafe.getObject(obj, jN);
                    if (object != null) {
                        afbz afbzVarC = abgl.c(afcgVar.q(i5));
                        Object obj2 = abffVar.a;
                        Iterator it = ((afca) object).entrySet().iterator();
                        while (it.hasNext()) {
                            Map.Entry entry2 = (Map.Entry) it.next();
                            afap afapVar = (afap) obj2;
                            afapVar.C((iJ << 3) | 2);
                            afapVar.C(abff.g(afbzVarC, entry2.getKey(), entry2.getValue()));
                            abff.h(afapVar, afbzVarC, entry2.getKey(), entry2.getValue());
                            i4 = i4;
                        }
                    }
                    break;
                case 51:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.k(iJ, ((Double) afcz.f(obj, jN)).doubleValue());
                    }
                    break;
                case 52:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.o(iJ, ((Float) afcz.f(obj, jN)).floatValue());
                    }
                    break;
                case 53:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.r(iJ, o(obj, jN));
                    }
                    break;
                case 54:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.y(iJ, o(obj, jN));
                    }
                    break;
                case 55:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.q(iJ, k(obj, jN));
                    }
                    break;
                case 56:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.n(iJ, o(obj, jN));
                    }
                    break;
                case 57:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.m(iJ, k(obj, jN));
                    }
                    break;
                case 58:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.i(iJ, ((Boolean) afcz.f(obj, jN)).booleanValue());
                    }
                    break;
                case 59:
                    if (afcgVar.K(obj, iJ, i5)) {
                        M(iJ, unsafe.getObject(obj, jN), abffVar);
                    }
                    break;
                case 60:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.s(iJ, unsafe.getObject(obj, jN), afcgVar.u(i5));
                    }
                    break;
                case 61:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.j(iJ, (afau) unsafe.getObject(obj, jN));
                    }
                    break;
                case 62:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.x(iJ, k(obj, jN));
                    }
                    break;
                case 63:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.l(iJ, k(obj, jN));
                    }
                    break;
                case 64:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.t(iJ, k(obj, jN));
                    }
                    break;
                case 65:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.u(iJ, o(obj, jN));
                    }
                    break;
                case 66:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.v(iJ, k(obj, jN));
                    }
                    break;
                case 67:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.w(iJ, o(obj, jN));
                    }
                    break;
                case 68:
                    if (afcgVar.K(obj, iJ, i5)) {
                        abffVar.p(iJ, unsafe.getObject(obj, jN), afcgVar.u(i5));
                    }
                    break;
            }
            i5 += 3;
            i3 = 1048575;
        }
        if (entry != null) {
            throw null;
        }
        afcgVar.m.c(obj).f(abffVar);
    }
}
