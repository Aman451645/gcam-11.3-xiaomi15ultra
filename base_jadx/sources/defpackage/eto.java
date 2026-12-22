package defpackage;

import android.app.UiModeManager;
import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.Display;
import android.view.WindowManager;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageFormat;
import com.google.common.io.ByteStreams;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.regex.Pattern;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eto {
    public static final String a = Build.DEVICE + ", " + Build.MODEL + ", " + Build.MANUFACTURER + ", " + Build.VERSION.SDK_INT;
    public static final byte[] b = new byte[0];
    public static final long[] c = new long[0];
    public static final Pattern d;
    public static final int[] e;
    private static final Pattern f;
    private static HashMap g;
    private static final String[] h;
    private static final String[] i;
    private static final int[] j;
    private static final int[] k;

    static {
        Pattern.compile("(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt ](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)?))?");
        Pattern.compile("^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$");
        d = Pattern.compile("%([A-Fa-f0-9]{2})");
        f = Pattern.compile("(?:.*\\.)?isml?(?:/(manifest(.*))?)?", 2);
        h = new String[]{"alb", "sq", "arm", "hy", "baq", "eu", "bur", "my", "tib", "bo", "chi", "zh", "cze", "cs", "dut", "nl", "ger", "de", "gre", "el", "fre", "fr", "geo", "ka", "ice", "is", "mac", "mk", "mao", "mi", "may", "ms", "per", "fa", "rum", "ro", "scc", "hbs-srp", "slo", "sk", "wel", "cy", "id", "ms-ind", "iw", "he", "heb", "he", "ji", "yi", "arb", "ar-arb", "in", "ms-ind", "ind", "ms-ind", "nb", "no-nob", "nob", "no-nob", "nn", "no-nno", "nno", "no-nno", "tw", "ak-twi", "twi", "ak-twi", "bs", "hbs-bos", "bos", "hbs-bos", "hr", "hbs-hrv", "hrv", "hbs-hrv", "sr", "hbs-srp", "srp", "hbs-srp", "cmn", "zh-cmn", "hak", "zh-hak", "nan", "zh-nan", "hsn", "zh-hsn"};
        i = new String[]{"i-lux", "lb", "i-hak", "zh-hak", "i-navajo", "nv", "no-bok", "no-nob", "no-nyn", "no-nno", "zh-guoyu", "zh-cmn", "zh-hakka", "zh-hak", "zh-min-nan", "zh-nan", "zh-xiang", "zh-hsn"};
        j = new int[]{0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108};
        k = new int[]{0, 4129, 8258, 12387, 16516, 20645, 24774, 28903, 33032, 37161, 41290, 45419, 49548, 53677, 57806, 61935};
        e = new int[]{0, 7, 14, 9, 28, 27, 18, 21, 56, 63, 54, 49, 36, 35, 42, 45, 112, 119, 126, 121, 108, 107, 98, 101, 72, 79, 70, 65, 84, 83, 90, 93, 224, 231, 238, 233, 252, 251, 242, 245, 216, 223, 214, 209, 196, 195, 202, 205, 144, 151, 158, 153, 140, 139, 130, 133, 168, 175, 166, 161, 180, 179, 186, 189, 199, 192, 201, 206, 219, 220, 213, 210, 255, 248, 241, 246, 227, 228, 237, 234, 183, 176, 185, 190, 171, 172, 165, 162, 143, 136, 129, 134, 147, 148, 157, 154, 39, 32, 41, 46, 59, 60, 53, 50, 31, 24, 17, 22, 3, 4, 13, 10, 87, 80, 89, 94, 75, 76, 69, 66, 111, 104, 97, 102, 115, 116, 125, 122, 137, 142, 135, 128, 149, 146, 155, 156, 177, 182, 191, 184, 173, 170, 163, 164, 249, 254, 247, 240, 229, 226, 235, 236, 193, 198, 207, 200, 221, 218, 211, 212, 105, 110, 103, 96, 117, 114, 123, 124, 81, 86, 95, 88, 77, 74, 67, 68, 25, 30, 23, 16, 5, 2, 11, 12, 33, 38, 47, 40, 61, 58, 51, 52, 78, 73, 64, 71, 82, 85, 92, 91, 118, 113, 120, 127, 106, 109, 100, 99, 62, 57, 48, 55, 34, 37, 44, 43, 6, 1, 8, 15, 26, 29, 20, 19, 174, 169, 160, 167, 178, 181, 188, 187, 150, 145, 152, 159, 138, 141, 132, 131, 222, 217, 208, 215, 194, 197, 204, 203, 230, 225, 232, 239, 250, 253, 244, 243};
    }

    public static long A(long j2, int i2) {
        return C(j2, 1000000L, i2, RoundingMode.DOWN);
    }

    public static long B(long j2, long j3, long j4) {
        return C(j2, j3, j4, RoundingMode.DOWN);
    }

    public static long C(long j2, long j3, long j4, RoundingMode roundingMode) {
        if (j2 == 0 || j3 == 0) {
            return 0L;
        }
        if (j4 >= j3) {
            if (j4 % j3 == 0) {
                return zek.bf(j2, zek.bf(j4, j3, RoundingMode.UNNECESSARY), roundingMode);
            }
        } else if (j3 % j4 == 0) {
            return zek.bi(j2, zek.bf(j3, j4, RoundingMode.UNNECESSARY));
        }
        if (j4 >= j2) {
            if (j4 % j2 == 0) {
                return zek.bf(j3, zek.bf(j4, j2, RoundingMode.UNNECESSARY), roundingMode);
            }
        } else if (j2 % j4 == 0) {
            return zek.bi(j3, zek.bf(j2, j4, RoundingMode.UNNECESSARY));
        }
        return as(j2, j3, j4, roundingMode);
    }

    public static long D(int i2) {
        return ((long) i2) & 4294967295L;
    }

    public static long E(long j2) {
        return (j2 == -9223372036854775807L || j2 == Long.MIN_VALUE) ? j2 : j2 / 1000;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0099  */
    public static Point F(Context context) {
        Point point;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            windowManager.getClass();
            display = windowManager.getDefaultDisplay();
        }
        if (display.getDisplayId() == 0 && ae(context)) {
            String strL = L("vendor.display-size");
            if (!TextUtils.isEmpty(strL)) {
                try {
                    String[] strArrSplit = strL.trim().split("x", -1);
                    if (strArrSplit.length == 2) {
                        int i2 = Integer.parseInt(strArrSplit[0]);
                        int i3 = Integer.parseInt(strArrSplit[1]);
                        if (i2 > 0 && i3 > 0) {
                            return new Point(i2, i3);
                        }
                    }
                } catch (NumberFormatException unused) {
                }
                est.b("Util", "Invalid display size: ".concat(String.valueOf(strL)));
            }
            if ("Sony".equals(Build.MANUFACTURER) && Build.MODEL.startsWith("BRAVIA") && context.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                point = new Point(3840, 2160);
            } else {
                point = new Point();
                Display.Mode mode = display.getMode();
                point.x = mode.getPhysicalWidth();
                point.y = mode.getPhysicalHeight();
            }
        } else {
            point = new Point();
            Display.Mode mode2 = display.getMode();
            point.x = mode2.getPhysicalWidth();
            point.y = mode2.getPhysicalHeight();
        }
        return point;
    }

    public static Looper G() {
        Looper looperMyLooper = Looper.myLooper();
        return looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper;
    }

    public static eok H(int i2, int i3, int i4) {
        eoj eojVar = new eoj();
        eojVar.d("audio/raw");
        eojVar.F = i3;
        eojVar.H = i4;
        eojVar.I = i2;
        return new eok(eojVar);
    }

    public static String I(String str, Object... objArr) {
        return String.format(Locale.US, str, objArr);
    }

    public static String J(byte[] bArr) {
        return new String(bArr, StandardCharsets.UTF_8);
    }

    public static String K(byte[] bArr, int i2, int i3) {
        return new String(bArr, i2, i3, StandardCharsets.UTF_8);
    }

    public static String L(String str) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class).invoke(cls, str);
        } catch (Exception e2) {
            est.c("Util", "Failed to read system property ".concat(str), e2);
            return null;
        }
    }

    public static String M(int i2) {
        switch (i2) {
            case -2:
                return "none";
            case -1:
                return "unknown";
            case 0:
                return "default";
            case 1:
                return "audio";
            case 2:
                return "video";
            case 3:
                return "text";
            case 4:
                return "image";
            case 5:
                return "metadata";
            default:
                return "camera motion";
        }
    }

    public static String N(Context context, int i2) throws Throwable {
        Throwable th;
        InputStream inputStreamOpenRawResource;
        try {
            inputStreamOpenRawResource = context.getResources().openRawResource(i2);
            try {
                String strJ = J(ByteStreams.toByteArray(inputStreamOpenRawResource));
                T(inputStreamOpenRawResource);
                return strJ;
            } catch (Throwable th2) {
                th = th2;
                T(inputStreamOpenRawResource);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            inputStreamOpenRawResource = null;
        }
    }

    public static String O(String str) {
        if (str == null) {
            return null;
        }
        String strReplace = str.replace('_', '-');
        if (!strReplace.isEmpty() && !strReplace.equals("und")) {
            str = strReplace;
        }
        String strN = xky.N(str);
        int i2 = 0;
        String str2 = strN.split("-", 2)[0];
        HashMap mapAt = g;
        if (mapAt == null) {
            mapAt = at();
            g = mapAt;
        }
        String str3 = (String) mapAt.get(str2);
        if (str3 != null) {
            strN = str3.concat(String.valueOf(strN.substring(str2.length())));
            str2 = str3;
        }
        if (!"no".equals(str2) && !"i".equals(str2) && !"zh".equals(str2)) {
            return strN;
        }
        while (true) {
            String[] strArr = i;
            int length = strArr.length;
            if (i2 >= 18) {
                return strN;
            }
            if (strN.startsWith(strArr[i2])) {
                return String.valueOf(strArr[i2 + 1]).concat(String.valueOf(strN.substring(strArr[i2].length())));
            }
            i2 += 2;
        }
    }

    public static String P(int i2) {
        return new String(a.aa(i2), StandardCharsets.US_ASCII);
    }

    public static String Q(byte[] bArr) {
        return zgh.g.e().j(bArr, bArr.length);
    }

    public static ExecutorService R(String str) {
        return Executors.newSingleThreadExecutor(new etn(str, 1));
    }

    public static ScheduledExecutorService S(String str) {
        return Executors.newSingleThreadScheduledExecutor(new etn(str, 0));
    }

    public static void T(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static void U(List list, Object[] objArr) {
        xzh.av(list.size() == objArr.length);
        list.toArray(objArr);
    }

    public static boolean V(SparseArray sparseArray, int i2) {
        return sparseArray.indexOfKey(i2) >= 0;
    }

    public static boolean W(SparseBooleanArray sparseBooleanArray, int i2) {
        return sparseBooleanArray.indexOfKey(i2) >= 0;
    }

    public static boolean X(esz eszVar, esz eszVar2, Inflater inflater) {
        boolean z = false;
        if (eszVar.c() != 0) {
            if (eszVar2.d() < eszVar.c()) {
                eszVar2.G(eszVar.c() << 1);
            }
            if (inflater == null) {
                inflater = new Inflater();
            }
            inflater.setInput(eszVar.b, eszVar.c, eszVar.c());
            int iInflate = 0;
            while (true) {
                try {
                    iInflate += inflater.inflate(eszVar2.b, iInflate, eszVar2.d() - iInflate);
                    if (inflater.finished()) {
                        eszVar2.M(iInflate);
                        z = true;
                        break;
                    }
                    if (inflater.needsDictionary() || inflater.needsInput()) {
                        break;
                    }
                    if (iInflate == eszVar2.d()) {
                        eszVar2.G(eszVar2.d() << 1);
                    }
                } catch (DataFormatException unused) {
                } catch (Throwable th) {
                    inflater.reset();
                    throw th;
                }
            }
            inflater.reset();
        }
        return z;
    }

    public static boolean Y(Context context) {
        return context.getPackageManager().hasSystemFeature("android.hardware.type.automotive");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:25:0x0047 A[ORIG_RETURN, RETURN] */
    public static boolean Z(String str) {
        switch (str) {
            case "image/avif":
                return true;
            case "image/heic":
                return true;
            case "image/heif":
                return true;
            case "image/jpeg":
                return true;
            case "image/webp":
                return true;
            case "image/bmp":
                return true;
            case "image/png":
                return true;
            default:
                return false;
        }
    }

    public static float a(float f2, float f3, float f4) {
        return Math.max(f3, Math.min(f2, f4));
    }

    public static boolean aa(int i2) {
        return i2 == 3 || i2 == 2 || i2 == 268435456 || i2 == 21 || i2 == 1342177280 || i2 == 22 || i2 == 1610612736 || i2 == 4 || i2 == 1895825408 || i2 == 1879048192 || i2 == 1912602624;
    }

    public static boolean ab(Context context) {
        return context.getApplicationInfo().targetSdkVersion < 29 || xky.P(Build.MODEL, "sm-a032f");
    }

    public static boolean ac(int i2) {
        return i2 == 10 || i2 == 13;
    }

    public static boolean ad() {
        String strN = xky.N(Build.DEVICE);
        return strN.contains("emulator") || strN.contains("emu64a") || strN.contains("emu64x") || strN.contains("generic") || strN.contains("vsoc");
    }

    public static boolean ae(Context context) {
        UiModeManager uiModeManager = (UiModeManager) context.getApplicationContext().getSystemService("uimode");
        return uiModeManager != null && uiModeManager.getCurrentModeType() == 4;
    }

    public static boolean af(esz eszVar, esz eszVar2, Inflater inflater) {
        return eszVar.c() > 0 && eszVar.g() == 120 && X(eszVar, eszVar2, inflater);
    }

    public static byte[] ag(String str) {
        return str.getBytes(StandardCharsets.UTF_8);
    }

    public static byte[] ah(float f2) {
        return a.aa(Float.floatToIntBits(f2));
    }

    public static byte[] ai(int... iArr) {
        byte[] bArr = new byte[36];
        int i2 = 0;
        for (int i3 = 0; i3 < 9; i3++) {
            int i4 = iArr[i3];
            bArr[i2] = (byte) (i4 >> 24);
            bArr[i2 + 1] = (byte) (i4 >> 16);
            bArr[i2 + 2] = (byte) (i4 >> 8);
            bArr[i2 + 3] = (byte) i4;
            i2 += 4;
        }
        return bArr;
    }

    public static Object[] aj(Object[] objArr, int i2) {
        xzh.ai(i2 <= objArr.length);
        return Arrays.copyOf(objArr, i2);
    }

    public static int ak(long[] jArr, long j2, boolean z) {
        int i2;
        int iBinarySearch = Arrays.binarySearch(jArr, j2);
        if (iBinarySearch < 0) {
            return ~iBinarySearch;
        }
        while (true) {
            i2 = iBinarySearch + 1;
            if (i2 >= jArr.length || jArr[i2] != j2) {
                break;
            }
            iBinarySearch = i2;
        }
        return !z ? i2 : iBinarySearch;
    }

    public static int al(long[] jArr, long j2, boolean z) {
        int i2;
        int iBinarySearch = Arrays.binarySearch(jArr, j2);
        if (iBinarySearch < 0) {
            i2 = -(iBinarySearch + 2);
        } else {
            while (true) {
                int i3 = iBinarySearch - 1;
                if (i3 < 0 || jArr[i3] != j2) {
                    break;
                }
                iBinarySearch = i3;
            }
            i2 = iBinarySearch;
        }
        return z ? Math.max(0, i2) : i2;
    }

    public static double am(double d2) {
        return Math.max(-1.0d, Math.min(d2, 1.0d));
    }

    public static Handler an() {
        return new Handler(G(), null);
    }

    public static void ao(Handler handler, Runnable runnable) {
        Looper looper = handler.getLooper();
        if (looper.getThread().isAlive()) {
            if (looper == Looper.myLooper()) {
                runnable.run();
            } else {
                handler.post(runnable);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0077  */
    public static void ap(long[] jArr, long j2) {
        long j3;
        RoundingMode roundingMode = RoundingMode.DOWN;
        int i2 = 0;
        if (j2 >= 1000000 && j2 % 1000000 == 0) {
            long jBf = zek.bf(j2, 1000000L, RoundingMode.UNNECESSARY);
            while (i2 < jArr.length) {
                jArr[i2] = zek.bf(jArr[i2], jBf, roundingMode);
                i2++;
            }
            return;
        }
        if (j2 < 1000000 && 1000000 % j2 == 0) {
            long jBf2 = zek.bf(1000000L, j2, RoundingMode.UNNECESSARY);
            while (i2 < jArr.length) {
                jArr[i2] = zek.bi(jArr[i2], jBf2);
                i2++;
            }
            return;
        }
        int i3 = 0;
        while (i3 < jArr.length) {
            long j4 = jArr[i3];
            if (j4 == 0) {
                j3 = j2;
            } else if (j2 >= j4) {
                if (j2 % j4 == 0) {
                    jArr[i3] = zek.bf(1000000L, zek.bf(j2, j4, RoundingMode.UNNECESSARY), roundingMode);
                    j3 = j2;
                } else {
                    j3 = j2;
                    jArr[i3] = as(j4, 1000000L, j3, roundingMode);
                }
            } else if (j4 % j2 == 0) {
                jArr[i3] = zek.bi(1000000L, zek.bf(j4, j2, RoundingMode.UNNECESSARY));
                j3 = j2;
            } else {
                j3 = j2;
                jArr[i3] = as(j4, 1000000L, j3, roundingMode);
            }
            i3++;
            j2 = j3;
        }
    }

    public static Handler aq() {
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        return new Handler(looperMyLooper, null);
    }

    public static int ar(acln aclnVar, long j2) {
        int i2 = aclnVar.a - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            if (aclnVar.f(i4) < j2) {
                i3 = i4 + 1;
            } else {
                i2 = i4 - 1;
            }
        }
        int i5 = i2 + 1;
        if (i5 < aclnVar.a && aclnVar.f(i5) == j2) {
            return i5;
        }
        if (i2 != -1) {
            return i2;
        }
        return 0;
    }

    private static long as(long j2, long j3, long j4, RoundingMode roundingMode) {
        long jBi = zek.bi(j2, j3);
        if (jBi != Long.MAX_VALUE && jBi != Long.MIN_VALUE) {
            return zek.bf(jBi, j4, roundingMode);
        }
        long jBg = zek.bg(Math.abs(j3), Math.abs(j4));
        long jBf = zek.bf(j3, jBg, RoundingMode.UNNECESSARY);
        long jBf2 = zek.bf(j4, jBg, RoundingMode.UNNECESSARY);
        long jBg2 = zek.bg(Math.abs(j2), Math.abs(jBf2));
        long jBf3 = zek.bf(j2, jBg2, RoundingMode.UNNECESSARY);
        long jBf4 = zek.bf(jBf2, jBg2, RoundingMode.UNNECESSARY);
        long jBi2 = zek.bi(jBf3, jBf);
        if (jBi2 != Long.MAX_VALUE && jBi2 != Long.MIN_VALUE) {
            return zek.bf(jBi2, jBf4, roundingMode);
        }
        double d2 = jBf3 * (jBf / jBf4);
        if (d2 > 9.223372036854776E18d) {
            return Long.MAX_VALUE;
        }
        if (d2 < -9.223372036854776E18d) {
            return Long.MIN_VALUE;
        }
        return zsj.b(d2, roundingMode);
    }

    private static HashMap at() {
        String[] iSOLanguages = Locale.getISOLanguages();
        int length = iSOLanguages.length;
        int length2 = h.length;
        HashMap map = new HashMap(length + 88);
        int i2 = 0;
        for (String str : iSOLanguages) {
            try {
                String iSO3Language = new Locale(str).getISO3Language();
                if (!TextUtils.isEmpty(iSO3Language)) {
                    map.put(iSO3Language, str);
                }
            } catch (MissingResourceException unused) {
            }
        }
        while (true) {
            String[] strArr = h;
            int length3 = strArr.length;
            if (i2 >= 88) {
                return map;
            }
            map.put(strArr[i2], strArr[i2 + 1]);
            i2 += 2;
        }
    }

    public static int b(int[] iArr, int i2, boolean z, boolean z2) {
        int i3;
        int i4;
        int iBinarySearch = Arrays.binarySearch(iArr, i2);
        if (iBinarySearch < 0) {
            i4 = -(iBinarySearch + 2);
        } else {
            while (true) {
                i3 = iBinarySearch - 1;
                if (i3 < 0 || iArr[i3] != i2) {
                    break;
                }
                iBinarySearch = i3;
            }
            i4 = z ? iBinarySearch : i3;
        }
        return z2 ? Math.max(0, i4) : i4;
    }

    public static int c(int i2, int i3, int i4) {
        return Math.max(i3, Math.min(i2, i4));
    }

    public static int d(int i2, int i3) {
        return (char) (((char) (i3 << 4)) ^ k[(i3 >> 12) ^ i2]);
    }

    public static int e(byte[] bArr, int i2, int i3, int i4) {
        while (i2 < i3) {
            i4 = j[(i4 >>> 24) ^ (bArr[i2] & 255)] ^ (i4 << 8);
            i2++;
        }
        return i4;
    }

    public static int f(int i2) {
        switch (i2) {
            case 2:
            case 3:
                return 3;
            case 4:
            case 5:
            case 6:
                return 21;
            case 7:
            case 8:
                return 23;
            case Barcode.WIFI /* 9 */:
            case Barcode.GEO /* 10 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.DRIVER_LICENSE /* 12 */:
            case 15:
            case 16:
            case 17:
            case 18:
                return 28;
            case Barcode.BOARDING_PASS /* 13 */:
            case 19:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            default:
                return Integer.MAX_VALUE;
            case 14:
                return 25;
            case 20:
                return 30;
            case 21:
            case ImageFormat.RGBA_FP16 /* 22 */:
                return 31;
            case 30:
            case 31:
                return 34;
        }
    }

    public static int g(int i2) {
        if (i2 == 10) {
            return 737532;
        }
        if (i2 == 16) {
            return 205215996;
        }
        if (i2 == 24) {
            return 67108860;
        }
        switch (i2) {
            case 1:
                return 4;
            case 2:
                return 12;
            case 3:
                return 28;
            case 4:
                return 204;
            case 5:
                return 220;
            case 6:
                return 252;
            case 7:
                return 1276;
            case 8:
                return 6396;
            default:
                switch (i2) {
                    case Barcode.DRIVER_LICENSE /* 12 */:
                        return 743676;
                    case Barcode.BOARDING_PASS /* 13 */:
                        return 30136348;
                    case 14:
                        return 202070268;
                    default:
                        return 0;
                }
        }
    }

    public static int h(eok eokVar) {
        int i2 = eokVar.I;
        return i2 == -1 ? g(eokVar.H) : i2;
    }

    public static int i(ByteBuffer byteBuffer, int i2) {
        int i3 = byteBuffer.getInt(i2);
        return byteBuffer.order() != ByteOrder.BIG_ENDIAN ? Integer.reverseBytes(i3) : i3;
    }

    public static int j(int i2) {
        if (i2 == 2) {
            return 2;
        }
        if (i2 == 3) {
            return 1;
        }
        if (i2 != 4) {
            if (i2 != 21) {
                if (i2 != 22) {
                    if (i2 == 268435456) {
                        return 2;
                    }
                    if (i2 != 1342177280) {
                        if (i2 != 1610612736) {
                            if (i2 != 1879048192) {
                                if (i2 != 1895825408) {
                                    if (i2 != 1912602624) {
                                        throw new IllegalArgumentException();
                                    }
                                }
                            }
                            return 8;
                        }
                    }
                }
            }
            return 3;
        }
        return 4;
    }

    public static int k(int i2) {
        if (i2 != 2 && i2 != 4) {
            if (i2 != 10) {
                if (i2 != 7) {
                    if (i2 != 8) {
                        switch (i2) {
                            case 15:
                                break;
                            case 16:
                            case 18:
                                break;
                            case 17:
                            case 19:
                            case 20:
                            case 21:
                            case ImageFormat.RGBA_FP16 /* 22 */:
                                break;
                            default:
                                switch (i2) {
                                    case 24:
                                    case 25:
                                    case 26:
                                    case 27:
                                    case 28:
                                        return 6002;
                                    default:
                                        return 6006;
                                }
                        }
                    }
                    return 6003;
                }
            }
            return 6004;
        }
        return 6005;
    }

    public static int l(String str) {
        String[] strArrSplit;
        int length;
        if (str == null || (length = (strArrSplit = str.split("_", -1)).length) < 2) {
            return 0;
        }
        String str2 = strArrSplit[length - 1];
        boolean z = length >= 3 && "neg".equals(strArrSplit[length + (-2)]);
        try {
            str2.getClass();
            int i2 = Integer.parseInt(str2);
            return z ? -i2 : i2;
        } catch (NumberFormatException unused) {
            return 0;
        }
    }

    public static int m(int i2) {
        return n(i2, ByteOrder.LITTLE_ENDIAN);
    }

    public static int n(int i2, ByteOrder byteOrder) {
        if (i2 == 32) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 4 : 1895825408;
        }
        if (i2 != 64) {
            return 0;
        }
        return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 1879048192 : 1912602624;
    }

    public static int o(Context context) {
        return ab(context) ? 1 : 5;
    }

    public static int p(int i2) {
        return q(i2, ByteOrder.LITTLE_ENDIAN);
    }

    public static int q(int i2, ByteOrder byteOrder) {
        if (i2 == 8) {
            return 3;
        }
        if (i2 == 16) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 2 : 268435456;
        }
        if (i2 == 24) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 21 : 1342177280;
        }
        if (i2 != 32) {
            return 0;
        }
        return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 22 : 1610612736;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0061  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x008d, code lost:
    
        if (r6.contains("format=m3u8-aapl") != false) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int r(android.net.Uri r6, java.lang.String r7) {
        /*
            Method dump skipped, instruction units count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eto.r(android.net.Uri, java.lang.String):int");
    }

    public static int s(int[] iArr, int i2) {
        for (int i3 = 0; i3 < iArr.length; i3++) {
            if (iArr[i3] == i2) {
                return i3;
            }
        }
        return -1;
    }

    public static int t(long j2, long j3) {
        long jBi = zek.bi(j2, 100L);
        return zek.aT((jBi == Long.MAX_VALUE || jBi == Long.MIN_VALUE) ? j2 / (j3 / 100) : jBi / j3);
    }

    public static long u(long j2, long j3, long j4) {
        return Math.max(j3, Math.min(j2, j4));
    }

    public static long v(long j2, int i2) {
        return C(j2, i2, 1000000L, RoundingMode.UP);
    }

    public static long w(long j2, float f2) {
        return f2 != 1.0f ? Math.round(j2 * ((double) f2)) : j2;
    }

    public static long x(long j2, float f2) {
        return f2 != 1.0f ? Math.round(j2 / ((double) f2)) : j2;
    }

    public static long y(long j2) {
        return (j2 == -9223372036854775807L || j2 == Long.MIN_VALUE) ? j2 : j2 * 1000;
    }

    public static long z(long j2) {
        return (j2 == -9223372036854775807L || j2 == Long.MIN_VALUE) ? j2 : j2 / 1000000;
    }
}
