package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class abpv implements abqh {
    public static final int[] a = new int[0];
    public static final Unsafe b = abqx.g();
    private final int[] c;
    private final Object[] d;
    private final int e;
    private final int f;
    private final abps g;
    private final boolean h;
    private final boolean i;
    private final int[] j;
    private final int k;
    private final int l;
    private final abqr m;

    public abpv(int[] iArr, Object[] objArr, int i, int i2, abps abpsVar, int[] iArr2, int i3, int i4, abqr abqrVar, aaro aaroVar) {
        this.c = iArr;
        this.d = objArr;
        this.e = i;
        this.f = i2;
        this.i = abpsVar instanceof abop;
        boolean z = false;
        if (aaroVar != null && (abpsVar instanceof abon)) {
            z = true;
        }
        this.h = z;
        this.j = iArr2;
        this.k = i3;
        this.l = i4;
        this.m = abqrVar;
        this.g = abpsVar;
    }

    private static void A(Object obj) {
        if (!M(obj)) {
            throw new IllegalArgumentException("Mutating immutable message: ".concat(String.valueOf(String.valueOf(obj))));
        }
    }

    private final void B(Object obj, Object obj2, int i) {
        if (J(obj2, i)) {
            int iS = s(i) & 1048575;
            Unsafe unsafe = b;
            long j = iS;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + n(i) + " is present but null: " + obj2.toString());
            }
            abqh abqhVarW = w(i);
            if (!J(obj, i)) {
                if (M(object)) {
                    Object objE = abqhVarW.e();
                    abqhVarW.h(objE, object);
                    unsafe.putObject(obj, j, objE);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                E(obj, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!M(object2)) {
                Object objE2 = abqhVarW.e();
                abqhVarW.h(objE2, object2);
                unsafe.putObject(obj, j, objE2);
                object2 = objE2;
            }
            abqhVarW.h(object2, object);
        }
    }

    private final void C(Object obj, Object obj2, int i) {
        int iN = n(i);
        if (O(obj2, iN, i)) {
            long jT = t(s(i));
            Unsafe unsafe = b;
            Object object = unsafe.getObject(obj2, jT);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + n(i) + " is present but null: " + obj2.toString());
            }
            abqh abqhVarW = w(i);
            if (!O(obj, iN, i)) {
                if (M(object)) {
                    Object objE = abqhVarW.e();
                    abqhVarW.h(objE, object);
                    unsafe.putObject(obj, jT, objE);
                } else {
                    unsafe.putObject(obj, jT, object);
                }
                F(obj, iN, i);
                return;
            }
            Object object2 = unsafe.getObject(obj, jT);
            if (!M(object2)) {
                Object objE2 = abqhVarW.e();
                abqhVarW.h(objE2, object2);
                unsafe.putObject(obj, jT, objE2);
                object2 = objE2;
            }
            abqhVarW.h(object2, object);
        }
    }

    private final void D(Object obj, int i, abnw abnwVar) throws abpj {
        long j = i & 1048575;
        if ((536870912 & i) != 0) {
            abqx.a.l(obj, j, abnwVar.u());
        } else if (this.i) {
            abqx.a.l(obj, j, abnwVar.t());
        } else {
            abqx.a.l(obj, j, abnwVar.o());
        }
    }

    private final void E(Object obj, int i) {
        int iQ = q(i);
        long j = 1048575 & iQ;
        if (j != 1048575) {
            abqw abqwVar = abqx.a;
            abqwVar.j(obj, j, abqwVar.g(obj, j) | (1 << (iQ >>> 20)));
        }
    }

    private final void F(Object obj, int i, int i2) {
        abqx.l(obj, q(i2) & 1048575, i);
    }

    private final void G(Object obj, int i, Object obj2) {
        b.putObject(obj, s(i) & 1048575, obj2);
        E(obj, i);
    }

    private final void H(Object obj, int i, int i2, Object obj2) {
        b.putObject(obj, t(s(i2)), obj2);
        F(obj, i, i2);
    }

    private final boolean I(Object obj, Object obj2, int i) {
        return J(obj, i) == J(obj2, i);
    }

    private final boolean J(Object obj, int i) {
        int iQ = q(i);
        long j = iQ & 1048575;
        if (j == 1048575) {
            int iS = s(i);
            long j2 = 1048575 & iS;
            switch ((iS >>> 20) & 255) {
                case 0:
                    if (Double.doubleToRawLongBits(abqx.b(obj, j2)) == 0) {
                        return false;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(abqx.a.b(obj, j2)) == 0) {
                        return false;
                    }
                    break;
                case 2:
                    if (abqx.a.h(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 3:
                    if (abqx.a.h(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 4:
                    if (abqx.a.g(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 5:
                    if (abqx.a.h(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 6:
                    if (abqx.a.g(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 7:
                    return abqx.a.f(obj, j2);
                case 8:
                    Object objI = abqx.a.i(obj, j2);
                    if (objI instanceof String) {
                        if (((String) objI).isEmpty()) {
                            return false;
                        }
                    } else {
                        if (!(objI instanceof abns)) {
                            return P();
                        }
                        if (abns.d.equals(objI)) {
                            return false;
                        }
                    }
                case Barcode.WIFI /* 9 */:
                    if (abqx.a.i(obj, j2) == null) {
                        return false;
                    }
                    break;
                case Barcode.GEO /* 10 */:
                    if (abns.d.equals(abqx.a.i(obj, j2))) {
                        return false;
                    }
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    if (abqx.a.g(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    if (abqx.a.g(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    if (abqx.a.g(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (abqx.a.h(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (abqx.a.g(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (abqx.a.h(obj, j2) == 0) {
                        return false;
                    }
                    break;
                case 17:
                    if (abqx.a.i(obj, j2) == null) {
                        return false;
                    }
                    break;
                default:
                    return P();
            }
        } else {
            if ((abqx.a.g(obj, j) & (1 << (iQ >>> 20))) == 0) {
                return false;
            }
        }
        return true;
    }

    private final boolean K(Object obj, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return J(obj, i);
        }
        return (i3 & i4) != 0;
    }

    private static boolean L(Object obj, int i, abqh abqhVar) {
        return abqhVar.l(abqx.a.i(obj, i & 1048575));
    }

    private static boolean M(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof abop) {
            return ((abop) obj).R();
        }
        return true;
    }

    private final boolean N(Object obj, Object obj2, int i) {
        long jQ = q(i) & 1048575;
        return abqx.c(obj, jQ) == abqx.c(obj2, jQ);
    }

    private final boolean O(Object obj, int i, int i2) {
        return abqx.a.g(obj, (long) (q(i2) & 1048575)) == i;
    }

    private boolean P() {
        throw new IllegalArgumentException();
    }

    private static final int Q(byte[] bArr, int i, int i2, abra abraVar, Class cls, abng abngVar) {
        int i3;
        abra abraVar2 = abra.DOUBLE;
        switch (abraVar.ordinal()) {
            case 0:
                i3 = i + 8;
                abngVar.c = Double.valueOf(abnh.a(bArr, i));
                break;
            case 1:
                i3 = i + 4;
                abngVar.c = Float.valueOf(abnh.b(bArr, i));
                break;
            case 2:
            case 3:
                int iP = abnh.p(bArr, i, abngVar);
                abngVar.c = Long.valueOf(abngVar.b);
                return iP;
            case 4:
            case Barcode.DRIVER_LICENSE /* 12 */:
            case Barcode.BOARDING_PASS /* 13 */:
                int iM = abnh.m(bArr, i, abngVar);
                abngVar.c = Integer.valueOf(abngVar.a);
                return iM;
            case 5:
            case 15:
                i3 = i + 8;
                abngVar.c = Long.valueOf(abnh.t(bArr, i));
                break;
            case 6:
            case 14:
                i3 = i + 4;
                abngVar.c = Integer.valueOf(abnh.d(bArr, i));
                break;
            case 7:
                int iP2 = abnh.p(bArr, i, abngVar);
                abngVar.c = Boolean.valueOf(abngVar.b != 0);
                return iP2;
            case 8:
                return abnh.k(bArr, i, abngVar);
            case Barcode.WIFI /* 9 */:
            default:
                throw new RuntimeException("unsupported field type.");
            case Barcode.GEO /* 10 */:
                return abnh.g(abqa.a.b(cls), bArr, i, i2, abngVar);
            case Barcode.CALENDAR_EVENT /* 11 */:
                return abnh.c(bArr, i, abngVar);
            case 16:
                int iM2 = abnh.m(bArr, i, abngVar);
                int i4 = abngVar.a;
                int i5 = abnv.l;
                abngVar.c = Integer.valueOf((i4 >>> 1) ^ (-(i4 & 1)));
                return iM2;
            case 17:
                int iP3 = abnh.p(bArr, i, abngVar);
                long j = abngVar.b;
                int i6 = abnv.l;
                abngVar.c = Long.valueOf((j >>> 1) ^ (-(j & 1)));
                return iP3;
        }
        return i3;
    }

    private final Object R(Object obj, int i, Object obj2, Object obj3) {
        abot abotVarV;
        int iN = n(i);
        Object objI = abqx.a.i(obj, s(i) & 1048575);
        if (objI != null && (abotVarV = v(i)) != null) {
            aene aeneVarS = aaro.s(x(i));
            Iterator it = ((abpp) objI).entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (!abotVarV.a(((Integer) entry.getValue()).intValue())) {
                    if (obj2 == null) {
                        obj2 = abqr.g(obj3);
                    }
                    int iC = aarq.c(aeneVarS, entry.getKey(), entry.getValue());
                    abns abnsVar = abns.d;
                    byte[] bArr = new byte[iC];
                    abnx abnxVar = new abnx(bArr, 0, iC);
                    try {
                        aarq.d(abnxVar, aeneVarS, entry.getKey(), entry.getValue());
                        abqr.b(obj2, iN, xwd.h(abnxVar, bArr));
                        it.remove();
                    } catch (IOException e) {
                        throw new RuntimeException(e);
                    }
                }
            }
        }
        return obj2;
    }

    private static final void S(int i, Object obj, aarl aarlVar) {
        if (obj instanceof String) {
            aarlVar.q(i, (String) obj);
        } else {
            aarlVar.b(i, (abns) obj);
        }
    }

    static abqs d(Object obj) {
        abop abopVar = (abop) obj;
        abqs abqsVar = abopVar.ba;
        if (abqsVar != abqs.a) {
            return abqsVar;
        }
        abqs abqsVar2 = new abqs();
        abopVar.ba = abqsVar2;
        return abqsVar2;
    }

    public static Field f(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            throw new RuntimeException("Field " + str + " for " + cls.getName() + " not found. Known fields are " + Arrays.toString(declaredFields), e);
        }
    }

    private final int n(int i) {
        return this.c[i];
    }

    private static int o(Object obj, long j) {
        return ((Integer) abqx.e(obj, j)).intValue();
    }

    private final int p(int i) {
        if (i < this.e || i > this.f) {
            return -1;
        }
        return r(i, 0);
    }

    private final int q(int i) {
        return this.c[i + 2];
    }

    private final int r(int i, int i2) {
        int length = (this.c.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int iN = n(i4);
            if (i == iN) {
                return i4;
            }
            if (i < iN) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    private final int s(int i) {
        return this.c[i + 1];
    }

    private static long t(int i) {
        return i & 1048575;
    }

    private static long u(Object obj, long j) {
        return ((Long) abqx.e(obj, j)).longValue();
    }

    private final abot v(int i) {
        return (abot) this.d[((i / 3) << 1) + 1];
    }

    private final abqh w(int i) {
        Object[] objArr = this.d;
        int i2 = (i / 3) << 1;
        abqh abqhVar = (abqh) objArr[i2];
        if (abqhVar != null) {
            return abqhVar;
        }
        abqh abqhVarB = abqa.a.b((Class) objArr[i2 + 1]);
        objArr[i2] = abqhVarB;
        return abqhVarB;
    }

    private final Object x(int i) {
        return this.d[(i / 3) << 1];
    }

    private final Object y(Object obj, int i) {
        abqh abqhVarW = w(i);
        int iS = s(i) & 1048575;
        if (!J(obj, i)) {
            return abqhVarW.e();
        }
        Object object = b.getObject(obj, iS);
        if (M(object)) {
            return object;
        }
        Object objE = abqhVarW.e();
        if (object != null) {
            abqhVarW.h(objE, object);
        }
        return objE;
    }

    private final Object z(Object obj, int i, int i2) {
        abqh abqhVarW = w(i2);
        if (!O(obj, i, i2)) {
            return abqhVarW.e();
        }
        Object object = b.getObject(obj, t(s(i2)));
        if (M(object)) {
            return object;
        }
        Object objE = abqhVarW.e();
        if (object != null) {
            abqhVarW.h(objE, object);
        }
        return objE;
    }

    /* JADX WARN: Code duplicated, block: B:159:0x045a  */
    /* JADX WARN: Code duplicated, block: B:194:0x055d  */
    /* JADX WARN: Code duplicated, block: B:199:0x0582  */
    @Override // defpackage.abqh
    public final int a(Object obj) {
        int i;
        int iNumberOfLeadingZeros;
        int iJ;
        int iNumberOfLeadingZeros2;
        int iD;
        int iJ2;
        int size;
        int size2;
        int iJ3;
        int iNumberOfLeadingZeros3;
        int iNumberOfLeadingZeros4;
        int iNumberOfLeadingZeros5;
        int iNumberOfLeadingZeros6;
        int iNumberOfLeadingZeros7;
        int iNumberOfLeadingZeros8;
        int iA;
        int iNumberOfLeadingZeros9;
        int iNumberOfLeadingZeros10;
        abpv abpvVar = this;
        Unsafe unsafe = b;
        int i2 = 1048575;
        int i3 = 0;
        int i4 = 0;
        int iNumberOfLeadingZeros11 = 0;
        while (true) {
            int[] iArr = abpvVar.c;
            if (i3 >= iArr.length) {
                int iA2 = iNumberOfLeadingZeros11 + abqr.d(obj).a();
                if (!abpvVar.h) {
                    return iA2;
                }
                abqm abqmVar = aaro.e(obj).b;
                int size3 = abqmVar.size();
                int i5 = 0;
                for (int i6 = 0; i6 < size3; i6++) {
                    abqj abqjVar = (abqj) abqmVar.a(i6);
                    i5 += abog.i(abqjVar.c, abqjVar.a);
                }
                return iA2 + i5;
            }
            int iS = abpvVar.s(i3);
            int iN = abpvVar.n(i3);
            int i7 = iArr[i3 + 2];
            int i8 = i7 & 1048575;
            int i9 = (iS >>> 20) & 255;
            if (i9 <= 17) {
                if (i8 != i2) {
                    i4 = i8 == 1048575 ? 0 : unsafe.getInt(obj, i8);
                    i2 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            long jT = t(iS);
            if (i9 >= aboh.DOUBLE_LIST_PACKED.Z) {
                int i10 = aboh.SINT64_LIST_PACKED.Z;
            }
            switch (i9) {
                case 0:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iNumberOfLeadingZeros11 += ((352 - (Integer.numberOfLeadingZeros(iN << 3) * 9)) >>> 6) + 8;
                    }
                    break;
                case 1:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(iN << 3);
                        iJ = ((352 - (iNumberOfLeadingZeros * 9)) >>> 6) + 4;
                        iNumberOfLeadingZeros11 += iJ;
                    }
                    abpvVar = this;
                    break;
                case 2:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iJ = aboa.J(iN, unsafe.getLong(obj, jT));
                        iNumberOfLeadingZeros11 += iJ;
                    }
                    abpvVar = this;
                    break;
                case 3:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iJ = a.ay(iN, unsafe.getLong(obj, jT));
                        iNumberOfLeadingZeros11 += iJ;
                    }
                    abpvVar = this;
                    break;
                case 4:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iJ = aboa.H(iN, unsafe.getInt(obj, jT));
                        iNumberOfLeadingZeros11 += iJ;
                    }
                    abpvVar = this;
                    break;
                case 5:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(iN << 3);
                        iJ = ((352 - (iNumberOfLeadingZeros2 * 9)) >>> 6) + 8;
                        iNumberOfLeadingZeros11 += iJ;
                    }
                    abpvVar = this;
                    break;
                case 6:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(iN << 3);
                        iJ = ((352 - (iNumberOfLeadingZeros * 9)) >>> 6) + 4;
                        iNumberOfLeadingZeros11 += iJ;
                    }
                    abpvVar = this;
                    break;
                case 7:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iJ = ((352 - (Integer.numberOfLeadingZeros(iN << 3) * 9)) >>> 6) + 1;
                        iNumberOfLeadingZeros11 += iJ;
                    }
                    abpvVar = this;
                    break;
                case 8:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        Object object = unsafe.getObject(obj, jT);
                        iJ = object instanceof abns ? aboa.E(iN, (abns) object) : aboa.M(iN, (String) object);
                        iNumberOfLeadingZeros11 += iJ;
                    }
                    abpvVar = this;
                    break;
                case Barcode.WIFI /* 9 */:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iD = abqi.d(iN, unsafe.getObject(obj, jT), abpvVar.w(i3));
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case Barcode.GEO /* 10 */:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iJ = aboa.E(iN, (abns) unsafe.getObject(obj, jT));
                        iNumberOfLeadingZeros11 += iJ;
                    }
                    abpvVar = this;
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iJ = aboa.N(iN, unsafe.getInt(obj, jT));
                        iNumberOfLeadingZeros11 += iJ;
                    }
                    abpvVar = this;
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iJ = aboa.G(iN, unsafe.getInt(obj, jT));
                        iNumberOfLeadingZeros11 += iJ;
                    }
                    abpvVar = this;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(iN << 3);
                        iJ = ((352 - (iNumberOfLeadingZeros * 9)) >>> 6) + 4;
                        iNumberOfLeadingZeros11 += iJ;
                    }
                    abpvVar = this;
                    break;
                case 14:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iNumberOfLeadingZeros2 = Integer.numberOfLeadingZeros(iN << 3);
                        iJ = ((352 - (iNumberOfLeadingZeros2 * 9)) >>> 6) + 8;
                        iNumberOfLeadingZeros11 += iJ;
                    }
                    abpvVar = this;
                    break;
                case 15:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iJ = a.az(iN, unsafe.getInt(obj, jT));
                        iNumberOfLeadingZeros11 += iJ;
                    }
                    abpvVar = this;
                    break;
                case 16:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iJ = a.aA(iN, unsafe.getLong(obj, jT));
                        iNumberOfLeadingZeros11 += iJ;
                    }
                    abpvVar = this;
                    break;
                case 17:
                    if (abpvVar.K(obj, i3, i2, i4, i)) {
                        iD = abqi.a(iN, (abps) unsafe.getObject(obj, jT), abpvVar.w(i3));
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 18:
                    List list = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar = abqi.a;
                    iD = a.ax(iN, list);
                    iNumberOfLeadingZeros11 += iD;
                    break;
                case 19:
                    iD = abqi.i(iN, (List) unsafe.getObject(obj, jT));
                    iNumberOfLeadingZeros11 += iD;
                    break;
                case 20:
                    List list2 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar2 = abqi.a;
                    if (list2.size() == 0) {
                        iNumberOfLeadingZeros6 = 0;
                    } else {
                        iJ2 = abqi.j(list2);
                        size = list2.size() * ((352 - (Integer.numberOfLeadingZeros(iN << 3) * 9)) >>> 6);
                        iNumberOfLeadingZeros6 = iJ2 + size;
                    }
                    iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    break;
                case 21:
                    List list3 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar3 = abqi.a;
                    size2 = list3.size();
                    if (size2 == 0) {
                        iD = 0;
                    } else {
                        iJ3 = abqi.j(list3);
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(iN << 3);
                        iD = iJ3 + (size2 * ((352 - (iNumberOfLeadingZeros3 * 9)) >>> 6));
                    }
                    iNumberOfLeadingZeros11 += iD;
                    break;
                case ImageFormat.RGBA_FP16 /* 22 */:
                    List list4 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar4 = abqi.a;
                    size2 = list4.size();
                    if (size2 != 0) {
                        iJ3 = abqi.c(list4);
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(iN << 3);
                        iD = iJ3 + (size2 * ((352 - (iNumberOfLeadingZeros3 * 9)) >>> 6));
                    } else {
                        iD = 0;
                    }
                    iNumberOfLeadingZeros11 += iD;
                    break;
                case 23:
                    List list5 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar5 = abqi.a;
                    iD = a.ax(iN, list5);
                    iNumberOfLeadingZeros11 += iD;
                    break;
                case 24:
                    iD = abqi.i(iN, (List) unsafe.getObject(obj, jT));
                    iNumberOfLeadingZeros11 += iD;
                    break;
                case 25:
                    List list6 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar6 = abqi.a;
                    int size4 = list6.size();
                    if (size4 != 0) {
                        iD = size4 * (((352 - (Integer.numberOfLeadingZeros(iN << 3) * 9)) >>> 6) + 1);
                    } else {
                        iD = 0;
                    }
                    iNumberOfLeadingZeros11 += iD;
                    break;
                case 26:
                    List list7 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar7 = abqi.a;
                    int size5 = list7.size();
                    if (size5 == 0) {
                        iNumberOfLeadingZeros4 = 0;
                    } else {
                        boolean z = list7 instanceof abpn;
                        iNumberOfLeadingZeros4 = ((352 - (Integer.numberOfLeadingZeros(iN << 3) * 9)) >>> 6) * size5;
                        if (z) {
                            abpn abpnVar = (abpn) list7;
                            for (int i11 = 0; i11 < size5; i11++) {
                                Object objC = abpnVar.c();
                                if (objC instanceof abns) {
                                    iNumberOfLeadingZeros4 += aboa.F((abns) objC);
                                } else {
                                    int iO = aaro.o((String) objC);
                                    iNumberOfLeadingZeros4 += ((352 - (Integer.numberOfLeadingZeros(iO) * 9)) >>> 6) + iO;
                                }
                            }
                        } else {
                            for (int i12 = 0; i12 < size5; i12++) {
                                Object obj2 = list7.get(i12);
                                if (obj2 instanceof abns) {
                                    iNumberOfLeadingZeros4 += aboa.F((abns) obj2);
                                } else {
                                    int iO2 = aaro.o((String) obj2);
                                    iNumberOfLeadingZeros4 += ((352 - (Integer.numberOfLeadingZeros(iO2) * 9)) >>> 6) + iO2;
                                }
                            }
                        }
                    }
                    iNumberOfLeadingZeros11 += iNumberOfLeadingZeros4;
                    break;
                case 27:
                    List list8 = (List) unsafe.getObject(obj, jT);
                    abqh abqhVarW = abpvVar.w(i3);
                    abqr abqrVar8 = abqi.a;
                    int size6 = list8.size();
                    if (size6 == 0) {
                        iNumberOfLeadingZeros5 = 0;
                    } else {
                        iNumberOfLeadingZeros5 = ((352 - (Integer.numberOfLeadingZeros(iN << 3) * 9)) >>> 6) * size6;
                        for (int i13 = 0; i13 < size6; i13++) {
                            int iE = ((abnc) list8.get(i13)).e(abqhVarW);
                            iNumberOfLeadingZeros5 += ((352 - (Integer.numberOfLeadingZeros(iE) * 9)) >>> 6) + iE;
                        }
                    }
                    iNumberOfLeadingZeros11 += iNumberOfLeadingZeros5;
                    break;
                case 28:
                    List list9 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar9 = abqi.a;
                    int size7 = list9.size();
                    if (size7 != 0) {
                        iNumberOfLeadingZeros6 = size7 * ((352 - (Integer.numberOfLeadingZeros(iN << 3) * 9)) >>> 6);
                        for (int i14 = 0; i14 < list9.size(); i14++) {
                            iNumberOfLeadingZeros6 += aboa.F((abns) list9.get(i14));
                        }
                    } else {
                        iNumberOfLeadingZeros6 = 0;
                    }
                    iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    break;
                case 29:
                    List list10 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar10 = abqi.a;
                    size2 = list10.size();
                    if (size2 != 0) {
                        iJ3 = abqi.g(list10);
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(iN << 3);
                        iD = iJ3 + (size2 * ((352 - (iNumberOfLeadingZeros3 * 9)) >>> 6));
                    } else {
                        iD = 0;
                    }
                    iNumberOfLeadingZeros11 += iD;
                    break;
                case 30:
                    List list11 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar11 = abqi.a;
                    size2 = list11.size();
                    if (size2 != 0) {
                        iJ3 = abqi.b(list11);
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(iN << 3);
                        iD = iJ3 + (size2 * ((352 - (iNumberOfLeadingZeros3 * 9)) >>> 6));
                    } else {
                        iD = 0;
                    }
                    iNumberOfLeadingZeros11 += iD;
                    break;
                case 31:
                    iD = abqi.i(iN, (List) unsafe.getObject(obj, jT));
                    iNumberOfLeadingZeros11 += iD;
                    break;
                case 32:
                    List list12 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar12 = abqi.a;
                    iD = a.ax(iN, list12);
                    iNumberOfLeadingZeros11 += iD;
                    break;
                case 33:
                    List list13 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar13 = abqi.a;
                    size2 = list13.size();
                    if (size2 != 0) {
                        iJ3 = abqi.e(list13);
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(iN << 3);
                        iD = iJ3 + (size2 * ((352 - (iNumberOfLeadingZeros3 * 9)) >>> 6));
                    } else {
                        iD = 0;
                    }
                    iNumberOfLeadingZeros11 += iD;
                    break;
                case 34:
                    List list14 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar14 = abqi.a;
                    size2 = list14.size();
                    if (size2 != 0) {
                        iJ3 = abqi.f(list14);
                        iNumberOfLeadingZeros3 = Integer.numberOfLeadingZeros(iN << 3);
                        iD = iJ3 + (size2 * ((352 - (iNumberOfLeadingZeros3 * 9)) >>> 6));
                    } else {
                        iD = 0;
                    }
                    iNumberOfLeadingZeros11 += iD;
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    List list15 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar15 = abqi.a;
                    size = list15.size() << 3;
                    if (size > 0) {
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(iN << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        iJ2 = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iNumberOfLeadingZeros6 = iJ2 + size;
                        iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    }
                    break;
                case 36:
                    List list16 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar16 = abqi.a;
                    size = list16.size() << 2;
                    if (size > 0) {
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(iN << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        iJ2 = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iNumberOfLeadingZeros6 = iJ2 + size;
                        iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    }
                    break;
                case 37:
                    size = abqi.j((List) unsafe.getObject(obj, jT));
                    if (size > 0) {
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(iN << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        iJ2 = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iNumberOfLeadingZeros6 = iJ2 + size;
                        iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    }
                    break;
                case 38:
                    size = abqi.j((List) unsafe.getObject(obj, jT));
                    if (size > 0) {
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(iN << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        iJ2 = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iNumberOfLeadingZeros6 = iJ2 + size;
                        iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    }
                    break;
                case 39:
                    size = abqi.c((List) unsafe.getObject(obj, jT));
                    if (size > 0) {
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(iN << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        iJ2 = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iNumberOfLeadingZeros6 = iJ2 + size;
                        iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    }
                    break;
                case 40:
                    List list17 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar17 = abqi.a;
                    size = list17.size() << 3;
                    if (size > 0) {
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(iN << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        iJ2 = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iNumberOfLeadingZeros6 = iJ2 + size;
                        iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    }
                    break;
                case 41:
                    List list18 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar18 = abqi.a;
                    size = list18.size() << 2;
                    if (size > 0) {
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(iN << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        iJ2 = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iNumberOfLeadingZeros6 = iJ2 + size;
                        iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    }
                    break;
                case 42:
                    List list19 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar19 = abqi.a;
                    size = list19.size();
                    if (size > 0) {
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(iN << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        iJ2 = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iNumberOfLeadingZeros6 = iJ2 + size;
                        iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    }
                    break;
                case 43:
                    size = abqi.g((List) unsafe.getObject(obj, jT));
                    if (size > 0) {
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(iN << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        iJ2 = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iNumberOfLeadingZeros6 = iJ2 + size;
                        iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    }
                    break;
                case 44:
                    size = abqi.b((List) unsafe.getObject(obj, jT));
                    if (size > 0) {
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(iN << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        iJ2 = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iNumberOfLeadingZeros6 = iJ2 + size;
                        iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    }
                    break;
                case 45:
                    List list20 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar20 = abqi.a;
                    size = list20.size() << 2;
                    if (size > 0) {
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(iN << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        iJ2 = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iNumberOfLeadingZeros6 = iJ2 + size;
                        iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    }
                    break;
                case 46:
                    List list21 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar21 = abqi.a;
                    size = list21.size() << 3;
                    if (size > 0) {
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(iN << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        iJ2 = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iNumberOfLeadingZeros6 = iJ2 + size;
                        iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    }
                    break;
                case 47:
                    size = abqi.e((List) unsafe.getObject(obj, jT));
                    if (size > 0) {
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(iN << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        iJ2 = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iNumberOfLeadingZeros6 = iJ2 + size;
                        iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    }
                    break;
                case 48:
                    size = abqi.f((List) unsafe.getObject(obj, jT));
                    if (size > 0) {
                        iNumberOfLeadingZeros7 = Integer.numberOfLeadingZeros(iN << 3) * 9;
                        iNumberOfLeadingZeros8 = Integer.numberOfLeadingZeros(size);
                        iJ2 = ((352 - iNumberOfLeadingZeros7) >>> 6) + ((352 - (iNumberOfLeadingZeros8 * 9)) >>> 6);
                        iNumberOfLeadingZeros6 = iJ2 + size;
                        iNumberOfLeadingZeros11 += iNumberOfLeadingZeros6;
                    }
                    break;
                case 49:
                    List list22 = (List) unsafe.getObject(obj, jT);
                    abqh abqhVarW2 = abpvVar.w(i3);
                    abqr abqrVar22 = abqi.a;
                    int size8 = list22.size();
                    if (size8 == 0) {
                        iA = 0;
                    } else {
                        iA = 0;
                        for (int i15 = 0; i15 < size8; i15++) {
                            iA += abqi.a(iN, (abps) list22.get(i15), abqhVarW2);
                        }
                    }
                    iNumberOfLeadingZeros11 += iA;
                    break;
                case 50:
                    abpp abppVar = (abpp) unsafe.getObject(obj, jT);
                    aarq aarqVar = (aarq) abpvVar.x(i3);
                    if (abppVar.isEmpty()) {
                        iNumberOfLeadingZeros5 = 0;
                    } else {
                        iNumberOfLeadingZeros5 = 0;
                        for (Map.Entry entry : abppVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            int iNumberOfLeadingZeros12 = Integer.numberOfLeadingZeros(iN << 3) * 9;
                            int iC = aarq.c((aene) aarqVar.a, key, value);
                            iNumberOfLeadingZeros5 += ((352 - iNumberOfLeadingZeros12) >>> 6) + ((352 - (Integer.numberOfLeadingZeros(iC) * 9)) >>> 6) + iC;
                        }
                    }
                    iNumberOfLeadingZeros11 += iNumberOfLeadingZeros5;
                    break;
                case 51:
                    if (abpvVar.O(obj, iN, i3)) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iN << 3);
                        iD = ((352 - (iNumberOfLeadingZeros9 * 9)) >>> 6) + 8;
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 52:
                    if (abpvVar.O(obj, iN, i3)) {
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(iN << 3);
                        iD = ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6) + 4;
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 53:
                    if (abpvVar.O(obj, iN, i3)) {
                        iD = aboa.J(iN, u(obj, jT));
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 54:
                    if (abpvVar.O(obj, iN, i3)) {
                        iD = a.ay(iN, u(obj, jT));
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 55:
                    if (abpvVar.O(obj, iN, i3)) {
                        iD = aboa.H(iN, o(obj, jT));
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 56:
                    if (abpvVar.O(obj, iN, i3)) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iN << 3);
                        iD = ((352 - (iNumberOfLeadingZeros9 * 9)) >>> 6) + 8;
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 57:
                    if (abpvVar.O(obj, iN, i3)) {
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(iN << 3);
                        iD = ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6) + 4;
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 58:
                    if (abpvVar.O(obj, iN, i3)) {
                        iD = ((352 - (Integer.numberOfLeadingZeros(iN << 3) * 9)) >>> 6) + 1;
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 59:
                    if (abpvVar.O(obj, iN, i3)) {
                        Object object2 = unsafe.getObject(obj, jT);
                        iD = object2 instanceof abns ? aboa.E(iN, (abns) object2) : aboa.M(iN, (String) object2);
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 60:
                    if (abpvVar.O(obj, iN, i3)) {
                        iD = abqi.d(iN, unsafe.getObject(obj, jT), abpvVar.w(i3));
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 61:
                    if (abpvVar.O(obj, iN, i3)) {
                        iD = aboa.E(iN, (abns) unsafe.getObject(obj, jT));
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 62:
                    if (abpvVar.O(obj, iN, i3)) {
                        iD = aboa.N(iN, o(obj, jT));
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 63:
                    if (abpvVar.O(obj, iN, i3)) {
                        iD = aboa.G(iN, o(obj, jT));
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 64:
                    if (abpvVar.O(obj, iN, i3)) {
                        iNumberOfLeadingZeros10 = Integer.numberOfLeadingZeros(iN << 3);
                        iD = ((352 - (iNumberOfLeadingZeros10 * 9)) >>> 6) + 4;
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 65:
                    if (abpvVar.O(obj, iN, i3)) {
                        iNumberOfLeadingZeros9 = Integer.numberOfLeadingZeros(iN << 3);
                        iD = ((352 - (iNumberOfLeadingZeros9 * 9)) >>> 6) + 8;
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 66:
                    if (abpvVar.O(obj, iN, i3)) {
                        iD = a.az(iN, o(obj, jT));
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 67:
                    if (abpvVar.O(obj, iN, i3)) {
                        iD = a.aA(iN, u(obj, jT));
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
                case 68:
                    if (abpvVar.O(obj, iN, i3)) {
                        iD = abqi.a(iN, (abps) unsafe.getObject(obj, jT), abpvVar.w(i3));
                        iNumberOfLeadingZeros11 += iD;
                    }
                    break;
            }
            i3 += 3;
        }
    }

    @Override // defpackage.abqh
    public final int b(Object obj) {
        int i;
        long jDoubleToLongBits;
        int iFloatToIntBits;
        int i2;
        int iHashCode = 0;
        for (int i3 = 0; i3 < this.c.length; i3 += 3) {
            int iS = s(i3);
            int i4 = (iS >>> 20) & 255;
            if (i4 <= 50 || i4 >= 69) {
                long j = iS & 1048575;
                int iHashCode2 = 37;
                switch (i4) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(abqx.b(obj, j));
                        byte[] bArr = abpf.a;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case 1:
                        i = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(abqx.a.b(obj, j));
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = abqx.a.h(obj, j);
                        byte[] bArr2 = abpf.a;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = abqx.a.h(obj, j);
                        byte[] bArr3 = abpf.a;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case 4:
                        i = iHashCode * 53;
                        iFloatToIntBits = abqx.a.g(obj, j);
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = abqx.a.h(obj, j);
                        byte[] bArr4 = abpf.a;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case 6:
                        i = iHashCode * 53;
                        iFloatToIntBits = abqx.a.g(obj, j);
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zF = abqx.a.f(obj, j);
                        byte[] bArr5 = abpf.a;
                        iFloatToIntBits = true != zF ? 1237 : 1231;
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case 8:
                        i = iHashCode * 53;
                        iFloatToIntBits = ((String) abqx.a.i(obj, j)).hashCode();
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case Barcode.WIFI /* 9 */:
                        i2 = iHashCode * 53;
                        Object objI = abqx.a.i(obj, j);
                        if (objI != null) {
                            iHashCode2 = objI.hashCode();
                        }
                        iHashCode = i2 + iHashCode2;
                        break;
                    case Barcode.GEO /* 10 */:
                        i = iHashCode * 53;
                        iFloatToIntBits = abqx.a.i(obj, j).hashCode();
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        i = iHashCode * 53;
                        iFloatToIntBits = abqx.a.g(obj, j);
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        i = iHashCode * 53;
                        iFloatToIntBits = abqx.a.g(obj, j);
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case Barcode.BOARDING_PASS /* 13 */:
                        i = iHashCode * 53;
                        iFloatToIntBits = abqx.a.g(obj, j);
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = abqx.a.h(obj, j);
                        byte[] bArr6 = abpf.a;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case 15:
                        i = iHashCode * 53;
                        iFloatToIntBits = abqx.a.g(obj, j);
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = abqx.a.h(obj, j);
                        byte[] bArr7 = abpf.a;
                        iFloatToIntBits = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case 17:
                        i2 = iHashCode * 53;
                        Object objI2 = abqx.a.i(obj, j);
                        if (objI2 != null) {
                            iHashCode2 = objI2.hashCode();
                        }
                        iHashCode = i2 + iHashCode2;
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
                        iFloatToIntBits = abqx.a.i(obj, j).hashCode();
                        iHashCode = i + iFloatToIntBits;
                        break;
                    case 50:
                        i = iHashCode * 53;
                        iFloatToIntBits = abqx.a.i(obj, j).hashCode();
                        iHashCode = i + iFloatToIntBits;
                        break;
                }
            }
        }
        int i5 = this.l;
        while (true) {
            int[] iArr = this.j;
            if (i5 >= iArr.length) {
                int iHashCode3 = (iHashCode * 53) + ((abop) obj).ba.hashCode();
                return this.h ? (iHashCode3 * 53) + ((abon) obj).r.hashCode() : iHashCode3;
            }
            int i6 = iArr[i5];
            if (!O(obj, 0, i6)) {
                iHashCode = (iHashCode * 53) + abqx.a.i(obj, s(i6) & 1048575).hashCode();
            }
            i5++;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 40221. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    final int c(java.lang.Object r37, byte[] r38, int r39, int r40, int r41, defpackage.abng r42) {
        /*
            Method dump skipped, instruction units count: 4022
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.abpv.c(java.lang.Object, byte[], int, int, int, abng):int");
    }

    @Override // defpackage.abqh
    public final Object e() {
        return ((abop) this.g).t();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0070  */
    /* JADX WARN: Code duplicated, block: B:27:0x0076  */
    /* JADX WARN: Code duplicated, block: B:40:0x0083 A[SYNTHETIC] */
    @Override // defpackage.abqh
    public final void g(Object obj) {
        if (M(obj)) {
            if (obj instanceof abop) {
                abop abopVar = (abop) obj;
                abopVar.O(Integer.MAX_VALUE);
                abopVar.aZ = 0;
                abopVar.M();
            }
            int[] iArr = this.c;
            for (int i = 0; i < iArr.length; i += 3) {
                int iS = s(i);
                long jT = t(iS);
                int i2 = (iS >>> 20) & 255;
                if (i2 != 9) {
                    if (i2 != 60 && i2 != 68) {
                        switch (i2) {
                            case 17:
                                if (J(obj, i)) {
                                    w(i).g(b.getObject(obj, jT));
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
                                ((abpe) abqx.a.i(obj, jT)).b();
                                break;
                            case 50:
                                Unsafe unsafe = b;
                                Object object = unsafe.getObject(obj, jT);
                                if (object != null) {
                                    ((abpp) object).c();
                                    unsafe.putObject(obj, jT, object);
                                }
                                break;
                        }
                    } else if (O(obj, n(i), i)) {
                        w(i).g(b.getObject(obj, jT));
                    }
                } else if (J(obj, i)) {
                    w(i).g(b.getObject(obj, jT));
                }
            }
            abqr.h(obj);
            if (this.h) {
                aaro.h(obj);
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.abqh
    public final void h(Object obj, Object obj2) {
        A(obj);
        obj2.getClass();
        int i = 0;
        while (i < this.c.length) {
            int iS = s(i);
            int iN = n(i);
            long j = 1048575 & iS;
            Object obj3 = obj;
            switch ((iS >>> 20) & 255) {
                case 0:
                    if (J(obj2, i)) {
                        abqx.k(obj3, j, abqx.b(obj2, j));
                        E(obj3, i);
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 1:
                    if (J(obj2, i)) {
                        abqw abqwVar = abqx.a;
                        abqwVar.e(obj3, j, abqwVar.b(obj2, j));
                        E(obj3, i);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 2:
                    if (J(obj2, i)) {
                        abqw abqwVar2 = abqx.a;
                        abqwVar2.k(obj3, j, abqwVar2.h(obj2, j));
                        E(obj3, i);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 3:
                    if (J(obj2, i)) {
                        abqw abqwVar3 = abqx.a;
                        abqwVar3.k(obj3, j, abqwVar3.h(obj2, j));
                        E(obj3, i);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 4:
                    if (J(obj2, i)) {
                        abqw abqwVar4 = abqx.a;
                        abqwVar4.j(obj3, j, abqwVar4.g(obj2, j));
                        E(obj3, i);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 5:
                    if (J(obj2, i)) {
                        abqw abqwVar5 = abqx.a;
                        abqwVar5.k(obj3, j, abqwVar5.h(obj2, j));
                        E(obj3, i);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 6:
                    if (J(obj2, i)) {
                        abqw abqwVar6 = abqx.a;
                        abqwVar6.j(obj3, j, abqwVar6.g(obj2, j));
                        E(obj3, i);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 7:
                    if (J(obj2, i)) {
                        abqw abqwVar7 = abqx.a;
                        abqwVar7.c(obj3, j, abqwVar7.f(obj2, j));
                        E(obj3, i);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 8:
                    if (J(obj2, i)) {
                        abqw abqwVar8 = abqx.a;
                        abqwVar8.l(obj3, j, abqwVar8.i(obj2, j));
                        E(obj3, i);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case Barcode.WIFI /* 9 */:
                    B(obj3, obj2, i);
                    continue;
                    i += 3;
                    obj = obj3;
                    break;
                case Barcode.GEO /* 10 */:
                    if (J(obj2, i)) {
                        abqw abqwVar9 = abqx.a;
                        abqwVar9.l(obj3, j, abqwVar9.i(obj2, j));
                        E(obj3, i);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    if (J(obj2, i)) {
                        abqw abqwVar10 = abqx.a;
                        abqwVar10.j(obj3, j, abqwVar10.g(obj2, j));
                        E(obj3, i);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    if (J(obj2, i)) {
                        abqw abqwVar11 = abqx.a;
                        abqwVar11.j(obj3, j, abqwVar11.g(obj2, j));
                        E(obj3, i);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    if (J(obj2, i)) {
                        abqw abqwVar12 = abqx.a;
                        abqwVar12.j(obj3, j, abqwVar12.g(obj2, j));
                        E(obj3, i);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 14:
                    if (J(obj2, i)) {
                        abqw abqwVar13 = abqx.a;
                        abqwVar13.k(obj3, j, abqwVar13.h(obj2, j));
                        E(obj3, i);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 15:
                    if (J(obj2, i)) {
                        abqw abqwVar14 = abqx.a;
                        abqwVar14.j(obj3, j, abqwVar14.g(obj2, j));
                        E(obj3, i);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 16:
                    if (J(obj2, i)) {
                        abqw abqwVar15 = abqx.a;
                        obj3 = obj;
                        abqwVar15.k(obj3, j, abqwVar15.h(obj2, j));
                        E(obj3, i);
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 17:
                    B(obj, obj2, i);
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
                    abqw abqwVar16 = abqx.a;
                    abpe abpeVarE = (abpe) abqwVar16.i(obj, j);
                    abpe abpeVar = (abpe) abqwVar16.i(obj2, j);
                    int size = abpeVarE.size();
                    int size2 = abpeVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!abpeVarE.c()) {
                            abpeVarE = abpeVarE.e(size2 + size);
                        }
                        abpeVarE.addAll(abpeVar);
                    }
                    if (size > 0) {
                        abpeVar = abpeVarE;
                    }
                    abqwVar16.l(obj, j, abpeVar);
                    break;
                case 50:
                    abqr abqrVar = abqi.a;
                    abqw abqwVar17 = abqx.a;
                    abqwVar17.l(obj, j, aaro.p(abqwVar17.i(obj, j), abqwVar17.i(obj2, j)));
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
                    if (O(obj2, iN, i)) {
                        abqw abqwVar18 = abqx.a;
                        abqwVar18.l(obj, j, abqwVar18.i(obj2, j));
                        F(obj, iN, i);
                    }
                    break;
                case 60:
                    C(obj, obj2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (O(obj2, iN, i)) {
                        abqw abqwVar19 = abqx.a;
                        abqwVar19.l(obj, j, abqwVar19.i(obj2, j));
                        F(obj, iN, i);
                    }
                    break;
                case 68:
                    C(obj, obj2, i);
                    break;
            }
            obj3 = obj;
            i += 3;
            obj = obj3;
        }
        Object obj4 = obj;
        abqr abqrVar2 = abqi.a;
        abop abopVar = (abop) obj4;
        abopVar.ba = abqr.e(abopVar.ba, ((abop) obj2).ba);
        if (this.h) {
            abqi.k(obj4, obj2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:272:0x0832 A[Catch: all -> 0x0855, TRY_ENTER, TryCatch #9 {all -> 0x0855, blocks: (B:66:0x01a1, B:265:0x0819, B:272:0x0832, B:273:0x0837), top: B:309:0x01a1 }] */
    /* JADX WARN: Code duplicated, block: B:278:0x0844 A[LOOP:1: B:276:0x0840->B:278:0x0844, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:280:0x0851  */
    /* JADX WARN: Code duplicated, block: B:290:0x0861 A[LOOP:3: B:288:0x085d->B:290:0x0861, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:292:0x086e  */
    /* JADX WARN: Code duplicated, block: B:352:0x03df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:358:0x083e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:443:0x03da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:458:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x0171  */
    /* JADX WARN: Code duplicated, block: B:58:0x0175 A[Catch: all -> 0x0857, TryCatch #11 {all -> 0x0857, blocks: (B:3:0x0011, B:11:0x0035, B:17:0x0045, B:18:0x0049, B:20:0x0053, B:21:0x005b, B:54:0x0165, B:61:0x0190, B:58:0x0175, B:60:0x017e, B:23:0x0061, B:24:0x006b, B:25:0x0075, B:26:0x007f, B:27:0x0089, B:28:0x0090, B:29:0x0091, B:30:0x009b, B:31:0x00a1, B:33:0x00ac, B:35:0x00bb, B:36:0x00c8, B:37:0x00cd, B:38:0x00d9, B:40:0x00e4, B:42:0x00f3, B:43:0x0100, B:44:0x0105, B:45:0x0119, B:46:0x011e, B:47:0x0127, B:48:0x0130, B:49:0x0139, B:50:0x0142, B:51:0x014b, B:52:0x0154, B:53:0x015d, B:62:0x0197, B:63:0x019a, B:65:0x019d, B:14:0x003b, B:72:0x01b8, B:79:0x01d4, B:80:0x01e6, B:81:0x01fb, B:82:0x0210, B:83:0x0225, B:84:0x023a, B:86:0x0244, B:88:0x024a, B:89:0x0250, B:90:0x0261, B:91:0x0276, B:92:0x0287, B:93:0x0299, B:94:0x02a1, B:95:0x02b6, B:96:0x02cb, B:97:0x02df, B:98:0x02f3, B:99:0x0307, B:100:0x031b, B:101:0x032f, B:104:0x0347, B:106:0x0355, B:108:0x035b, B:115:0x037a, B:146:0x03f5, B:154:0x0406, B:155:0x040b, B:110:0x0363, B:112:0x0369, B:159:0x0414, B:161:0x0427, B:163:0x0436, B:165:0x043a, B:167:0x0440, B:168:0x0444, B:169:0x0449, B:170:0x044a, B:171:0x0458, B:172:0x0466, B:173:0x0474, B:174:0x0482, B:180:0x04a3, B:181:0x04ac, B:182:0x04ba, B:183:0x04c8, B:184:0x04d6, B:185:0x04e4, B:186:0x04f2, B:187:0x0500, B:188:0x050e, B:189:0x051c, B:190:0x052a, B:191:0x0538, B:192:0x0546, B:193:0x0554), top: B:313:0x0011 }] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.abqh
    public final void i(Object obj, abnw abnwVar, aboe aboeVar) throws Throwable {
        Object obj2;
        int i;
        Object objS;
        int iOrdinal;
        Object objJ;
        Throwable th;
        abog abogVar;
        Object obj3;
        abqr abqrVar;
        int i2;
        Object obj4 = obj;
        aboeVar.getClass();
        A(obj4);
        Throwable th2 = null;
        Object objR = null;
        abog abogVarF = null;
        while (true) {
            try {
                int iC = abnwVar.c();
                int iP = p(iC);
                abqr abqrVar2 = this.m;
                int i3 = Integer.MAX_VALUE;
                if (iP >= 0) {
                    int iS = s(iP);
                    int i4 = 1;
                    switch ((iS >>> 20) & 255) {
                        case 0:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abqx.k(obj4, iS & 1048575, abnwVar.a());
                            E(obj4, iP);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 1:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abqx.a.e(obj4, iS & 1048575, abnwVar.b());
                            E(obj4, iP);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 2:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abqx.a.k(obj4, iS & 1048575, abnwVar.k());
                            E(obj4, iP);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 3:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abqx.a.k(obj4, iS & 1048575, abnwVar.n());
                            E(obj4, iP);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 4:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abqx.a.j(obj4, iS & 1048575, abnwVar.f());
                            E(obj4, iP);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 5:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abqx.a.k(obj4, iS & 1048575, abnwVar.j());
                            E(obj4, iP);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 6:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abqx.a.j(obj4, iS & 1048575, abnwVar.e());
                            E(obj4, iP);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 7:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abqx.a.c(obj4, iS & 1048575, abnwVar.N());
                            E(obj4, iP);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 8:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            D(obj4, iS, abnwVar);
                            E(obj4, iP);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case Barcode.WIFI /* 9 */:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abps abpsVar = (abps) y(obj4, iP);
                            abnwVar.w(abpsVar, w(iP), aboeVar);
                            G(obj4, iP, abpsVar);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case Barcode.GEO /* 10 */:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abqx.a.l(obj4, iS & 1048575, abnwVar.o());
                            E(obj4, iP);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case Barcode.CALENDAR_EVENT /* 11 */:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abqx.a.j(obj4, iS & 1048575, abnwVar.i());
                            E(obj4, iP);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case Barcode.DRIVER_LICENSE /* 12 */:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            int iD = abnwVar.d();
                            abot abotVarV = v(iP);
                            if (abotVarV == null || abotVarV.a(iD)) {
                                abqx.a.j(obj4, iS & 1048575, iD);
                                E(obj4, iP);
                                objR = obj3;
                            } else {
                                objR = abqi.l(obj4, iC, iD, obj3);
                            }
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case Barcode.BOARDING_PASS /* 13 */:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abqx.a.j(obj4, iS & 1048575, abnwVar.g());
                            E(obj4, iP);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 14:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abqx.a.k(obj4, iS & 1048575, abnwVar.l());
                            E(obj4, iP);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 15:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abqx.a.j(obj4, iS & 1048575, abnwVar.h());
                            E(obj4, iP);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 16:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abqx.a.k(obj4, iS & 1048575, abnwVar.m());
                            E(obj4, iP);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 17:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abps abpsVar2 = (abps) y(obj4, iP);
                            abnwVar.v(abpsVar2, w(iP), aboeVar);
                            G(obj4, iP, abpsVar2);
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 18:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abnwVar.y(aaro.j(obj4, iS & 1048575));
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 19:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abnwVar.C(aaro.j(obj4, iS & 1048575));
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 20:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abnwVar.E(aaro.j(obj4, iS & 1048575));
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 21:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abnwVar.L(aaro.j(obj4, iS & 1048575));
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case ImageFormat.RGBA_FP16 /* 22 */:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abnwVar.D(aaro.j(obj4, iS & 1048575));
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 23:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abnwVar.B(aaro.j(obj4, iS & 1048575));
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 24:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abnwVar.A(aaro.j(obj4, iS & 1048575));
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 25:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abnwVar.x(aaro.j(obj4, iS & 1048575));
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 26:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            long j = iS & 1048575;
                            if ((536870912 & iS) != 0) {
                                abnwVar.J(aaro.j(obj4, j), true);
                            } else {
                                abnwVar.J(aaro.j(obj4, j), false);
                            }
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 27:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abqh abqhVarW = w(iP);
                            List listJ = aaro.j(obj4, iS & 1048575);
                            int i5 = abnwVar.b;
                            if ((i5 & 7) != 2) {
                                throw new abpj();
                            }
                            while (true) {
                                listJ.add(abnwVar.r(abqhVarW, aboeVar));
                                abnv abnvVar = abnwVar.a;
                                if (!abnvVar.C() && abnwVar.c == 0) {
                                    int iN = abnvVar.n();
                                    if (iN != i5) {
                                        abnwVar.c = iN;
                                    }
                                }
                            }
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                            break;
                        case 28:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            List listJ2 = aaro.j(obj4, iS & 1048575);
                            if ((abnwVar.b & 7) != 2) {
                                throw new abpj();
                            }
                            while (true) {
                                listJ2.add(abnwVar.o());
                                abnv abnvVar2 = abnwVar.a;
                                if (!abnvVar2.C()) {
                                    int iN2 = abnvVar2.n();
                                    if (iN2 != abnwVar.b) {
                                        abnwVar.c = iN2;
                                    }
                                }
                            }
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                            break;
                        case 29:
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            abnwVar.K(aaro.j(obj4, iS & 1048575));
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 30:
                            th = th2;
                            abogVar = abogVarF;
                            List listJ3 = aaro.j(obj4, iS & 1048575);
                            abnwVar.z(listJ3);
                            Object obj5 = obj4;
                            try {
                                objR = abqi.h(obj5, iC, listJ3, v(iP), objR, abqrVar2);
                                obj4 = obj5;
                            } catch (abpj unused) {
                                obj2 = objR;
                                abqrVar = abqrVar2;
                                obj4 = obj5;
                                objR = obj2;
                                if (objR == null) {
                                    objR = abqr.g(obj4);
                                }
                                if (!abqrVar.a(objR, abnwVar, 0)) {
                                    for (i2 = this.k; i2 < this.l; i2++) {
                                        objR = R(obj4, this.j[i2], objR, obj4);
                                    }
                                    if (objR != null) {
                                        abqr.f(obj4, (abqs) objR);
                                    }
                                }
                            }
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 31:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.F(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 32:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.G(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 33:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.H(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 34:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.I(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case ImageFormat.YUV_420_888 /* 35 */:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.y(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 36:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.C(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 37:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.E(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 38:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.L(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 39:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.D(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 40:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.B(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 41:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.A(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 42:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.x(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 43:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.K(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 44:
                            th = th2;
                            abogVar = abogVarF;
                            List listJ4 = aaro.j(obj4, iS & 1048575);
                            abnwVar.z(listJ4);
                            Object obj6 = obj4;
                            try {
                                try {
                                    objR = abqi.h(obj6, iC, listJ4, v(iP), objR, abqrVar2);
                                    obj4 = obj6;
                                } catch (abpj unused2) {
                                    obj4 = obj6;
                                    obj2 = objR;
                                    abqrVar = abqrVar2;
                                    objR = obj2;
                                    if (objR == null) {
                                        objR = abqr.g(obj4);
                                    }
                                    if (!abqrVar.a(objR, abnwVar, 0)) {
                                        while (i2 < this.l) {
                                            objR = R(obj4, this.j[i2], objR, obj4);
                                        }
                                        if (objR != null) {
                                            abqr.f(obj4, (abqs) objR);
                                        }
                                    }
                                }
                                th2 = th;
                                abogVarF = abogVar;
                            } catch (Throwable th3) {
                                th = th3;
                                obj4 = obj6;
                                obj2 = objR;
                                objR = obj2;
                                for (i = this.k; i < this.l; i++) {
                                    objR = R(obj4, this.j[i], objR, obj4);
                                }
                                if (objR != null) {
                                    abqr.f(obj4, (abqs) objR);
                                }
                                throw th;
                            }
                            break;
                        case 45:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.F(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 46:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.G(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 47:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.H(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 48:
                            th = th2;
                            abogVar = abogVarF;
                            abnwVar.I(aaro.j(obj4, iS & 1048575));
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 49:
                            th = th2;
                            abogVar = abogVarF;
                            abqh abqhVarW2 = w(iP);
                            List listJ5 = aaro.j(obj4, iS & 1048575);
                            int i6 = abnwVar.b;
                            if ((i6 & 7) != 3) {
                                throw new abpj();
                            }
                            while (true) {
                                listJ5.add(abnwVar.q(abqhVarW2, aboeVar));
                                abnv abnvVar3 = abnwVar.a;
                                if (!abnvVar3.C() && abnwVar.c == 0) {
                                    int iN3 = abnvVar3.n();
                                    if (iN3 != i6) {
                                        abnwVar.c = iN3;
                                    }
                                }
                            }
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                            break;
                        case 50:
                            Object objX = x(iP);
                            int iS2 = s(iP) & 1048575;
                            abqw abqwVar = abqx.a;
                            abogVar = abogVarF;
                            long j2 = iS2;
                            try {
                                Object objI = abqwVar.i(obj4, j2);
                                if (objI == null) {
                                    try {
                                        objI = aaro.r();
                                        abqwVar.l(obj4, j2, objI);
                                    } catch (abpj unused3) {
                                        obj2 = objR;
                                        abqrVar = abqrVar2;
                                        th = null;
                                        objR = obj2;
                                        if (objR == null) {
                                            objR = abqr.g(obj4);
                                        }
                                        if (!abqrVar.a(objR, abnwVar, 0)) {
                                            while (i2 < this.l) {
                                                objR = R(obj4, this.j[i2], objR, obj4);
                                            }
                                            if (objR != null) {
                                                abqr.f(obj4, (abqs) objR);
                                            }
                                        }
                                    }
                                } else if (aaro.q(objI)) {
                                    Object objR2 = aaro.r();
                                    aaro.p(objR2, objI);
                                    abqwVar.l(obj4, j2, objR2);
                                    objI = objR2;
                                }
                                abpp abppVar = (abpp) objI;
                                aene aeneVarS = aaro.s(objX);
                                abnwVar.M(2);
                                abnv abnvVar4 = abnwVar.a;
                                int iF = abnvVar4.f(abnvVar4.o());
                                Object obj7 = aeneVarS.c;
                                Object obj8 = aeneVarS.b;
                                Object objP = obj7;
                                Object objP2 = obj8;
                                while (true) {
                                    try {
                                        int iC2 = abnwVar.c();
                                        if (iC2 != i3) {
                                            if (abnvVar4.C()) {
                                                th = null;
                                            } else {
                                                if (iC2 == i4) {
                                                    try {
                                                        objP = abnwVar.p((abra) aeneVarS.a, null, null);
                                                    } catch (abpj e) {
                                                        e = e;
                                                        if (abnwVar.O()) {
                                                            throw new abpk("Unable to parse map entry.", e);
                                                        }
                                                    }
                                                } else if (iC2 != 2) {
                                                    try {
                                                        if (!abnwVar.O()) {
                                                            throw new abpk("Unable to parse map entry.");
                                                        }
                                                        continue;
                                                    } catch (abpj e2) {
                                                        e = e2;
                                                        if (abnwVar.O()) {
                                                            throw new abpk("Unable to parse map entry.", e);
                                                        }
                                                    }
                                                } else {
                                                    objP2 = abnwVar.p((abra) aeneVarS.d, obj8.getClass(), aboeVar);
                                                }
                                                i3 = Integer.MAX_VALUE;
                                                i4 = 1;
                                            }
                                            abnwVar.a.A(iF);
                                            throw th;
                                        }
                                        th = null;
                                    } catch (Throwable th4) {
                                        th = th4;
                                    }
                                }
                                try {
                                    abppVar.put(objP, objP2);
                                    abnv abnvVar5 = abnwVar.a;
                                    if (abnvVar5.d() != 0) {
                                        throw new abpk("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                    }
                                    try {
                                        abnvVar5.A(iF);
                                        obj3 = objR;
                                        objR = obj3;
                                    } catch (abpj unused4) {
                                        obj2 = objR;
                                        abqrVar = abqrVar2;
                                        objR = obj2;
                                        if (objR == null) {
                                            objR = abqr.g(obj4);
                                        }
                                        if (!abqrVar.a(objR, abnwVar, 0)) {
                                            while (i2 < this.l) {
                                                objR = R(obj4, this.j[i2], objR, obj4);
                                            }
                                            if (objR != null) {
                                                abqr.f(obj4, (abqs) objR);
                                            }
                                        }
                                    }
                                    th2 = th;
                                    abogVarF = abogVar;
                                } catch (Throwable th5) {
                                    th = th5;
                                }
                            } catch (abpj unused5) {
                                th = null;
                            }
                            break;
                        case 51:
                            abqx.a.l(obj4, iS & 1048575, Double.valueOf(abnwVar.a()));
                            F(obj4, iC, iP);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 52:
                            abqx.a.l(obj4, iS & 1048575, Float.valueOf(abnwVar.b()));
                            F(obj4, iC, iP);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 53:
                            abqx.a.l(obj4, iS & 1048575, Long.valueOf(abnwVar.k()));
                            F(obj4, iC, iP);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 54:
                            abqx.a.l(obj4, iS & 1048575, Long.valueOf(abnwVar.n()));
                            F(obj4, iC, iP);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 55:
                            abqx.a.l(obj4, iS & 1048575, Integer.valueOf(abnwVar.f()));
                            F(obj4, iC, iP);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 56:
                            abqx.a.l(obj4, iS & 1048575, Long.valueOf(abnwVar.j()));
                            F(obj4, iC, iP);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 57:
                            abqx.a.l(obj4, iS & 1048575, Integer.valueOf(abnwVar.e()));
                            F(obj4, iC, iP);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 58:
                            abqx.a.l(obj4, iS & 1048575, Boolean.valueOf(abnwVar.N()));
                            F(obj4, iC, iP);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 59:
                            D(obj4, iS, abnwVar);
                            F(obj4, iC, iP);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 60:
                            abps abpsVar3 = (abps) z(obj4, iC, iP);
                            abnwVar.w(abpsVar3, w(iP), aboeVar);
                            H(obj4, iC, iP, abpsVar3);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 61:
                            abqx.a.l(obj4, iS & 1048575, abnwVar.o());
                            F(obj4, iC, iP);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 62:
                            abqx.a.l(obj4, iS & 1048575, Integer.valueOf(abnwVar.i()));
                            F(obj4, iC, iP);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 63:
                            int iD2 = abnwVar.d();
                            abot abotVarV2 = v(iP);
                            if (abotVarV2 == null || abotVarV2.a(iD2)) {
                                abqx.a.l(obj4, iS & 1048575, Integer.valueOf(iD2));
                                F(obj4, iC, iP);
                                th = th2;
                                abogVar = abogVarF;
                                obj3 = objR;
                                objR = obj3;
                                th2 = th;
                                abogVarF = abogVar;
                            } else {
                                objR = abqi.l(obj4, iC, iD2, objR);
                            }
                            break;
                        case 64:
                            abqx.a.l(obj4, iS & 1048575, Integer.valueOf(abnwVar.g()));
                            F(obj4, iC, iP);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 65:
                            abqx.a.l(obj4, iS & 1048575, Long.valueOf(abnwVar.l()));
                            F(obj4, iC, iP);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 66:
                            abqx.a.l(obj4, iS & 1048575, Integer.valueOf(abnwVar.h()));
                            F(obj4, iC, iP);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 67:
                            abqx.a.l(obj4, iS & 1048575, Long.valueOf(abnwVar.m()));
                            F(obj4, iC, iP);
                            th = th2;
                            abogVar = abogVarF;
                            obj3 = objR;
                            objR = obj3;
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        case 68:
                            try {
                                abps abpsVar4 = (abps) z(obj4, iC, iP);
                                abnwVar.v(abpsVar4, w(iP), aboeVar);
                                H(obj4, iC, iP, abpsVar4);
                                th = th2;
                                abogVar = abogVarF;
                                obj3 = objR;
                                objR = obj3;
                            } catch (abpj unused6) {
                                th = th2;
                                abogVar = abogVarF;
                                obj2 = objR;
                                abqrVar = abqrVar2;
                                objR = obj2;
                                if (objR == null) {
                                    objR = abqr.g(obj4);
                                }
                                if (!abqrVar.a(objR, abnwVar, 0)) {
                                    while (i2 < this.l) {
                                        objR = R(obj4, this.j[i2], objR, obj4);
                                    }
                                    if (objR != null) {
                                        abqr.f(obj4, (abqs) objR);
                                    }
                                }
                            }
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                        default:
                            th = th2;
                            abogVar = abogVarF;
                            obj2 = objR;
                            abqrVar = abqrVar2;
                            if (obj2 == null) {
                                try {
                                    objR = abqr.g(obj4);
                                } catch (abpj unused7) {
                                    objR = obj2;
                                    if (objR == null) {
                                        objR = abqr.g(obj4);
                                    }
                                    if (!abqrVar.a(objR, abnwVar, 0)) {
                                        while (i2 < this.l) {
                                            objR = R(obj4, this.j[i2], objR, obj4);
                                        }
                                        if (objR != null) {
                                            abqr.f(obj4, (abqs) objR);
                                        }
                                    }
                                    th2 = th;
                                    abogVarF = abogVar;
                                } catch (Throwable th6) {
                                    th = th6;
                                    objR = obj2;
                                    while (i < this.l) {
                                        objR = R(obj4, this.j[i], objR, obj4);
                                    }
                                    if (objR != null) {
                                        abqr.f(obj4, (abqs) objR);
                                    }
                                    throw th;
                                }
                            } else {
                                objR = obj2;
                            }
                            try {
                                if (!abqrVar.a(objR, abnwVar, 0)) {
                                    for (int i7 = this.k; i7 < this.l; i7++) {
                                        objR = R(obj4, this.j[i7], objR, obj4);
                                    }
                                }
                            } catch (abpj unused8) {
                                if (objR == null) {
                                    objR = abqr.g(obj4);
                                }
                                if (!abqrVar.a(objR, abnwVar, 0)) {
                                    while (i2 < this.l) {
                                        objR = R(obj4, this.j[i2], objR, obj4);
                                    }
                                    if (objR != null) {
                                        abqr.f(obj4, (abqs) objR);
                                    }
                                }
                            }
                            th2 = th;
                            abogVarF = abogVar;
                            break;
                    }
                } else if (iC == Integer.MAX_VALUE) {
                    for (int i8 = this.k; i8 < this.l; i8++) {
                        objR = R(obj4, this.j[i8], objR, obj4);
                    }
                } else {
                    aene aeneVarB = !this.h ? th2 : aboeVar.b(this.g, iC);
                    if (aeneVarB != 0) {
                        if (abogVarF == null) {
                            abogVarF = aaro.f(obj4);
                        }
                        Object obj9 = aeneVarB.a;
                        if (aeneVarB.a() == abra.ENUM) {
                            abnwVar.f();
                            throw th2;
                        }
                        switch (aeneVarB.a().ordinal()) {
                            case 0:
                                objS = Double.valueOf(abnwVar.a());
                                iOrdinal = aeneVarB.a().ordinal();
                                if ((iOrdinal != 9 || iOrdinal == 10) && (objJ = abogVarF.j((aboo) obj9)) != null) {
                                    byte[] bArr = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                            case 1:
                                objS = Float.valueOf(abnwVar.b());
                                iOrdinal = aeneVarB.a().ordinal();
                                if (iOrdinal != 9) {
                                    byte[] bArr2 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                } else {
                                    byte[] bArr3 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                            case 2:
                                objS = Long.valueOf(abnwVar.k());
                                iOrdinal = aeneVarB.a().ordinal();
                                if (iOrdinal != 9) {
                                    byte[] bArr4 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                } else {
                                    byte[] bArr5 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                            case 3:
                                objS = Long.valueOf(abnwVar.n());
                                iOrdinal = aeneVarB.a().ordinal();
                                if (iOrdinal != 9) {
                                    byte[] bArr6 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                } else {
                                    byte[] bArr7 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                            case 4:
                                objS = Integer.valueOf(abnwVar.f());
                                iOrdinal = aeneVarB.a().ordinal();
                                if (iOrdinal != 9) {
                                    byte[] bArr8 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                } else {
                                    byte[] bArr9 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                            case 5:
                                objS = Long.valueOf(abnwVar.j());
                                iOrdinal = aeneVarB.a().ordinal();
                                if (iOrdinal != 9) {
                                    byte[] bArr10 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                } else {
                                    byte[] bArr11 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                            case 6:
                                objS = Integer.valueOf(abnwVar.e());
                                iOrdinal = aeneVarB.a().ordinal();
                                if (iOrdinal != 9) {
                                    byte[] bArr12 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                } else {
                                    byte[] bArr13 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                            case 7:
                                objS = Boolean.valueOf(abnwVar.N());
                                iOrdinal = aeneVarB.a().ordinal();
                                if (iOrdinal != 9) {
                                    byte[] bArr14 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                } else {
                                    byte[] bArr15 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                            case 8:
                                objS = abnwVar.t();
                                iOrdinal = aeneVarB.a().ordinal();
                                if (iOrdinal != 9) {
                                    byte[] bArr16 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                } else {
                                    byte[] bArr17 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                            case Barcode.WIFI /* 9 */:
                                Object objJ2 = abogVarF.j((aboo) obj9);
                                if (objJ2 instanceof abop) {
                                    abop abopVar = (abop) objJ2;
                                    abqh abqhVarA = abqa.a.a(abopVar);
                                    if (!abopVar.R()) {
                                        Object objE = abqhVarA.e();
                                        abqhVarA.h(objE, objJ2);
                                        abogVarF.k((aboo) obj9, objE);
                                        objJ2 = objE;
                                    }
                                    abnwVar.v(objJ2, abqhVarA, aboeVar);
                                } else {
                                    Class<?> cls = aeneVarB.c.getClass();
                                    abnwVar.M(3);
                                    objS = abnwVar.q(abqa.a.b(cls), aboeVar);
                                    iOrdinal = aeneVarB.a().ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr18 = abpf.a;
                                        objS = ((abps) objJ).I().c((abps) objS).l();
                                    } else {
                                        byte[] bArr19 = abpf.a;
                                        objS = ((abps) objJ).I().c((abps) objS).l();
                                    }
                                    abogVarF.k((aboo) obj9, objS);
                                }
                                break;
                            case Barcode.GEO /* 10 */:
                                Object objJ3 = abogVarF.j((aboo) obj9);
                                if (objJ3 instanceof abop) {
                                    abop abopVar2 = (abop) objJ3;
                                    abqh abqhVarA2 = abqa.a.a(abopVar2);
                                    if (!abopVar2.R()) {
                                        Object objE2 = abqhVarA2.e();
                                        abqhVarA2.h(objE2, objJ3);
                                        abogVarF.k((aboo) obj9, objE2);
                                        objJ3 = objE2;
                                    }
                                    abnwVar.w(objJ3, abqhVarA2, aboeVar);
                                } else {
                                    objS = abnwVar.s(aeneVarB.c.getClass(), aboeVar);
                                    iOrdinal = aeneVarB.a().ordinal();
                                    if (iOrdinal != 9) {
                                        byte[] bArr110 = abpf.a;
                                        objS = ((abps) objJ).I().c((abps) objS).l();
                                    } else {
                                        byte[] bArr111 = abpf.a;
                                        objS = ((abps) objJ).I().c((abps) objS).l();
                                    }
                                    abogVarF.k((aboo) obj9, objS);
                                }
                                break;
                            case Barcode.CALENDAR_EVENT /* 11 */:
                                objS = abnwVar.o();
                                iOrdinal = aeneVarB.a().ordinal();
                                if (iOrdinal != 9) {
                                    byte[] bArr112 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                } else {
                                    byte[] bArr113 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                            case Barcode.DRIVER_LICENSE /* 12 */:
                                objS = Integer.valueOf(abnwVar.i());
                                iOrdinal = aeneVarB.a().ordinal();
                                if (iOrdinal != 9) {
                                    byte[] bArr114 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                } else {
                                    byte[] bArr115 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                            case Barcode.BOARDING_PASS /* 13 */:
                                throw new IllegalStateException("Shouldn't reach here.");
                            case 14:
                                objS = Integer.valueOf(abnwVar.g());
                                iOrdinal = aeneVarB.a().ordinal();
                                if (iOrdinal != 9) {
                                    byte[] bArr116 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                } else {
                                    byte[] bArr117 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                            case 15:
                                objS = Long.valueOf(abnwVar.l());
                                iOrdinal = aeneVarB.a().ordinal();
                                if (iOrdinal != 9) {
                                    byte[] bArr118 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                } else {
                                    byte[] bArr119 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                            case 16:
                                objS = Integer.valueOf(abnwVar.h());
                                iOrdinal = aeneVarB.a().ordinal();
                                if (iOrdinal != 9) {
                                    byte[] bArr1110 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                } else {
                                    byte[] bArr1111 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                            case 17:
                                objS = Long.valueOf(abnwVar.m());
                                iOrdinal = aeneVarB.a().ordinal();
                                if (iOrdinal != 9) {
                                    byte[] bArr1112 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                } else {
                                    byte[] bArr1113 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                            default:
                                objS = th2;
                                iOrdinal = aeneVarB.a().ordinal();
                                if (iOrdinal != 9) {
                                    byte[] bArr1114 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                } else {
                                    byte[] bArr1115 = abpf.a;
                                    objS = ((abps) objJ).I().c((abps) objS).l();
                                }
                                abogVarF.k((aboo) obj9, objS);
                                break;
                        }
                    } else {
                        if (objR == null) {
                            objR = abqr.g(obj4);
                        }
                        try {
                            if (!abqrVar2.a(objR, abnwVar, 0)) {
                                for (int i9 = this.k; i9 < this.l; i9++) {
                                    objR = R(obj4, this.j[i9], objR, obj4);
                                }
                            }
                        } catch (Throwable th7) {
                            th = th7;
                            while (i < this.l) {
                                objR = R(obj4, this.j[i], objR, obj4);
                            }
                            if (objR != null) {
                                abqr.f(obj4, (abqs) objR);
                            }
                            throw th;
                        }
                    }
                }
            } catch (Throwable th8) {
                th = th8;
            }
        }
        if (objR != null) {
            abqr.f(obj4, (abqs) objR);
        }
    }

    @Override // defpackage.abqh
    public final void j(Object obj, byte[] bArr, int i, int i2, abng abngVar) {
        c(obj, bArr, i, i2, 0, abngVar);
    }

    @Override // defpackage.abqh
    public final boolean k(Object obj, Object obj2) {
        boolean zK;
        for (int i = 0; i < this.c.length; i += 3) {
            int iS = s(i);
            int i2 = (iS >>> 20) & 255;
            if (i2 <= 50 || i2 >= 69) {
                long j = iS & 1048575;
                switch (i2) {
                    case 0:
                        if (!I(obj, obj2, i) || Double.doubleToLongBits(abqx.b(obj, j)) != Double.doubleToLongBits(abqx.b(obj2, j))) {
                            return false;
                        }
                        continue;
                        break;
                    case 1:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar = abqx.a;
                        if (Float.floatToIntBits(abqwVar.b(obj, j)) != Float.floatToIntBits(abqwVar.b(obj2, j))) {
                            return false;
                        }
                        continue;
                        break;
                    case 2:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar2 = abqx.a;
                        if (abqwVar2.h(obj, j) != abqwVar2.h(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 3:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar3 = abqx.a;
                        if (abqwVar3.h(obj, j) != abqwVar3.h(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 4:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar4 = abqx.a;
                        if (abqwVar4.g(obj, j) != abqwVar4.g(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 5:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar5 = abqx.a;
                        if (abqwVar5.h(obj, j) != abqwVar5.h(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 6:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar6 = abqx.a;
                        if (abqwVar6.g(obj, j) != abqwVar6.g(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 7:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar7 = abqx.a;
                        if (abqwVar7.f(obj, j) != abqwVar7.f(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 8:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar8 = abqx.a;
                        Object objI = abqwVar8.i(obj, j);
                        Object objI2 = abqwVar8.i(obj2, j);
                        abqr abqrVar = abqi.a;
                        if (!a.k(objI, objI2)) {
                            return false;
                        }
                        continue;
                        break;
                    case Barcode.WIFI /* 9 */:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar9 = abqx.a;
                        Object objI3 = abqwVar9.i(obj, j);
                        Object objI4 = abqwVar9.i(obj2, j);
                        abqr abqrVar2 = abqi.a;
                        if (!a.k(objI3, objI4)) {
                            return false;
                        }
                        continue;
                        break;
                    case Barcode.GEO /* 10 */:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar10 = abqx.a;
                        Object objI5 = abqwVar10.i(obj, j);
                        Object objI6 = abqwVar10.i(obj2, j);
                        abqr abqrVar3 = abqi.a;
                        if (!a.k(objI5, objI6)) {
                            return false;
                        }
                        continue;
                        break;
                    case Barcode.CALENDAR_EVENT /* 11 */:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar11 = abqx.a;
                        if (abqwVar11.g(obj, j) != abqwVar11.g(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar12 = abqx.a;
                        if (abqwVar12.g(obj, j) != abqwVar12.g(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case Barcode.BOARDING_PASS /* 13 */:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar13 = abqx.a;
                        if (abqwVar13.g(obj, j) != abqwVar13.g(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 14:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar14 = abqx.a;
                        if (abqwVar14.h(obj, j) != abqwVar14.h(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 15:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar15 = abqx.a;
                        if (abqwVar15.g(obj, j) != abqwVar15.g(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 16:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar16 = abqx.a;
                        if (abqwVar16.h(obj, j) != abqwVar16.h(obj2, j)) {
                            return false;
                        }
                        continue;
                        break;
                    case 17:
                        if (!I(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar17 = abqx.a;
                        Object objI7 = abqwVar17.i(obj, j);
                        Object objI8 = abqwVar17.i(obj2, j);
                        abqr abqrVar4 = abqi.a;
                        if (!a.k(objI7, objI8)) {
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
                        abqw abqwVar18 = abqx.a;
                        Object objI9 = abqwVar18.i(obj, j);
                        Object objI10 = abqwVar18.i(obj2, j);
                        abqr abqrVar5 = abqi.a;
                        zK = a.k(objI9, objI10);
                        break;
                    case 50:
                        abqw abqwVar19 = abqx.a;
                        Object objI11 = abqwVar19.i(obj, j);
                        Object objI12 = abqwVar19.i(obj2, j);
                        abqr abqrVar6 = abqi.a;
                        zK = a.k(objI11, objI12);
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
                        if (!N(obj, obj2, i)) {
                            return false;
                        }
                        abqw abqwVar20 = abqx.a;
                        Object objI13 = abqwVar20.i(obj, j);
                        Object objI14 = abqwVar20.i(obj2, j);
                        abqr abqrVar7 = abqi.a;
                        if (!a.k(objI13, objI14)) {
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
                if (!((abop) obj).ba.equals(((abop) obj2).ba)) {
                    return false;
                }
                if (this.h) {
                    return ((abon) obj).r.equals(((abon) obj2).r);
                }
                return true;
            }
            int i4 = iArr[i3];
            if (!N(obj, obj2, i4)) {
                return false;
            }
            if (!O(obj, 0, i4)) {
                int iS2 = s(i4) & 1048575;
                abqw abqwVar21 = abqx.a;
                long j2 = iS2;
                Object objI15 = abqwVar21.i(obj, j2);
                Object objI16 = abqwVar21.i(obj2, j2);
                abqr abqrVar8 = abqi.a;
                if (!a.k(objI15, objI16)) {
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
    /* JADX WARN: Code duplicated, block: B:70:0x010e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x00f5 A[SYNTHETIC] */
    @Override // defpackage.abqh
    public final boolean l(Object obj) {
        int i;
        int i2;
        List list;
        abqh abqhVarW;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i4 < this.k) {
            int i7 = this.j[i4];
            int iS = this.s(i7);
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
            abpv abpvVar = this;
            Object obj2 = obj;
            if ((268435456 & iS) != 0 && !abpvVar.K(obj2, i7, i, i2, i10)) {
                return false;
            }
            int i11 = (iS >>> 20) & 255;
            if (i11 == 9 || i11 == 17) {
                if (abpvVar.K(obj2, i7, i, i2, i10) && !L(obj2, iS, abpvVar.w(i7))) {
                    return false;
                }
            } else if (i11 == 27) {
                list = (List) abqx.a.i(obj2, iS & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    abqhVarW = abpvVar.w(i7);
                    for (i3 = 0; i3 < list.size(); i3++) {
                        if (abqhVarW.l(list.get(i3))) {
                            return false;
                        }
                    }
                }
            } else if (i11 == 60 || i11 == 68) {
                if (abpvVar.O(obj2, abpvVar.n(i7), i7) && !L(obj2, iS, abpvVar.w(i7))) {
                    return false;
                }
            } else if (i11 == 49) {
                list = (List) abqx.a.i(obj2, iS & 1048575);
                if (list.isEmpty()) {
                    abqhVarW = abpvVar.w(i7);
                    while (i3 < list.size()) {
                        if (abqhVarW.l(list.get(i3))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (i11 == 50) {
                abpp abppVar = (abpp) abqx.e(obj2, t(iS));
                if (abppVar.isEmpty()) {
                    continue;
                } else {
                    if (((abra) aaro.s(abpvVar.x(i7)).d).s == abrb.i) {
                        abqh abqhVarB = null;
                        for (Object obj3 : abppVar.values()) {
                            if (abqhVarB == null) {
                                abqhVarB = abqa.a.b(((abop) obj3).getClass());
                            }
                            if (!abqhVarB.l(obj3)) {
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
            this = abpvVar;
            obj = obj2;
            i6 = i;
            i5 = i2;
        }
        return !this.h || aaro.e(obj).h();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0020  */
    @Override // defpackage.abqh
    public final void m(Object obj, aarl aarlVar) {
        Map.Entry entry;
        Iterator it;
        boolean z;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        abpv abpvVar = this;
        if (abpvVar.h) {
            abog abogVarE = aaro.e(obj);
            if (abogVarE.g()) {
                entry = null;
                it = null;
            } else {
                Iterator itD = abogVarE.d();
                entry = (Map.Entry) itD.next();
                it = itD;
            }
        } else {
            entry = null;
            it = null;
        }
        int[] iArr = abpvVar.c;
        Unsafe unsafe = b;
        int i6 = 1048575;
        int i7 = 1048575;
        int i8 = 0;
        int i9 = 0;
        while (i8 < iArr.length) {
            int iS = abpvVar.s(i8);
            int iN = abpvVar.n(i8);
            int i10 = (iS >>> 20) & 255;
            if (i10 <= 17) {
                int i11 = iArr[i8 + 2];
                z = true;
                int i12 = i11 & i6;
                if (i12 != i7) {
                    i9 = i12 == i6 ? 0 : unsafe.getInt(obj, i12);
                    i7 = i12;
                }
                i = i7;
                i2 = i9;
                i3 = 1 << (i11 >>> 20);
            } else {
                z = true;
                i = i7;
                i2 = i9;
                i3 = 0;
            }
            while (entry != null && ((aboo) entry.getKey()).a <= iN) {
                aaro.i(aarlVar, entry);
                entry = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            long jT = t(iS);
            switch (i10) {
                case 0:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.c(iN, abqx.b(obj, jT));
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 1:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.g(iN, abqx.a.b(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 2:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.j(iN, unsafe.getLong(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 3:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.s(iN, unsafe.getLong(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 4:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.i(iN, unsafe.getInt(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 5:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.f(iN, unsafe.getLong(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 6:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.e(iN, unsafe.getInt(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 7:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.a(iN, abqx.a.f(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 8:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        S(iN, unsafe.getObject(obj, jT), aarlVar);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case Barcode.WIFI /* 9 */:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.k(iN, unsafe.getObject(obj, jT), abpvVar.w(i8));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case Barcode.GEO /* 10 */:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.b(iN, (abns) unsafe.getObject(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.r(iN, unsafe.getInt(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.d(iN, unsafe.getInt(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.m(iN, unsafe.getInt(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 14:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.n(iN, unsafe.getLong(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 15:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.o(iN, unsafe.getInt(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 16:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.p(iN, unsafe.getLong(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 17:
                    if (abpvVar.K(obj, i8, i, i2, i3)) {
                        aarlVar.h(iN, unsafe.getObject(obj, jT), abpvVar.w(i8));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 18:
                    i4 = i;
                    i5 = i2;
                    abqi.n(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, false);
                    break;
                case 19:
                    i4 = i;
                    i5 = i2;
                    abqi.p(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, false);
                    break;
                case 20:
                    i4 = i;
                    i5 = i2;
                    abqi.w(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, false);
                    break;
                case 21:
                    i4 = i;
                    i5 = i2;
                    abqi.w(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, false);
                    break;
                case ImageFormat.RGBA_FP16 /* 22 */:
                    i4 = i;
                    i5 = i2;
                    abqi.q(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, false);
                    break;
                case 23:
                    i4 = i;
                    i5 = i2;
                    abqi.v(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, false);
                    break;
                case 24:
                    i4 = i;
                    i5 = i2;
                    abqi.u(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, false);
                    break;
                case 25:
                    i4 = i;
                    i5 = i2;
                    abqi.m(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, false);
                    break;
                case 26:
                    i4 = i;
                    i5 = i2;
                    int iN2 = abpvVar.n(i8);
                    List list = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar = abqi.a;
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof abpn) {
                            abpn abpnVar = (abpn) list;
                            for (int i13 = 0; i13 < list.size(); i13++) {
                                Object objC = abpnVar.c();
                                if (objC instanceof String) {
                                    ((aboa) aarlVar.a).r(iN2, (String) objC);
                                } else {
                                    ((aboa) aarlVar.a).g(iN2, (abns) objC);
                                }
                            }
                        } else {
                            for (int i14 = 0; i14 < list.size(); i14++) {
                                ((aboa) aarlVar.a).r(iN2, (String) list.get(i14));
                            }
                        }
                    }
                    break;
                case 27:
                    i4 = i;
                    i5 = i2;
                    int iN3 = abpvVar.n(i8);
                    List list2 = (List) unsafe.getObject(obj, jT);
                    abqh abqhVarW = abpvVar.w(i8);
                    abqr abqrVar2 = abqi.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i15 = 0; i15 < list2.size(); i15++) {
                            aarlVar.k(iN3, list2.get(i15), abqhVarW);
                        }
                    }
                    break;
                case 28:
                    i4 = i;
                    i5 = i2;
                    int iN4 = abpvVar.n(i8);
                    List list3 = (List) unsafe.getObject(obj, jT);
                    abqr abqrVar3 = abqi.a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i16 = 0; i16 < list3.size(); i16++) {
                            ((aboa) aarlVar.a).g(iN4, (abns) list3.get(i16));
                        }
                    }
                    break;
                case 29:
                    i4 = i;
                    i5 = i2;
                    abqi.t(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, false);
                    break;
                case 30:
                    i4 = i;
                    i5 = i2;
                    abqi.o(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, false);
                    break;
                case 31:
                    i4 = i;
                    i5 = i2;
                    abqi.u(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, false);
                    break;
                case 32:
                    i4 = i;
                    i5 = i2;
                    abqi.v(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, false);
                    break;
                case 33:
                    i4 = i;
                    i5 = i2;
                    abqi.r(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, false);
                    break;
                case 34:
                    i4 = i;
                    i5 = i2;
                    abqi.s(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, false);
                    break;
                case ImageFormat.YUV_420_888 /* 35 */:
                    i4 = i;
                    i5 = i2;
                    abqi.n(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, z);
                    break;
                case 36:
                    i4 = i;
                    i5 = i2;
                    abqi.p(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, z);
                    break;
                case 37:
                    i4 = i;
                    i5 = i2;
                    abqi.w(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, z);
                    break;
                case 38:
                    i4 = i;
                    i5 = i2;
                    abqi.w(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, z);
                    break;
                case 39:
                    i4 = i;
                    i5 = i2;
                    abqi.q(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, z);
                    break;
                case 40:
                    i4 = i;
                    i5 = i2;
                    abqi.v(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, z);
                    break;
                case 41:
                    i4 = i;
                    i5 = i2;
                    abqi.u(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, z);
                    break;
                case 42:
                    i4 = i;
                    i5 = i2;
                    abqi.m(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, z);
                    break;
                case 43:
                    i4 = i;
                    i5 = i2;
                    abqi.t(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, z);
                    break;
                case 44:
                    i4 = i;
                    i5 = i2;
                    abqi.o(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, z);
                    break;
                case 45:
                    i4 = i;
                    i5 = i2;
                    abqi.u(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, z);
                    break;
                case 46:
                    i4 = i;
                    i5 = i2;
                    abqi.v(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, z);
                    break;
                case 47:
                    i4 = i;
                    i5 = i2;
                    abqi.r(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, z);
                    break;
                case 48:
                    i4 = i;
                    i5 = i2;
                    abqi.s(abpvVar.n(i8), (List) unsafe.getObject(obj, jT), aarlVar, z);
                    break;
                case 49:
                    i4 = i;
                    i5 = i2;
                    int iN5 = abpvVar.n(i8);
                    List list4 = (List) unsafe.getObject(obj, jT);
                    abqh abqhVarW2 = abpvVar.w(i8);
                    abqr abqrVar4 = abqi.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i17 = 0; i17 < list4.size(); i17++) {
                            aarlVar.h(iN5, list4.get(i17), abqhVarW2);
                        }
                    }
                    break;
                case 50:
                    Object object = unsafe.getObject(obj, jT);
                    if (object != null) {
                        aene aeneVarS = aaro.s(abpvVar.x(i8));
                        Object obj2 = aarlVar.a;
                        Iterator it2 = ((abpp) object).entrySet().iterator();
                        while (it2.hasNext()) {
                            Map.Entry entry2 = (Map.Entry) it2.next();
                            aboa aboaVar = (aboa) obj2;
                            aboaVar.t(iN, 2);
                            aboaVar.v(aarq.c(aeneVarS, entry2.getKey(), entry2.getValue()));
                            aarq.d(aboaVar, aeneVarS, entry2.getKey(), entry2.getValue());
                            i = i;
                            i2 = i2;
                        }
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 51:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.c(iN, ((Double) abqx.e(obj, jT)).doubleValue());
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 52:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.g(iN, ((Float) abqx.e(obj, jT)).floatValue());
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 53:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.j(iN, u(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 54:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.s(iN, u(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 55:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.i(iN, o(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 56:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.f(iN, u(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 57:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.e(iN, o(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 58:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.a(iN, ((Boolean) abqx.a.i(obj, jT)).booleanValue());
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 59:
                    if (abpvVar.O(obj, iN, i8)) {
                        S(iN, unsafe.getObject(obj, jT), aarlVar);
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 60:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.k(iN, unsafe.getObject(obj, jT), abpvVar.w(i8));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 61:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.b(iN, (abns) unsafe.getObject(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 62:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.r(iN, o(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 63:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.d(iN, o(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 64:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.m(iN, o(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 65:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.n(iN, u(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 66:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.o(iN, o(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 67:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.p(iN, u(obj, jT));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                case 68:
                    if (abpvVar.O(obj, iN, i8)) {
                        aarlVar.h(iN, unsafe.getObject(obj, jT), abpvVar.w(i8));
                    } else {
                        continue;
                    }
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
                default:
                    continue;
                    i8 += 3;
                    i6 = 1048575;
                    abpvVar = this;
                    i9 = i2;
                    i7 = i;
                    entry = entry;
                    break;
            }
            i = i4;
            i2 = i5;
            i8 += 3;
            i6 = 1048575;
            abpvVar = this;
            i9 = i2;
            i7 = i;
            entry = entry;
        }
        while (entry != null) {
            aaro.i(aarlVar, entry);
            entry = it.hasNext() ? (Map.Entry) it.next() : null;
        }
        abqr.d(obj).f(aarlVar);
    }
}
