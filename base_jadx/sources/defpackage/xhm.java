package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.PointF;
import android.net.Uri;
import android.system.Os;
import com.google.ar.core.R;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.UnsupportedEncodingException;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xhm {
    public static volatile adfd a;
    private static volatile addy b;

    private xhm() {
    }

    public static addy a() {
        addy addyVarA = b;
        if (addyVarA == null) {
            synchronized (xhm.class) {
                addyVarA = b;
                if (addyVarA == null) {
                    addv addvVarC = addy.c();
                    addvVarC.c = addx.a;
                    addvVarC.d = addy.b("java.com.google.android.libraries.phoxel.camera.PactCameraServer", "GetCameraData");
                    addvVarC.b();
                    xhk xhkVar = xhk.DEFAULT_INSTANCE;
                    aboe aboeVar = adsj.a;
                    addvVarC.a = new adsi(xhkVar);
                    addvVarC.b = new adsi(xhl.DEFAULT_INSTANCE);
                    addyVarA = addvVarC.a();
                    b = addyVarA;
                }
            }
        }
        return addyVarA;
    }

    public static String b(Context context, String str, long j, int i) {
        Resources resources = context.getApplicationContext().getResources();
        InputStream inputStreamOpenRawResource = resources.openRawResource(resources.getIdentifier(str, "raw", resources.getResourcePackageName(R.id.dummy_placeholder)));
        byte[] bArr = new byte[1024];
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            inputStreamOpenRawResource.skip(j);
            if (i <= 0) {
                i = Integer.MAX_VALUE;
            }
            while (i > 0) {
                int i2 = inputStreamOpenRawResource.read(bArr, 0, Math.min(i, 1024));
                if (i2 == -1) {
                    break;
                }
                byteArrayOutputStream.write(bArr, 0, i2);
                i -= i2;
            }
            inputStreamOpenRawResource.close();
            try {
                return byteArrayOutputStream.toString(StandardCharsets.UTF_8.name());
            } catch (UnsupportedEncodingException e) {
                throw new RuntimeException("Unsupported encoding UTF8. This should always be supported.", e);
            }
        } catch (IOException e2) {
            throw new RuntimeException("Failed to read license or metadata text.", e2);
        }
    }

    public static final void c(Map map, xpk xpkVar) {
        for (xph xphVar : xpkVar.b) {
        }
        Iterator it = xpkVar.a.iterator();
        while (it.hasNext()) {
            c(map, (xpk) it.next());
        }
    }

    public static void d(AnimatorSet animatorSet, List list) {
        int size = list.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            Animator animator = (Animator) list.get(i);
            jMax = Math.max(jMax, animator.getStartDelay() + animator.getDuration());
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 0);
        valueAnimatorOfInt.setDuration(jMax);
        list.add(0, valueAnimatorOfInt);
        animatorSet.playTogether(list);
    }

    public static boolean e(PointF pointF, PointF pointF2) {
        return f(pointF.x, pointF2.x) && f(pointF.y, pointF2.y);
    }

    public static boolean f(float f, float f2) {
        return Math.abs(f - f2) <= 0.0f;
    }

    public static IOException g(ablo abloVar, Uri uri, IOException iOException, String str) {
        try {
            xnn xnnVar = new xnn();
            xnnVar.b();
            File file = (File) abloVar.e(uri, xnnVar);
            if (!file.exists()) {
                return u(file, iOException, str);
            }
            if (file.isFile()) {
                if (file.canRead()) {
                    return file.canWrite() ? u(file, iOException, str) : u(file, iOException, str);
                }
                return file.canWrite() ? u(file, iOException, str) : u(file, iOException, str);
            }
            if (file.canRead()) {
                return file.canWrite() ? u(file, iOException, str) : u(file, iOException, str);
            }
            return file.canWrite() ? u(file, iOException, str) : u(file, iOException, str);
        } catch (IOException unused) {
            return new IOException(iOException);
        }
    }

    public static /* synthetic */ boolean h(double d) {
        return (Double.isInfinite(d) || Double.isNaN(d)) ? false : true;
    }

    public static void i(int i, double[] dArr, int i2, int i3) {
        if (i == i2) {
            int i4 = i2;
            for (int i5 = i2 + 1; i5 <= i3; i5++) {
                if (dArr[i4] > dArr[i5]) {
                    i4 = i5;
                }
            }
            if (i4 != i2) {
                v(dArr, i4, i2);
                return;
            }
            return;
        }
        while (i3 > i2) {
            double d = dArr[i3];
            int i6 = (i2 + i3) >>> 1;
            double d2 = dArr[i6];
            int i7 = (d > d2 ? 1 : (d == d2 ? 0 : -1)) >>> 31;
            double d3 = dArr[i2];
            int i8 = (d > d3 ? 1 : (d == d3 ? 0 : -1)) >>> 31;
            if (i7 == ((d2 > d3 ? 1 : (d2 == d3 ? 0 : -1)) >>> 31)) {
                v(dArr, i6, i2);
            } else if (i7 != i8) {
                v(dArr, i2, i3);
            }
            double d4 = dArr[i2];
            int i9 = i3;
            int i10 = i9;
            while (i9 > i2) {
                if (dArr[i9] > d4) {
                    v(dArr, i10, i9);
                    i10--;
                }
                i9--;
            }
            v(dArr, i2, i10);
            if (i10 >= i) {
                i3 = i10 - 1;
            }
            if (i10 <= i) {
                i2 = i10 + 1;
            }
        }
    }

    public static final double j(double[] dArr, int i) {
        double[] dArr2 = (double[]) dArr.clone();
        xzh.aj(dArr2.length > 0, "Cannot calculate quantiles of an empty dataset");
        for (double d : dArr2) {
            if (Double.isNaN(d)) {
                return Double.NaN;
            }
        }
        int length = dArr2.length - 1;
        long j = ((long) i) * ((long) length);
        int iBf = (int) zek.bf(j, 100L, RoundingMode.DOWN);
        i(iBf, dArr2, 0, length);
        int i2 = (int) (j - (((long) iBf) * 100));
        if (i2 == 0) {
            return dArr2[iBf];
        }
        int i3 = iBf + 1;
        i(i3, dArr2, i3, length);
        double d2 = dArr2[iBf];
        double d3 = dArr2[i3];
        if (d2 == Double.NEGATIVE_INFINITY) {
            return d3 != Double.POSITIVE_INFINITY ? Double.NEGATIVE_INFINITY : Double.NaN;
        }
        if (d3 == Double.POSITIVE_INFINITY) {
            return Double.POSITIVE_INFINITY;
        }
        return d2 + (((d3 - d2) * ((double) i2)) / 100.0d);
    }

    public static long k(double d) {
        xzh.aj(l(d), "not a normal value");
        int exponent = Math.getExponent(d);
        long jDoubleToRawLongBits = Double.doubleToRawLongBits(d) & 4503599627370495L;
        return exponent == -1023 ? jDoubleToRawLongBits << 1 : jDoubleToRawLongBits | 4503599627370496L;
    }

    public static boolean l(double d) {
        return Math.getExponent(d) <= 1023;
    }

    public static abok m(Throwable th, boolean z) {
        abok abokVarN = zrk.DEFAULT_INSTANCE.n();
        abok abokVarN2 = zrh.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zrh zrhVar = (zrh) abokVarN2.b;
        zrhVar.a |= 1;
        zrhVar.b = "";
        abokVarN.n();
        zrk zrkVar = (zrk) abokVarN.b;
        zrh zrhVar2 = (zrh) abokVarN2.k();
        zrhVar2.getClass();
        zrkVar.d = zrhVar2;
        zrkVar.a |= 1;
        IdentityHashMap identityHashMap = new IdentityHashMap();
        ArrayList arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.add(th);
        identityHashMap.put(th, 0);
        arrayList.add(n(th, z));
        while (!arrayDeque.isEmpty()) {
            Throwable th2 = (Throwable) arrayDeque.remove();
            Integer num = (Integer) identityHashMap.get(th2);
            num.getClass();
            int iIntValue = num.intValue();
            if (th2.getCause() != null) {
                Throwable cause = th2.getCause();
                if (!identityHashMap.containsKey(cause)) {
                    identityHashMap.put(cause, Integer.valueOf(identityHashMap.size()));
                    arrayList.add(n(cause, z));
                    arrayDeque.add(cause);
                }
                abok abokVar = (abok) arrayList.get(iIntValue);
                int iIntValue2 = ((Integer) identityHashMap.get(cause)).intValue();
                abokVar.n();
                zrj zrjVar = (zrj) abokVar.b;
                zrj zrjVar2 = zrj.DEFAULT_INSTANCE;
                zrjVar.a |= 2;
                zrjVar.c = iIntValue2;
            }
            for (Throwable th3 : th2.getSuppressed()) {
                if (!identityHashMap.containsKey(th3)) {
                    identityHashMap.put(th3, Integer.valueOf(identityHashMap.size()));
                    arrayList.add(n(th3, z));
                    arrayDeque.add(th3);
                }
                abok abokVar2 = (abok) arrayList.get(iIntValue);
                int iIntValue3 = ((Integer) identityHashMap.get(th3)).intValue();
                abokVar2.n();
                zrj zrjVar3 = (zrj) abokVar2.b;
                zrj zrjVar4 = zrj.DEFAULT_INSTANCE;
                abov abovVar = zrjVar3.d;
                if (!abovVar.c()) {
                    zrjVar3.d = abop.E(abovVar);
                }
                zrjVar3.d.g(iIntValue3);
            }
        }
        abok abokVarN3 = zri.DEFAULT_INSTANCE.n();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            abok abokVar3 = (abok) arrayList.get(i);
            abokVarN3.n();
            zri zriVar = (zri) abokVarN3.b;
            zrj zrjVar5 = (zrj) abokVar3.k();
            zrjVar5.getClass();
            zriVar.b();
            zriVar.a.add(zrjVar5);
        }
        abokVarN.n();
        zrk zrkVar2 = (zrk) abokVarN.b;
        zri zriVar2 = (zri) abokVarN3.k();
        zriVar2.getClass();
        zrkVar2.c = zriVar2;
        zrkVar2.b = 4;
        return abokVarN;
    }

    public static abok n(Throwable th, boolean z) {
        abok abokVarN = zrj.DEFAULT_INSTANCE.n();
        abok abokVarW = w(th, z);
        abokVarN.n();
        zrj zrjVar = (zrj) abokVarN.b;
        zrh zrhVar = (zrh) abokVarW.k();
        zrhVar.getClass();
        zrjVar.b = zrhVar;
        zrjVar.a |= 1;
        return abokVarN;
    }

    public static abok o(Throwable th) {
        abok abokVarN = zrk.DEFAULT_INSTANCE.n();
        abok abokVarW = w(th, false);
        abokVarN.n();
        zrk zrkVar = (zrk) abokVarN.b;
        zrh zrhVar = (zrh) abokVarW.k();
        zrhVar.getClass();
        zrkVar.d = zrhVar;
        zrkVar.a |= 1;
        while (true) {
            th = th.getCause();
            if (th == null) {
                return abokVarN;
            }
            abok abokVarW2 = w(th, false);
            abokVarN.n();
            zrk zrkVar2 = (zrk) abokVarN.b;
            zrh zrhVar2 = (zrh) abokVarW2.k();
            zrhVar2.getClass();
            zrkVar2.b();
            zrkVar2.e.add(zrhVar2);
        }
    }

    public static int p(int i) {
        return i == 1 ? abpf.a() : i - 2;
    }

    public static int q(int i) {
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 4;
        }
        switch (i) {
            case 100:
                return 102;
            case 101:
                return 103;
            case 102:
                return 104;
            case 103:
                return 105;
            case 104:
                return 106;
            case 105:
                return 107;
            case 106:
                return 108;
            case 107:
                return 109;
            case 108:
                return 110;
            case 109:
                return 111;
            case 110:
                return 112;
            case 111:
                return 113;
            default:
                switch (i) {
                    case 200:
                        return 202;
                    case 300:
                        return 302;
                    case 301:
                        return 303;
                    case 302:
                        return 304;
                    case 303:
                        return 305;
                    case 304:
                        return 306;
                    case 305:
                        return 307;
                    case 306:
                        return 308;
                    case 307:
                        return 309;
                    case 308:
                        return 310;
                    case 309:
                        return 311;
                    case 310:
                        return 312;
                    case 311:
                        return 313;
                    case 312:
                        return 314;
                    case 313:
                        return 315;
                    case 314:
                        return 316;
                    case 315:
                        return 317;
                    case 316:
                        return 318;
                    case 317:
                        return 319;
                    case 318:
                        return 320;
                    case 319:
                        return 321;
                    case 320:
                        return 322;
                    case 321:
                        return 323;
                    case 322:
                        return 324;
                    case 323:
                        return 325;
                    case 324:
                        return 326;
                    case 325:
                        return 327;
                    case 326:
                        return 328;
                    case 327:
                        return 329;
                    case 328:
                        return 330;
                    case 329:
                        return 331;
                    case 330:
                        return 332;
                    case 331:
                        return 333;
                    case 350:
                        return 352;
                    default:
                        switch (i) {
                            case 400:
                                return 402;
                            case 401:
                                return 403;
                            case 402:
                                return 404;
                            case 403:
                                return 405;
                            case 404:
                                return 406;
                            default:
                                switch (i) {
                                    case 500:
                                        return 502;
                                    case 501:
                                        return 503;
                                    case 502:
                                        return 504;
                                    case 503:
                                        return 505;
                                    case 504:
                                        return 506;
                                    case 505:
                                        return 507;
                                    case 506:
                                        return 508;
                                    default:
                                        switch (i) {
                                            case 1000:
                                                return 1002;
                                            case 1001:
                                                return 1003;
                                            case 1002:
                                                return 1004;
                                            case 1003:
                                                return 1005;
                                            case 1004:
                                                return 1006;
                                            case 1005:
                                                return 1007;
                                            case 1006:
                                                return 1008;
                                            case 1007:
                                                return 1009;
                                            case 1008:
                                                return 1010;
                                            case 1009:
                                                return 1011;
                                            case 1010:
                                                return 1012;
                                            case 1011:
                                                return 1013;
                                            default:
                                                switch (i) {
                                                    case 2000:
                                                        return 2002;
                                                    case 2001:
                                                        return 2003;
                                                    case 2002:
                                                        return 2004;
                                                    case 2003:
                                                        return 2005;
                                                    case 2004:
                                                        return 2006;
                                                    case 2005:
                                                        return 2007;
                                                    case 2006:
                                                        return 2008;
                                                    case 2007:
                                                        return 2009;
                                                    case 2008:
                                                        return 2010;
                                                    case 2009:
                                                        return 2011;
                                                    case 2010:
                                                        return 2012;
                                                    case 2011:
                                                        return 2013;
                                                    case 2012:
                                                        return 2014;
                                                    case 2013:
                                                        return 2015;
                                                    case 2014:
                                                        return 2016;
                                                    default:
                                                        switch (i) {
                                                            case 3000:
                                                                return 3002;
                                                            case 3001:
                                                                return 3003;
                                                            case 3002:
                                                                return 3004;
                                                            case 3003:
                                                                return 3005;
                                                            case 3004:
                                                                return 3006;
                                                            default:
                                                                switch (i) {
                                                                    case 4000:
                                                                        return 4002;
                                                                    case 4001:
                                                                        return 4003;
                                                                    case 4002:
                                                                        return 4004;
                                                                    case 4003:
                                                                        return 4005;
                                                                    case 4004:
                                                                        return 4006;
                                                                    case 4005:
                                                                        return 4007;
                                                                    default:
                                                                        switch (i) {
                                                                            case 4100:
                                                                                return 4102;
                                                                            case 4101:
                                                                                return 4103;
                                                                            case 4102:
                                                                                return 4104;
                                                                            case 4103:
                                                                                return 4105;
                                                                            case 4104:
                                                                                return 4106;
                                                                            case 4105:
                                                                                return 4107;
                                                                            case 4106:
                                                                                return 4108;
                                                                            default:
                                                                                return 0;
                                                                        }
                                                                }
                                                        }
                                                }
                                        }
                                }
                        }
                }
        }
    }

    public static int r(int i) {
        return i == 1 ? abpf.a() : i - 2;
    }

    public static /* synthetic */ String s(int i) {
        if (i != 2) {
            return i != 3 ? "INSTALL" : "CONFIRMATION";
        }
        return "START_FLOW";
    }

    private static IOException t(File file, IOException iOException, String str) {
        String strConcat;
        try {
            strConcat = "Inoperable file:" + String.format(Locale.US, " canonical[%s] freeSpace[%d] protoName[%s]", file.getCanonicalPath(), Long.valueOf(file.getFreeSpace()), str);
            try {
                strConcat = strConcat + String.format(Locale.US, " mode[%d]", Integer.valueOf(Os.stat(file.getCanonicalPath()).st_mode));
            } catch (Exception unused) {
            }
        } catch (IOException unused2) {
            strConcat = "Inoperable file:".concat(" failed");
        }
        return new IOException(strConcat, iOException);
    }

    private static IOException u(File file, IOException iOException, String str) {
        File parentFile = file.getParentFile();
        if (parentFile != null && parentFile.exists()) {
            if (parentFile.isDirectory()) {
                if (parentFile.canRead()) {
                    return parentFile.canWrite() ? t(file, iOException, str) : t(file, iOException, str);
                }
                return parentFile.canWrite() ? t(file, iOException, str) : t(file, iOException, str);
            }
            if (parentFile.canRead()) {
                return parentFile.canWrite() ? t(file, iOException, str) : t(file, iOException, str);
            }
            return parentFile.canWrite() ? t(file, iOException, str) : t(file, iOException, str);
        }
        return t(file, iOException, str);
    }

    private static void v(double[] dArr, int i, int i2) {
        double d = dArr[i];
        dArr[i] = dArr[i2];
        dArr[i2] = d;
    }

    private static abok w(Throwable th, boolean z) {
        StackTraceElement[] stackTrace;
        abok abokVarN = zrh.DEFAULT_INSTANCE.n();
        String name = th.getClass().getName();
        abokVarN.n();
        zrh zrhVar = (zrh) abokVarN.b;
        name.getClass();
        zrhVar.a |= 1;
        zrhVar.b = name;
        if (z && th.getMessage() != null) {
            String message = th.getMessage();
            abokVarN.n();
            zrh zrhVar2 = (zrh) abokVarN.b;
            message.getClass();
            zrhVar2.a |= 2;
            zrhVar2.c = message;
        }
        try {
            stackTrace = th.getStackTrace();
        } catch (NullPointerException unused) {
            stackTrace = null;
        }
        if (stackTrace != null) {
            for (StackTraceElement stackTraceElement : stackTrace) {
                abok abokVarN2 = zrg.DEFAULT_INSTANCE.n();
                if (stackTraceElement != null) {
                    String className = stackTraceElement.getClassName();
                    abokVarN2.n();
                    zrg zrgVar = (zrg) abokVarN2.b;
                    className.getClass();
                    zrgVar.a |= 1;
                    zrgVar.b = className;
                    String methodName = stackTraceElement.getMethodName();
                    abokVarN2.n();
                    zrg zrgVar2 = (zrg) abokVarN2.b;
                    methodName.getClass();
                    zrgVar2.a |= 2;
                    zrgVar2.c = methodName;
                    int lineNumber = stackTraceElement.getLineNumber();
                    abokVarN2.n();
                    zrg zrgVar3 = (zrg) abokVarN2.b;
                    zrgVar3.a |= 8;
                    zrgVar3.e = lineNumber;
                    if (stackTraceElement.getFileName() != null) {
                        String fileName = stackTraceElement.getFileName();
                        abokVarN2.n();
                        zrg zrgVar4 = (zrg) abokVarN2.b;
                        fileName.getClass();
                        zrgVar4.a |= 4;
                        zrgVar4.d = fileName;
                    }
                }
                abokVarN.n();
                zrh zrhVar3 = (zrh) abokVarN.b;
                zrg zrgVar5 = (zrg) abokVarN2.k();
                zrgVar5.getClass();
                abpe abpeVar = zrhVar3.e;
                if (!abpeVar.c()) {
                    zrhVar3.e = abop.G(abpeVar);
                }
                zrhVar3.e.add(zrgVar5);
            }
        }
        return abokVarN;
    }
}
