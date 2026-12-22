package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.time.ZoneId;
import j$.time.format.DateTimeFormatter;
import j$.util.Objects;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vdf {
    public static final /* synthetic */ int h = 0;
    private static final int[] i = {0, 1, 1, 2, 4, 8, 0, 1, 0, 4, 8};
    public final short a;
    public final short b;
    public boolean c;
    public int d;
    public int e;
    public Object f = null;
    public int g;

    static {
        DateTimeFormatter.ofPattern("yyyy:MM:dd HH:mm:ss").withZone(ZoneId.systemDefault());
    }

    public vdf(short s, short s2, int i2, int i3, boolean z) {
        this.a = s;
        this.b = s2;
        this.d = i2;
        this.c = z;
        this.e = i3;
    }

    public static String c(short s) {
        switch (s) {
            case 1:
                return "UNSIGNED_BYTE";
            case 2:
                return "ASCII";
            case 3:
                return "UNSIGNED_SHORT";
            case 4:
                return "UNSIGNED_LONG";
            case 5:
                return "UNSIGNED_RATIONAL";
            case 6:
            case 8:
            default:
                return "";
            case 7:
                return "UNDEFINED";
            case Barcode.WIFI /* 9 */:
                return "LONG";
            case Barcode.GEO /* 10 */:
                return "RATIONAL";
        }
    }

    public static boolean f(int i2) {
        return i2 == 0 || i2 == 1 || i2 == 2 || i2 == 3 || i2 == 4;
    }

    private final boolean n(int i2) {
        return this.c && this.d != i2;
    }

    public final int a() {
        return this.d * i[this.b];
    }

    public final long b(int i2) {
        Object obj = this.f;
        if (obj instanceof long[]) {
            return ((long[]) obj)[i2];
        }
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i2];
        }
        throw new IllegalArgumentException("Cannot get integer value from ".concat(c(this.b)));
    }

    public final String d() {
        Object obj = this.f;
        if (obj == null) {
            return null;
        }
        if (obj instanceof String) {
            return (String) obj;
        }
        if (obj instanceof byte[]) {
            byte[] bArrCopyOf = (byte[]) obj;
            int length = bArrCopyOf.length - 1;
            if (bArrCopyOf[length] == 0) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, length);
            }
            return new String(bArrCopyOf, StandardCharsets.US_ASCII);
        }
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            return iArr.length == 1 ? String.valueOf(iArr[0]) : Arrays.toString(iArr);
        }
        if (!(obj instanceof long[])) {
            return null;
        }
        long[] jArr = (long[]) obj;
        return jArr.length == 1 ? String.valueOf(jArr[0]) : Arrays.toString(jArr);
    }

    public final boolean e() {
        return this.f != null;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof vdf)) {
            return false;
        }
        vdf vdfVar = (vdf) obj;
        if (vdfVar.a != this.a || vdfVar.d != this.d || vdfVar.b != this.b) {
            return false;
        }
        Object obj2 = this.f;
        if (obj2 == null) {
            return vdfVar.f == null;
        }
        Object obj3 = vdfVar.f;
        if (obj3 == null) {
            return false;
        }
        if (obj2 instanceof long[]) {
            if (obj3 instanceof long[]) {
                return Arrays.equals((long[]) obj2, (long[]) obj3);
            }
            return false;
        }
        if (obj2 instanceof vau[]) {
            if (obj3 instanceof vau[]) {
                return Arrays.equals((vau[]) obj2, (vau[]) obj3);
            }
            return false;
        }
        if (!(obj2 instanceof byte[])) {
            return obj2.equals(obj3);
        }
        if (obj3 instanceof byte[]) {
            return Arrays.equals((byte[]) obj2, (byte[]) obj3);
        }
        return false;
    }

    public final boolean g(int i2) {
        return j(new int[]{i2});
    }

    public final boolean h(String str) {
        short s = this.b;
        if (s != 2) {
            if (s != 7) {
                return false;
            }
            s = 7;
        }
        byte[] bytes = str.getBytes(StandardCharsets.US_ASCII);
        int length = bytes.length;
        if (length > 0) {
            if (bytes[length - 1] != 0 && s != 7) {
                bytes = Arrays.copyOf(bytes, length + 1);
            }
        } else if (s == 2 && this.d == 1) {
            bytes = new byte[]{0};
        }
        int length2 = bytes.length;
        if (n(length2)) {
            return false;
        }
        this.d = length2;
        this.f = bytes;
        return true;
    }

    public final int hashCode() {
        return Objects.hash(Short.valueOf(this.a), Short.valueOf(this.b), Boolean.valueOf(this.c), Integer.valueOf(this.d), Integer.valueOf(this.e), this.f, Integer.valueOf(this.g));
    }

    public final boolean i(byte[] bArr) {
        int length = bArr.length;
        if (n(length)) {
            return false;
        }
        short s = this.b;
        if (s != 1 && s != 7) {
            return false;
        }
        byte[] bArr2 = new byte[length];
        this.f = bArr2;
        System.arraycopy(bArr, 0, bArr2, 0, length);
        this.d = length;
        return true;
    }

    public final boolean j(int[] iArr) {
        int i2 = 0;
        if (n(iArr.length)) {
            return false;
        }
        short s = this.b;
        if (s != 3 && s != 9) {
            if (s != 4) {
                return false;
            }
            s = 4;
        }
        if (s == 3) {
            for (int i3 : iArr) {
                if (i3 > 65535 || i3 < 0) {
                    return false;
                }
            }
        } else if (s == 4) {
            for (int i4 : iArr) {
                if (i4 < 0) {
                    return false;
                }
            }
        }
        long[] jArr = new long[iArr.length];
        while (true) {
            int length = iArr.length;
            if (i2 >= length) {
                this.f = jArr;
                this.d = length;
                return true;
            }
            jArr[i2] = iArr[i2];
            i2++;
        }
    }

    public final boolean k(long[] jArr) {
        if (n(jArr.length) || this.b != 4) {
            return false;
        }
        for (long j : jArr) {
            if (j < 0 || j > 4294967295L) {
                return false;
            }
        }
        this.f = jArr;
        this.d = jArr.length;
        return true;
    }

    public final boolean l(vau[] vauVarArr) {
        if (n(vauVarArr.length)) {
            return false;
        }
        short s = this.b;
        if (s != 5) {
            if (s != 10) {
                return false;
            }
            s = 10;
        }
        if (s == 5) {
            for (vau vauVar : vauVarArr) {
                long j = vauVar.a;
                if (j < 0 || vauVar.b < 0 || j > 4294967295L) {
                    return false;
                }
            }
        } else if (s == 10) {
            for (vau vauVar2 : vauVarArr) {
                long j2 = vauVar2.a;
                if (j2 < -2147483648L) {
                    return false;
                }
                long j3 = vauVar2.b;
                if (j2 > 2147483647L || j3 > 2147483647L) {
                    return false;
                }
            }
        }
        this.f = vauVarArr;
        this.d = vauVarArr.length;
        return true;
    }

    public final int[] m() {
        Object obj = this.f;
        if (obj == null || !(obj instanceof long[])) {
            return null;
        }
        long[] jArr = (long[]) obj;
        int[] iArr = new int[jArr.length];
        for (int i2 = 0; i2 < jArr.length; i2++) {
            iArr[i2] = (int) jArr[i2];
        }
        return iArr;
    }

    public final String toString() {
        String str = String.format("tag id: %04X\n", Short.valueOf(this.a));
        int i2 = this.e;
        int i3 = this.d;
        int i4 = this.g;
        Object obj = this.f;
        String string = "";
        if (obj != null) {
            if (obj instanceof byte[]) {
                string = this.b == 2 ? new String((byte[]) obj, StandardCharsets.US_ASCII) : Arrays.toString((byte[]) obj);
            } else if (obj instanceof long[]) {
                long[] jArr = (long[]) obj;
                string = jArr.length == 1 ? String.valueOf(jArr[0]) : Arrays.toString(jArr);
            } else if (obj instanceof Object[]) {
                Object[] objArr = (Object[]) obj;
                if (objArr.length == 1) {
                    Object obj2 = objArr[0];
                    if (obj2 != null) {
                        string = obj2.toString();
                    }
                } else {
                    string = Arrays.toString(objArr);
                }
            } else {
                string = obj.toString();
            }
        }
        return str + "ifd id: " + i2 + "\ntype: " + c(this.b) + "\ncount: " + i3 + "\noffset: " + i4 + "\nvalue: " + string + '\n';
    }
}
