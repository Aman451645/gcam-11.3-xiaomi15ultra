package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.os.Looper;
import android.os.Process;
import android.util.AttributeSet;
import android.util.Xml;
import android.view.InflateException;
import j$.time.Duration;
import j$.time.Instant;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Arrays;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xhq {
    public static volatile adfd a;
    private static volatile addy b;
    private static volatile addy c;
    private static volatile addy d;
    private static volatile addy e;

    private xhq() {
    }

    public static /* synthetic */ boolean A(double d2) {
        return (Double.isInfinite(d2) || Double.isNaN(d2)) ? false : true;
    }

    private static final yen B(XmlPullParser xmlPullParser, Context context) {
        int next;
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlPullParser);
        do {
            try {
                next = xmlPullParser.next();
                if (next == 2) {
                    if (xmlPullParser.getName().equals("FooterButton")) {
                        return new yen(context, attributeSetAsAttributeSet);
                    }
                    throw new InflateException(xmlPullParser.getPositionDescription() + ": not a FooterButton");
                }
            } catch (IOException e2) {
                throw new InflateException(xmlPullParser.getPositionDescription() + ": " + e2.getMessage(), e2);
            } catch (XmlPullParserException e3) {
                throw new InflateException(e3.getMessage(), e3);
            }
        } while (next != 1);
        throw new InflateException(xmlPullParser.getPositionDescription() + ": No start tag found!");
    }

    public static addy a() {
        addy addyVarA = e;
        if (addyVarA == null) {
            synchronized (xhq.class) {
                addyVarA = e;
                if (addyVarA == null) {
                    addv addvVarC = addy.c();
                    addvVarC.c = addx.a;
                    addvVarC.d = addy.b("com.google.android.libraries.phoxel.camera.effortlesscapture.adhoc.AdHocProcessingService", "Evict");
                    addvVarC.b();
                    xhs xhsVar = xhs.DEFAULT_INSTANCE;
                    aboe aboeVar = adsj.a;
                    addvVarC.a = new adsi(xhsVar);
                    addvVarC.b = new adsi(xht.DEFAULT_INSTANCE);
                    addyVarA = addvVarC.a();
                    e = addyVarA;
                }
            }
        }
        return addyVarA;
    }

    public static addy b() {
        addy addyVarA = b;
        if (addyVarA == null) {
            synchronized (xhq.class) {
                addyVarA = b;
                if (addyVarA == null) {
                    addv addvVarC = addy.c();
                    addvVarC.c = addx.a;
                    addvVarC.d = addy.b("com.google.android.libraries.phoxel.camera.effortlesscapture.adhoc.AdHocProcessingService", "GetRawishUri");
                    addvVarC.b();
                    xhu xhuVar = xhu.DEFAULT_INSTANCE;
                    aboe aboeVar = adsj.a;
                    addvVarC.a = new adsi(xhuVar);
                    addvVarC.b = new adsi(xhv.DEFAULT_INSTANCE);
                    addyVarA = addvVarC.a();
                    b = addyVarA;
                }
            }
        }
        return addyVarA;
    }

    public static addy c() {
        addy addyVarA = c;
        if (addyVarA == null) {
            synchronized (xhq.class) {
                addyVarA = c;
                if (addyVarA == null) {
                    addv addvVarC = addy.c();
                    addvVarC.c = addx.a;
                    addvVarC.d = addy.b("com.google.android.libraries.phoxel.camera.effortlesscapture.adhoc.AdHocProcessingService", "Process");
                    addvVarC.b();
                    xho xhoVar = xho.DEFAULT_INSTANCE;
                    aboe aboeVar = adsj.a;
                    addvVarC.a = new adsi(xhoVar);
                    addvVarC.b = new adsi(xhp.DEFAULT_INSTANCE);
                    addyVarA = addvVarC.a();
                    c = addyVarA;
                }
            }
        }
        return addyVarA;
    }

    public static addy d() {
        addy addyVarA = d;
        if (addyVarA == null) {
            synchronized (xhq.class) {
                addyVarA = d;
                if (addyVarA == null) {
                    addv addvVarC = addy.c();
                    addvVarC.c = addx.a;
                    addvVarC.d = addy.b("com.google.android.libraries.phoxel.camera.effortlesscapture.adhoc.AdHocProcessingService", "ReclaimOwnership");
                    addvVarC.b();
                    xhw xhwVar = xhw.DEFAULT_INSTANCE;
                    aboe aboeVar = adsj.a;
                    addvVarC.a = new adsi(xhwVar);
                    addvVarC.b = new adsi(xhx.DEFAULT_INSTANCE);
                    addyVarA = addvVarC.a();
                    d = addyVarA;
                }
            }
        }
        return addyVarA;
    }

    public static final xkj e(RandomAccessFile randomAccessFile, xkj xkjVar, int i) throws IOException {
        long filePointer;
        randomAccessFile.seek(xkjVar.a);
        while (true) {
            long j = xkjVar.b;
            if (j - randomAccessFile.getFilePointer() <= 8) {
                return null;
            }
            int i2 = randomAccessFile.readInt();
            int i3 = randomAccessFile.readInt();
            if (i2 != 0) {
                filePointer = i2 != 1 ? i2 - 8 : randomAccessFile.readLong() - 16;
            } else {
                filePointer = j - randomAccessFile.getFilePointer();
            }
            long filePointer2 = randomAccessFile.getFilePointer() + filePointer;
            if (i3 == i) {
                return new xkj(randomAccessFile.getFilePointer(), filePointer2);
            }
            randomAccessFile.seek(filePointer2);
        }
    }

    public static final String f(RandomAccessFile randomAccessFile, long j) {
        int i;
        StringBuilder sb = new StringBuilder();
        while (randomAccessFile.getFilePointer() < j && (i = randomAccessFile.read()) != 0) {
            sb.append((char) i);
        }
        return sb.toString();
    }

    public static final String g(RandomAccessFile randomAccessFile) throws IOException {
        byte[] bArr = new byte[4];
        randomAccessFile.read(bArr);
        return new String(bArr, aeaj.a);
    }

    public static final xkk h(RandomAccessFile randomAccessFile) throws IOException {
        int unsignedByte = randomAccessFile.readUnsignedByte();
        return new xkk(unsignedByte >> 4, unsignedByte & 15);
    }

    public static final int i(RandomAccessFile randomAccessFile, int i) throws IOException {
        if (i == 0) {
            return 0;
        }
        if (i == 1) {
            return randomAccessFile.readUnsignedByte();
        }
        if (i == 2) {
            return randomAccessFile.readUnsignedShort();
        }
        if (i == 3) {
            return randomAccessFile.readUnsignedShort() | (randomAccessFile.readUnsignedByte() << 16);
        }
        if (i == 4) {
            return randomAccessFile.readInt();
        }
        throw new IOException(a.bU(i, "HeicXmpUtil - Unsupported variable size (", ")."));
    }

    public static final int j(RandomAccessFile randomAccessFile) throws IOException {
        int unsignedByte = randomAccessFile.readUnsignedByte();
        randomAccessFile.skipBytes(3);
        return unsignedByte;
    }

    public static final String k(Resources resources, int i) {
        if (resources == null || i == 0 || (16711680 & i) == 0 || ((-16777216) & i) == 0) {
            return null;
        }
        try {
            return resources.getResourceName(i);
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }

    public static final String l(Context context, int i, String str) {
        Locale locale = Locale.US;
        if (str == null) {
            str = context.getClass().getSimpleName();
            str.getClass();
        }
        String str2 = String.format(locale, "%s+%d+%d", Arrays.copyOf(new Object[]{str, Integer.valueOf(i), Integer.valueOf(Process.myPid())}, 3));
        str2.getClass();
        return str2;
    }

    public static final yen m(int i, Context context) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            return B(xml, context);
        } finally {
            xml.close();
        }
    }

    public static /* synthetic */ String n(int i) {
        if (i == 1) {
            return "UNKNOWN";
        }
        if (i == 2) {
            return "DEFAULT_SOLID";
        }
        if (i == 3) {
            return "DEFAULT_GRADIENT";
        }
        if (i != 4) {
            return i != 5 ? "NONE" : "ERROR_SOLID";
        }
        return "ACTIONABLE_GRADIENT";
    }

    public static /* synthetic */ String o(int i) {
        switch (i) {
            case 1:
                return "NOT_STARTED";
            case 2:
                return "BIND_FAILED";
            case 3:
                return "BINDING";
            case 4:
                return "CONNECTED";
            case 5:
                return "DISCONNECTED";
            case 6:
                return "SERVICE_NOT_USABLE";
            default:
                return "REBIND_REQUIRED";
        }
    }

    public static void p(boolean z, String str) {
        if (!z) {
            throw new IllegalArgumentException(str);
        }
    }

    public static void q(String str) {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            throw new IllegalStateException(str.concat(" must be called from the UI thread."));
        }
    }

    public static final void r(Instant instant, Instant instant2) {
        Duration.between(instant2, instant).getClass();
    }

    public static final void s(Duration duration) throws InterruptedException {
        Duration duration2 = zsx.a;
        xzh.an(!duration.isNegative(), "duration (%s) must not be negative", duration);
        try {
            long millis = duration.toMillis();
            Duration durationMinusMillis = duration.minusMillis(millis);
            xzh.Z(durationMinusMillis.getSeconds() == 0);
            Thread.sleep(millis, durationMinusMillis.getNano());
        } catch (ArithmeticException unused) {
            Thread.sleep(Long.MAX_VALUE);
        }
    }

    public static /* synthetic */ long t(long j) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j) + Long.numberOfLeadingZeros(~j) + 34;
        if (iNumberOfLeadingZeros > 65) {
            return j * 1000000000;
        }
        if (iNumberOfLeadingZeros >= 64) {
            long j2 = j * 1000000000;
            if (j == 0 || j2 / j == 1000000000) {
                return j2;
            }
        }
        throw new ArithmeticException();
    }

    public static /* synthetic */ long u(long j) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(j) + Long.numberOfLeadingZeros(~j) + 44;
        if (iNumberOfLeadingZeros > 65) {
            return j * 1000000;
        }
        if (iNumberOfLeadingZeros >= 64) {
            long j2 = j * 1000000;
            if (j == 0 || j2 / j == 1000000) {
                return j2;
            }
        }
        throw new ArithmeticException();
    }

    public static byte v(long j) {
        xzh.am((j >> 8) == 0, "out of range: %s", j);
        return (byte) j;
    }

    public static byte[] w(long j) {
        byte[] bArr = new byte[8];
        for (int i = 7; i >= 0; i--) {
            bArr[i] = (byte) (255 & j);
            j >>= 8;
        }
        return bArr;
    }

    public static long[] x(long[]... jArr) {
        long length = 0;
        for (long[] jArr2 : jArr) {
            length += (long) jArr2.length;
        }
        int i = (int) length;
        xzh.am(length == ((long) i), "the total number of elements (%s) in the arrays must fit in an int", length);
        long[] jArr3 = new long[i];
        int i2 = 0;
        for (long[] jArr4 : jArr) {
            int length2 = jArr4.length;
            System.arraycopy(jArr4, 0, jArr3, i2, length2);
            i2 += length2;
        }
        return jArr3;
    }

    public static Long y(String str) {
        str.getClass();
        if (!str.isEmpty()) {
            char cCharAt = str.charAt(0);
            int i = cCharAt == '-' ? 1 : 0;
            if (i != str.length()) {
                int i2 = i + 1;
                int iA = zst.a(str.charAt(i));
                if (iA >= 0 && iA < 10) {
                    long j = -iA;
                    while (i2 < str.length()) {
                        int i3 = i2 + 1;
                        int iA2 = zst.a(str.charAt(i2));
                        if (iA2 >= 0 && iA2 < 10 && j >= -922337203685477580L) {
                            long j2 = j * 10;
                            long j3 = iA2;
                            if (j2 >= Long.MIN_VALUE + j3) {
                                j = j2 - j3;
                                i2 = i3;
                            }
                        }
                    }
                    if (cCharAt == '-') {
                        return Long.valueOf(j);
                    }
                    if (j != Long.MIN_VALUE) {
                        return Long.valueOf(-j);
                    }
                }
            }
        }
        return null;
    }

    public static byte[] z(byte[]... bArr) {
        long length = 0;
        int i = 0;
        while (true) {
            if (i >= bArr.length) {
                break;
            }
            length += (long) bArr[i].length;
            i++;
        }
        int i2 = (int) length;
        xzh.am(length == ((long) i2), "the total number of elements (%s) in the arrays must fit in an int", length);
        byte[] bArr2 = new byte[i2];
        int i3 = 0;
        for (byte[] bArr3 : bArr) {
            int length2 = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i3, length2);
            i3 += length2;
        }
        return bArr2;
    }
}
