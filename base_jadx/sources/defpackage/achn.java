package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.MissingResourceException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class achn {
    public static final achn a;
    private static final accp e = new accp(8);
    public int[] b;
    public String c;
    private byte[] d;

    static {
        try {
            a = new achn();
        } catch (IOException e2) {
            MissingResourceException missingResourceException = new MissingResourceException("Could not construct UPropertyAliases. Missing pnames.icu", "", "");
            missingResourceException.initCause(e2);
            throw missingResourceException;
        }
    }

    private achn() throws IOException {
        ByteBuffer byteBufferE = accu.e(null, null, "pnames.icu", true);
        accu.b(byteBufferE, 1886282093, e);
        int i = byteBufferE.getInt() / 4;
        if (i < 8) {
            throw new IOException("pnames.icu: not enough indexes");
        }
        int[] iArr = new int[i];
        iArr[0] = i << 2;
        for (int i2 = 1; i2 < i; i2++) {
            iArr[i2] = byteBufferE.getInt();
        }
        int i3 = iArr[0];
        int i4 = iArr[1];
        this.b = accu.j(byteBufferE, (i4 - i3) / 4, 0);
        int i5 = iArr[2];
        byte[] bArr = new byte[i5 - i4];
        this.d = bArr;
        byteBufferE.get(bArr);
        int i6 = iArr[3] - i5;
        StringBuilder sb = new StringBuilder(i6);
        for (int i7 = 0; i7 < i6; i7++) {
            sb.append((char) byteBufferE.get());
        }
        this.c = sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:38:0x0056 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0055 A[SYNTHETIC] */
    public static int a(String str, String str2) {
        int length;
        int length2;
        int iE;
        int i = 0;
        int i2 = 0;
        char cCharAt = 0;
        char cCharAt2 = 0;
        while (true) {
            if (i < str.length()) {
                cCharAt = str.charAt(i);
                if (cCharAt != ' ' && cCharAt != '-' && cCharAt != '_') {
                    switch (cCharAt) {
                        case Barcode.WIFI /* 9 */:
                        case Barcode.GEO /* 10 */:
                        case Barcode.CALENDAR_EVENT /* 11 */:
                        case Barcode.DRIVER_LICENSE /* 12 */:
                        case Barcode.BOARDING_PASS /* 13 */:
                            break;
                    }
                }
                i++;
            }
            while (i2 < str2.length()) {
                cCharAt2 = str2.charAt(i2);
                if (cCharAt2 != ' ' && cCharAt2 != '-' && cCharAt2 != '_') {
                    switch (cCharAt2) {
                        case Barcode.WIFI /* 9 */:
                        case Barcode.GEO /* 10 */:
                        case Barcode.CALENDAR_EVENT /* 11 */:
                        case Barcode.DRIVER_LICENSE /* 12 */:
                        case Barcode.BOARDING_PASS /* 13 */:
                            break;
                    }
                    length = str.length();
                    length2 = str2.length();
                    if (i == length) {
                        if (i2 != length2) {
                            return 0;
                        }
                        cCharAt = 0;
                    } else if (i2 == length2) {
                        cCharAt2 = 0;
                    }
                    iE = e(cCharAt) - e(cCharAt2);
                    if (iE != 0) {
                        return iE;
                    }
                    i++;
                    i2++;
                }
                i2++;
            }
            length = str.length();
            length2 = str2.length();
            if (i == length) {
                if (i2 != length2) {
                    return 0;
                }
                cCharAt = 0;
            } else if (i2 == length2) {
                cCharAt2 = 0;
            }
            iE = e(cCharAt) - e(cCharAt2);
            if (iE != 0) {
                return iE;
            }
            i++;
            i2++;
        }
    }

    private static int e(int i) {
        return (i < 65 || i > 90) ? i : i + 32;
    }

    public final int b(int i) {
        int i2 = 1;
        for (int i3 = this.b[0]; i3 > 0; i3--) {
            int[] iArr = this.b;
            int i4 = iArr[i2];
            int i5 = iArr[i2 + 1];
            int i6 = i2 + 2;
            if (i < i4) {
                return 0;
            }
            if (i < i5) {
                return i6 + ((i - i4) << 1);
            }
            i2 = i6 + ((i5 - i4) << 1);
        }
        return 0;
    }

    public final int c(int i, CharSequence charSequence) {
        acpx acpxVar = new acpx(this.d, i);
        int iH = 2;
        for (int i2 = 0; i2 < charSequence.length(); i2++) {
            char cCharAt = charSequence.charAt(i2);
            if (cCharAt != '-' && cCharAt != '_' && cCharAt != ' ' && (cCharAt < '\t' || cCharAt > '\r')) {
                if (!abfx.a(iH)) {
                    return -1;
                }
                iH = acpxVar.h(e(cCharAt));
            }
        }
        if (iH - 1 >= 2) {
            return acpxVar.a();
        }
        return -1;
    }

    public final int d(int i, CharSequence charSequence) {
        int iB = b(i);
        if (iB == 0) {
            throw new IllegalArgumentException("Invalid property enum " + i + " (0x" + Integer.toHexString(i) + ')');
        }
        int[] iArr = this.b;
        int i2 = iArr[iB + 1];
        if (i2 != 0) {
            return c(iArr[i2], charSequence);
        }
        throw new IllegalArgumentException("Property " + i + " (0x" + Integer.toHexString(i) + ") does not have named values");
    }
}
