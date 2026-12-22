package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.Reader;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class aapj implements Closeable {
    private final Reader a;
    public boolean c;
    private long k;
    private int l;
    private String m;
    private int[] n;
    private String[] p;
    private int[] q;
    public int d = 2;
    private final char[] e = new char[1024];
    private int f = 0;
    private int g = 0;
    private long h = 0;
    private int i = 0;
    private int j = 0;
    public int b = 0;
    private int o = 1;

    static {
        xik.b = new xik();
    }

    public aapj(Reader reader) {
        int[] iArr = new int[32];
        this.n = iArr;
        iArr[0] = 6;
        this.p = new String[32];
        this.q = new int[32];
        this.a = reader;
    }

    private final void A(int i) throws aapl {
        int i2 = this.o;
        if (i2 - 1 >= 1280) {
            throw new aapl("Nesting limit 1280 reached" + i());
        }
        int[] iArr = this.n;
        if (i2 == iArr.length) {
            int i3 = i2 << 1;
            this.n = Arrays.copyOf(iArr, i3);
            this.q = Arrays.copyOf(this.q, i3);
            this.p = (String[]) Arrays.copyOf(this.p, i3);
        }
        int[] iArr2 = this.n;
        int i4 = this.o;
        this.o = i4 + 1;
        iArr2[i4] = i;
    }

    private final void B(String str) {
        if (this.c) {
            this.p[this.o - 1] = str;
            this.c = false;
        }
    }

    private final void C(char c) throws aapl {
        do {
            int i = this.f;
            int i2 = this.g;
            while (i < i2) {
                int i3 = i + 1;
                char c2 = this.e[i];
                if (c2 == c) {
                    this.f = i3;
                    return;
                }
                if (c2 == '\\') {
                    this.f = i3;
                    u();
                    i = this.f;
                    i2 = this.g;
                } else {
                    if (c2 == '\n') {
                        this.i++;
                        this.j = i3;
                    }
                    i = i3;
                }
            }
            this.f = i;
        } while (G(1));
        throw w("Unterminated string");
    }

    private final void D() {
        char c;
        do {
            if (this.f >= this.g && !G(1)) {
                return;
            }
            char[] cArr = this.e;
            int i = this.f;
            int i2 = i + 1;
            this.f = i2;
            c = cArr[i];
            if (c == '\n') {
                this.i++;
                this.j = i2;
                return;
            }
        } while (c != '\r');
    }

    private final void E() throws aapl {
        do {
            int i = 0;
            while (true) {
                int i2 = this.f + i;
                if (i2 < this.g) {
                    char c = this.e[i2];
                    if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                        if (c != '#') {
                            if (c != ',') {
                                if (c != '/' && c != '=') {
                                    if (c != '{' && c != '}' && c != ':') {
                                        if (c != ';') {
                                            switch (c) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i++;
                                                    break;
                                            }
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                        z();
                    }
                    this.f += i;
                    return;
                }
                this.f = i2;
            }
        } while (G(1));
    }

    private final void F(String str) throws aapl {
        int i = aamz.a;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (str.charAt(i2) > 127) {
                throw w("String contains non-ASCII characters: ".concat(String.valueOf(str)));
            }
        }
    }

    private final boolean G(int i) throws IOException {
        int i2;
        int i3 = this.j;
        int i4 = this.f;
        this.j = i3 - i4;
        this.h += (long) i4;
        char[] cArr = this.e;
        int i5 = this.g;
        if (i5 != i4) {
            int i6 = i5 - i4;
            this.g = i6;
            System.arraycopy(cArr, i4, cArr, 0, i6);
        } else {
            this.g = 0;
        }
        this.f = 0;
        do {
            Reader reader = this.a;
            int i7 = this.g;
            int i8 = reader.read(cArr, i7, 1024 - i7);
            if (i8 == -1) {
                return false;
            }
            i2 = this.g + i8;
            this.g = i2;
            if (this.h == 0 && this.f == 0 && i2 > 0 && cArr[0] == 65279) {
                this.f = 1;
                this.j++;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0039  */
    private final boolean H(char c) throws aapl {
        if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
            if (c == '#') {
                z();
            } else if (c != ',') {
                if (c == '/' || c == '=') {
                    z();
                } else if (c != '{' && c != '}' && c != ':') {
                    if (c != ';') {
                        switch (c) {
                            case '\\':
                                z();
                            case '[':
                            case ']':
                                return false;
                            default:
                                return true;
                        }
                    } else {
                        z();
                    }
                }
            }
        }
        return false;
    }

    private final char u() throws aapl {
        int i;
        if (this.f == this.g && !G(1)) {
            throw w("Unterminated escape sequence");
        }
        char[] cArr = this.e;
        int i2 = this.f;
        int i3 = i2 + 1;
        this.f = i3;
        char c = cArr[i2];
        if (c == '\n') {
            this.i++;
            this.j = i3;
            return c;
        }
        if (c == '\"' || c == '\'' || c == '/' || c == '\\') {
            return c;
        }
        if (c == 'b') {
            return '\b';
        }
        if (c == 'f') {
            return '\f';
        }
        if (c == 'n') {
            return '\n';
        }
        if (c == 'r') {
            return '\r';
        }
        if (c == 't') {
            return '\t';
        }
        if (c != 'u') {
            throw w("Invalid escape sequence");
        }
        if (i2 + 5 > this.g && !G(4)) {
            throw w("Unterminated escape sequence");
        }
        int i4 = this.f;
        int i5 = i4 + 4;
        int i6 = 0;
        while (i4 < i5) {
            int i7 = i6 << 4;
            char c2 = cArr[i4];
            if (c2 >= '0' && c2 <= '9') {
                i = c2 - '0';
            } else if (c2 >= 'a' && c2 <= 'f') {
                i = c2 - 'W';
            } else {
                if (c2 < 'A' || c2 > 'F') {
                    throw w("Malformed Unicode escape \\u".concat(new String(cArr, this.f, 4)));
                }
                i = c2 - '7';
            }
            i6 = i7 + i;
            i4++;
        }
        this.f += 4;
        return (char) i6;
    }

    private final int v(boolean z) throws IOException {
        int i = this.f;
        int i2 = this.g;
        while (true) {
            if (i == i2) {
                this.f = i;
                if (!G(1)) {
                    if (z) {
                        throw new EOFException("End of input".concat(i()));
                    }
                    return -1;
                }
                i = this.f;
                i2 = this.g;
            }
            char[] cArr = this.e;
            int i3 = i + 1;
            char c = cArr[i];
            if (c == '\n') {
                this.i++;
                this.j = i3;
            } else if (c != ' ' && c != '\r' && c != '\t') {
                if (c == '/') {
                    this.f = i3;
                    if (i3 == i2) {
                        this.f = i;
                        boolean zG = G(2);
                        this.f++;
                        if (zG) {
                        }
                        return 47;
                    }
                    z();
                    int i4 = this.f;
                    char c2 = cArr[i4];
                    if (c2 == '*') {
                        this.f = i4 + 1;
                        while (true) {
                            if (this.f + 2 > this.g && !G(2)) {
                                throw w("Unterminated comment");
                            }
                            int i5 = this.f;
                            if (cArr[i5] != '\n') {
                                int i6 = 0;
                                while (true) {
                                    int i7 = this.f;
                                    if (i6 >= 2) {
                                        i = i7 + 2;
                                        i2 = this.g;
                                        break;
                                    }
                                    if (cArr[i7 + i6] != "*/".charAt(i6)) {
                                        break;
                                    }
                                    i6++;
                                }
                            } else {
                                this.i++;
                                this.j = i5 + 1;
                            }
                            this.f++;
                        }
                    } else {
                        if (c2 != '/') {
                            return 47;
                        }
                        this.f = i4 + 1;
                        D();
                        i = this.f;
                        i2 = this.g;
                    }
                } else {
                    if (c != '#') {
                        this.f = i3;
                        return c;
                    }
                    this.f = i3;
                    z();
                    D();
                    i = this.f;
                    i2 = this.g;
                }
            }
            i = i3;
        }
    }

    private final aapl w(String str) throws aapl {
        throw new aapl(str + i() + "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json");
    }

    private final String x(char c) throws aapl {
        char[] cArr;
        StringBuilder sb = null;
        do {
            int i = this.f;
            int i2 = this.g;
            int i3 = i;
            while (true) {
                cArr = this.e;
                if (i < i2) {
                    int i4 = i + 1;
                    char c2 = cArr[i];
                    if (c2 == c) {
                        int i5 = (i4 - i3) - 1;
                        this.f = i4;
                        if (sb == null) {
                            return new String(cArr, i3, i5);
                        }
                        sb.append(cArr, i3, i5);
                        return sb.toString();
                    }
                    if (c2 == '\\') {
                        int i6 = i4 - i3;
                        int i7 = i6 - 1;
                        this.f = i4;
                        if (sb == null) {
                            sb = new StringBuilder(Math.max(i6 << 1, 16));
                        }
                        sb.append(cArr, i3, i7);
                        sb.append(u());
                        i3 = this.f;
                        i2 = this.g;
                        i = i3;
                    } else {
                        if (c2 == '\n') {
                            this.i++;
                            this.j = i4;
                        }
                        i = i4;
                    }
                }
            }
            int i8 = i - i3;
            if (sb == null) {
                sb = new StringBuilder(Math.max(i8 << 1, 16));
            }
            sb.append(cArr, i3, i8);
            this.f = i;
        } while (G(1));
        throw w("Unterminated string");
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0042. Please report as an issue. */
    private final String y() throws aapl {
        String string;
        int i = 0;
        StringBuilder sb = null;
        while (true) {
            int i2 = 0;
            while (true) {
                int i3 = this.f + i2;
                if (i3 < this.g) {
                    char c = this.e[i3];
                    if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                        if (c != '#') {
                            if (c != ',') {
                                if (c != '/' && c != '=') {
                                    if (c != '{' && c != '}' && c != ':') {
                                        if (c != ';') {
                                            switch (c) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i2++;
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        z();
                    }
                    i = i2;
                } else if (i2 >= 1024) {
                    if (sb == null) {
                        sb = new StringBuilder(Math.max(i2, 16));
                    }
                    sb.append(this.e, this.f, i2);
                    this.f += i2;
                    if (!G(1)) {
                    }
                } else if (!G(i2 + 1)) {
                    i = i2;
                }
                char[] cArr = this.e;
                if (sb == null) {
                    string = new String(cArr, this.f, i);
                } else {
                    sb.append(cArr, this.f, i);
                    string = sb.toString();
                }
                this.f += i;
                return string;
            }
        }
    }

    private final void z() throws aapl {
        if (this.d != 1) {
            throw w("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        }
    }

    public String a() {
        return h(false);
    }

    public int b() throws IOException {
        int iD = this.b;
        if (iD == 0) {
            iD = d();
        }
        switch (iD) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
            case Barcode.WIFI /* 9 */:
            case Barcode.GEO /* 10 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
                return 6;
            case Barcode.DRIVER_LICENSE /* 12 */:
            case Barcode.BOARDING_PASS /* 13 */:
            case 14:
                return 5;
            case 15:
            case 16:
                return 7;
            default:
                return 10;
        }
    }

    public final double c() throws IOException {
        int iD = this.b;
        if (iD == 0) {
            iD = d();
        }
        if (iD == 15) {
            this.b = 0;
            int[] iArr = this.q;
            int i = this.o - 1;
            iArr[i] = iArr[i] + 1;
            return this.k;
        }
        if (iD != 16) {
            switch (iD) {
                case 8:
                case Barcode.WIFI /* 9 */:
                    this.m = x(iD == 8 ? '\'' : '\"');
                    break;
                case Barcode.GEO /* 10 */:
                    this.m = y();
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    break;
                default:
                    throw g("a double");
            }
        } else {
            char[] cArr = this.e;
            int i2 = this.f;
            int i3 = this.l;
            this.m = new String(cArr, i2, i3);
            this.f = i2 + i3;
        }
        this.b = 11;
        try {
            double d = Double.parseDouble(this.m);
            if (this.d != 1 && (Double.isNaN(d) || Double.isInfinite(d))) {
                throw w("JSON forbids NaN and infinities: " + d);
            }
            String str = this.m;
            this.m = null;
            this.b = 0;
            int[] iArr2 = this.q;
            int i4 = this.o - 1;
            iArr2[i4] = iArr2[i4] + 1;
            B(str);
            return d;
        } catch (NumberFormatException e) {
            NumberFormatException numberFormatException = new NumberFormatException("Expected a double but was " + this.m + i());
            numberFormatException.initCause(e);
            throw numberFormatException;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.b = 0;
        this.n[0] = 8;
        this.o = 1;
        this.a.close();
    }

    /* JADX WARN: Code duplicated, block: B:104:0x017f  */
    /* JADX WARN: Code duplicated, block: B:105:0x0186  */
    /* JADX WARN: Code duplicated, block: B:109:0x0194  */
    /* JADX WARN: Code duplicated, block: B:111:0x0199  */
    /* JADX WARN: Code duplicated, block: B:113:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:122:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:127:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:130:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:132:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:134:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:135:0x01fa A[PHI: r1 r4
      0x01fa: PHI (r1v46 int) = (r1v45 int), (r1v63 int) binds: [B:129:0x01e8, B:134:0x01f6] A[DONT_GENERATE, DONT_INLINE]
      0x01fa: PHI (r4v8 int) = (r4v7 int), (r4v9 int) binds: [B:129:0x01e8, B:134:0x01f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:137:0x0202  */
    /* JADX WARN: Code duplicated, block: B:139:0x0206  */
    /* JADX WARN: Code duplicated, block: B:175:0x026c  */
    /* JADX WARN: Code duplicated, block: B:176:0x026e  */
    /* JADX WARN: Code duplicated, block: B:178:0x0274 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:180:0x0277  */
    /* JADX WARN: Code duplicated, block: B:183:0x027d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:185:0x0280 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:189:0x0292 A[DONT_INVERT, PHI: r12
      0x0292: PHI (r12v17 char) = (r12v3 char), (r12v19 char) binds: [B:174:0x026a, B:188:0x0291] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:190:0x0294  */
    /* JADX WARN: Code duplicated, block: B:202:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:204:0x02b5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:206:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:208:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:212:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:213:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:215:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:216:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:218:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:224:0x02ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:225:0x02f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:230:0x0308  */
    /* JADX WARN: Code duplicated, block: B:231:0x0310  */
    /* JADX WARN: Code duplicated, block: B:234:0x02c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:235:0x026a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:0x02c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x01b5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0089  */
    /* JADX WARN: Code duplicated, block: B:57:0x00eb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:62:0x0101  */
    /* JADX WARN: Code duplicated, block: B:63:0x0105  */
    /* JADX WARN: Code duplicated, block: B:65:0x010a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x010f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0114  */
    /* JADX WARN: Code duplicated, block: B:71:0x011c  */
    /* JADX WARN: Code duplicated, block: B:83:0x0145 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0147  */
    /* JADX WARN: Code duplicated, block: B:85:0x0149 A[ADDED_TO_REGION] */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x027d, code lost:
    
        if (r13 == false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x02ea, code lost:
    
        if (r4 == 1) goto L232;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int d() throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 812
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aapj.d():int");
    }

    public final int e() throws IOException {
        String strX;
        int iD = this.b;
        if (iD == 0) {
            iD = d();
        }
        if (iD == 15) {
            long j = this.k;
            int i = (int) j;
            if (j == i) {
                this.b = 0;
                int[] iArr = this.q;
                int i2 = this.o - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            throw new NumberFormatException("Expected an int but was " + j + i());
        }
        if (iD == 16) {
            char[] cArr = this.e;
            int i3 = this.f;
            int i4 = this.l;
            this.m = new String(cArr, i3, i4);
            this.f = i3 + i4;
        } else {
            if (iD != 8 && iD != 9 && iD != 10) {
                throw g("an int");
            }
            if (iD == 10) {
                strX = y();
                this.m = strX;
            } else {
                strX = x(iD == 8 ? '\'' : '\"');
                this.m = strX;
            }
            F(strX);
            try {
                int i5 = Integer.parseInt(this.m);
                this.b = 0;
                int[] iArr2 = this.q;
                int i6 = this.o - 1;
                iArr2[i6] = iArr2[i6] + 1;
                B(this.m);
                return i5;
            } catch (NumberFormatException unused) {
            }
        }
        this.b = 11;
        try {
            double d = Double.parseDouble(this.m);
            int i7 = (int) d;
            double d2 = i7;
            String str = this.m;
            if (d2 != d) {
                throw new NumberFormatException("Expected an int but was " + str + i());
            }
            this.m = null;
            this.b = 0;
            int[] iArr3 = this.q;
            int i8 = this.o - 1;
            iArr3[i8] = iArr3[i8] + 1;
            B(str);
            return i7;
        } catch (NumberFormatException e) {
            NumberFormatException numberFormatException = new NumberFormatException("Expected an int but was " + this.m + i());
            numberFormatException.initCause(e);
            throw numberFormatException;
        }
    }

    public final long f() throws IOException {
        String strX;
        int iD = this.b;
        if (iD == 0) {
            iD = d();
        }
        if (iD == 15) {
            this.b = 0;
            int[] iArr = this.q;
            int i = this.o - 1;
            iArr[i] = iArr[i] + 1;
            return this.k;
        }
        if (iD != 16) {
            switch (iD) {
                case 8:
                case Barcode.WIFI /* 9 */:
                case Barcode.GEO /* 10 */:
                    if (iD == 10) {
                        strX = y();
                        this.m = strX;
                    } else {
                        strX = x(iD == 8 ? '\'' : '\"');
                        this.m = strX;
                    }
                    F(strX);
                    try {
                        long j = Long.parseLong(this.m);
                        this.b = 0;
                        int[] iArr2 = this.q;
                        int i2 = this.o - 1;
                        iArr2[i2] = iArr2[i2] + 1;
                        B(this.m);
                        return j;
                    } catch (NumberFormatException unused) {
                    }
                    break;
                default:
                    throw g("a long");
            }
        } else {
            char[] cArr = this.e;
            int i3 = this.f;
            int i4 = this.l;
            this.m = new String(cArr, i3, i4);
            this.f = i3 + i4;
        }
        this.b = 11;
        try {
            double d = Double.parseDouble(this.m);
            long j2 = (long) d;
            double d2 = j2;
            String str = this.m;
            if (d2 != d) {
                throw new NumberFormatException("Expected a long but was " + str + i());
            }
            this.m = null;
            this.b = 0;
            int[] iArr3 = this.q;
            int i5 = this.o - 1;
            iArr3[i5] = iArr3[i5] + 1;
            B(str);
            return j2;
        } catch (NumberFormatException e) {
            NumberFormatException numberFormatException = new NumberFormatException("Expected a long but was " + this.m + i());
            numberFormatException.initCause(e);
            throw numberFormatException;
        }
    }

    public final IllegalStateException g(String str) throws IOException {
        int iB = b();
        String strF = a.F(b());
        String strI = i();
        StringBuilder sb = new StringBuilder("Expected ");
        sb.append(str);
        sb.append(" but was ");
        sb.append(strF);
        sb.append(strI);
        sb.append("\nSee ");
        sb.append("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(iB == 9 ? "adapter-not-null-safe" : "unexpected-json-structure"));
        return new IllegalStateException(sb.toString());
    }

    public final String h(boolean z) {
        StringBuilder sb = new StringBuilder("$");
        int i = 0;
        while (true) {
            int i2 = this.o;
            if (i >= i2) {
                return sb.toString();
            }
            int i3 = this.n[i];
            switch (i3) {
                case 1:
                case 2:
                    int i4 = this.q[i];
                    if (z && i4 > 0 && i == i2 - 1) {
                        i4--;
                    }
                    sb.append('[');
                    sb.append(i4);
                    sb.append(']');
                    break;
                case 3:
                case 4:
                case 5:
                    sb.append('.');
                    String str = this.p[i];
                    if (str != null) {
                        sb.append(str);
                    }
                    break;
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    throw new AssertionError(a.bX(i3, "Unknown scope value: "));
            }
            i++;
        }
    }

    public final String i() {
        int i = this.i + 1;
        int i2 = this.f - this.j;
        return " at line " + i + " column " + (i2 + 1) + " path " + a();
    }

    public final String j() throws IOException {
        String strX;
        int iD = this.b;
        if (iD == 0) {
            iD = d();
        }
        switch (iD) {
            case Barcode.DRIVER_LICENSE /* 12 */:
                strX = x('\'');
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                strX = x('\"');
                break;
            case 14:
                strX = y();
                break;
            default:
                throw g("a name");
        }
        this.b = 0;
        this.p[this.o - 1] = strX;
        return strX;
    }

    public final String k() throws IOException {
        String string;
        int iD = this.b;
        if (iD == 0) {
            iD = d();
        }
        if (iD == 15) {
            string = Long.toString(this.k);
        } else if (iD != 16) {
            switch (iD) {
                case 8:
                    string = x('\'');
                    break;
                case Barcode.WIFI /* 9 */:
                    string = x('\"');
                    break;
                case Barcode.GEO /* 10 */:
                    string = y();
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    string = this.m;
                    this.m = null;
                    break;
                default:
                    throw g("a string");
            }
        } else {
            String str = new String(this.e, this.f, this.l);
            this.f += this.l;
            string = str;
        }
        this.b = 0;
        int[] iArr = this.q;
        int i = this.o - 1;
        iArr[i] = iArr[i] + 1;
        B(string);
        return string;
    }

    public final void l() throws IOException {
        int iD = this.b;
        if (iD == 0) {
            iD = d();
        }
        if (iD != 3) {
            throw g("BEGIN_ARRAY");
        }
        A(1);
        this.q[this.o - 1] = 0;
        this.b = 0;
    }

    public final void m() throws IOException {
        int iD = this.b;
        if (iD == 0) {
            iD = d();
        }
        if (iD != 1) {
            throw g("BEGIN_OBJECT");
        }
        A(3);
        this.b = 0;
    }

    public final void n() throws IOException {
        int iD = this.b;
        if (iD == 0) {
            iD = d();
        }
        if (iD != 4) {
            throw g("END_ARRAY");
        }
        int i = this.o;
        this.o = i - 1;
        int[] iArr = this.q;
        int i2 = i - 2;
        iArr[i2] = iArr[i2] + 1;
        this.b = 0;
    }

    public final void o() throws IOException {
        int iD = this.b;
        if (iD == 0) {
            iD = d();
        }
        if (iD != 2) {
            throw g("END_OBJECT");
        }
        int i = this.o;
        int i2 = i - 1;
        this.o = i2;
        this.p[i2] = null;
        int[] iArr = this.q;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.b = 0;
    }

    public final void p() {
        int iD = this.b;
        if (iD == 0) {
            iD = d();
        }
        if (iD != 7) {
            throw g("null");
        }
        this.b = 0;
        int[] iArr = this.q;
        int i = this.o - 1;
        iArr[i] = iArr[i] + 1;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void q() throws IOException {
        int i = 0;
        do {
            int iD = this.b;
            if (iD == 0) {
                iD = d();
            }
            switch (iD) {
                case 1:
                    A(3);
                    i++;
                    this.b = 0;
                    break;
                case 2:
                    if (i == 0) {
                        this.p[this.o - 1] = null;
                        i = 0;
                    }
                    this.o--;
                    i--;
                    this.b = 0;
                    break;
                case 3:
                    A(1);
                    i++;
                    this.b = 0;
                    break;
                case 4:
                    this.o--;
                    i--;
                    this.b = 0;
                    break;
                case 5:
                case 6:
                case 7:
                case Barcode.CALENDAR_EVENT /* 11 */:
                case 15:
                default:
                    this.b = 0;
                    break;
                case 8:
                    C('\'');
                    this.b = 0;
                    break;
                case Barcode.WIFI /* 9 */:
                    C('\"');
                    this.b = 0;
                    break;
                case Barcode.GEO /* 10 */:
                    E();
                    this.b = 0;
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    C('\'');
                    if (i == 0) {
                        this.p[this.o - 1] = "<skipped>";
                        i = 0;
                    }
                    this.b = 0;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    C('\"');
                    if (i == 0) {
                        this.p[this.o - 1] = "<skipped>";
                        i = 0;
                    }
                    this.b = 0;
                    break;
                case 14:
                    E();
                    if (i == 0) {
                        this.p[this.o - 1] = "<skipped>";
                        i = 0;
                    }
                    this.b = 0;
                    break;
                case 16:
                    this.f += this.l;
                    this.b = 0;
                    break;
                case 17:
                    break;
            }
        } while (i > 0);
        int[] iArr = this.q;
        int i2 = this.o - 1;
        iArr[i2] = iArr[i2] + 1;
        B("<skipped>");
    }

    public final boolean r() throws IOException {
        int iD = this.b;
        if (iD == 0) {
            iD = d();
        }
        return (iD == 2 || iD == 4 || iD == 17) ? false : true;
    }

    public final boolean s() throws IOException {
        int iD = this.b;
        if (iD == 0) {
            iD = d();
        }
        if (iD == 5) {
            this.b = 0;
            int[] iArr = this.q;
            int i = this.o - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iD != 6) {
            throw g("a boolean");
        }
        this.b = 0;
        int[] iArr2 = this.q;
        int i2 = this.o - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return false;
    }

    public final void t(int i) {
        if (i == 0) {
            throw null;
        }
        this.d = i;
    }

    public String toString() {
        return String.valueOf(getClass().getSimpleName()).concat(i());
    }
}
