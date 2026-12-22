package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.net.Uri;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.os.Build;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.RemoteException;
import android.system.ErrnoException;
import android.system.Os;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.libraries.mediaprovenance.c2pa.crypto.TimestampCreator;
import com.google.common.io.ByteStreams;
import j$.util.Collection;
import j$.util.Objects;
import java.io.DataInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.Hashtable;
import java.util.List;
import java.util.Locale;
import java.util.Vector;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class whu {
    private static uhf a;

    /* JADX WARN: Multi-variable type inference failed */
    public static byte[] $default$createTimestamp(TimestampCreator timestampCreator, int i, byte[] bArr) throws whl {
        whd whdVar;
        aesc aescVar;
        try {
            whd whdVar2 = whd.SHA_256;
            switch (i) {
                case 672:
                    whdVar = whd.SHA_256;
                    break;
                case 673:
                    whdVar = whd.SHA_384;
                    break;
                case 674:
                    whdVar = whd.SHA_512;
                    break;
                default:
                    throw new IllegalArgumentException("Unsupported hash algorithm: " + i);
            }
            if (bArr == null || bArr.length == 0) {
                throw new IllegalArgumentException("Hashed message is null or empty");
            }
            aewi aewiVar = aewu.a;
            aewi aewiVar2 = aewu.a;
            int i2 = aevt.a;
            Hashtable hashtable = new Hashtable();
            Vector vector = new Vector();
            if (aewiVar2 == null) {
                throw new NullPointerException("'digestAlgFinder' cannot be null");
            }
            aerj aerjVar = aerj.b;
            int iOrdinal = whdVar.ordinal();
            aevs aevsVar = null;
            if (iOrdinal == 0) {
                aescVar = aews.d;
            } else if (iOrdinal == 1) {
                aescVar = aews.e;
            } else {
                if (iOrdinal != 2) {
                    throw new RuntimeException(null, null);
                }
                aescVar = aews.f;
            }
            if (aescVar == null) {
                throw new NullPointerException("digest OID is null");
            }
            aevp aevpVar = (aevp) aewi.a.get(aescVar);
            if (aevpVar == null) {
                aevpVar = new aevp(aescVar);
            }
            aevi aeviVar = new aevi(aevpVar, bArr);
            if (!vector.isEmpty()) {
                aevr[] aevrVarArr = new aevr[vector.size()];
                for (int i3 = 0; i3 != vector.size(); i3++) {
                    aevrVarArr[i3] = (aevr) hashtable.get(vector.elementAt(i3));
                }
                aevsVar = new aevs(aevrVarArr);
            }
            int i4 = aewt.a;
            try {
                byte[] bArrO = new aevj(aeviVar, aerjVar, aevsVar).o();
                if (bArrO == null || bArrO.length == 0) {
                    throw new whl("Timestamp request is null or empty");
                }
                byte[] bArrA = timestampCreator.a(bArrO);
                if (bArrA == 0 || bArrA.length == 0) {
                    throw new IllegalArgumentException("Timestamp response is null or empty");
                }
                aeuo aeuoVar = (bArrA instanceof aevk ? (aevk) bArrA : new aevk(aesm.j(bArrA))).b;
                if (aeuoVar == null) {
                    throw new IllegalArgumentException("TimeStampToken (ContentInfo) is null!");
                }
                try {
                    return aeuoVar.o();
                } catch (IOException e) {
                    throw new IllegalArgumentException("Failed to encode timestamp token.", e);
                }
            } catch (IOException e2) {
                throw new IllegalArgumentException("Failed to encode timestamp request.", e2);
            }
        } catch (RuntimeException e3) {
            throw new whl(e3.getMessage(), e3);
        }
    }

    public whu(ymt ymtVar) {
        new AtomicBoolean(false);
        new AtomicBoolean(false);
    }

    public static void A(int i) {
        boolean z = true;
        if (i != 100 && i != 102 && i != 104) {
            if (i == 105) {
                i = 105;
            } else {
                z = false;
            }
        }
        ufz.bl(z, "priority %d must be a Priority.PRIORITY_* constant", Integer.valueOf(i));
    }

    public static String B(int i) {
        if (i == 0) {
            return "GRANULARITY_PERMISSION_LEVEL";
        }
        if (i == 1) {
            return "GRANULARITY_COARSE";
        }
        if (i == 2) {
            return "GRANULARITY_FINE";
        }
        throw new IllegalArgumentException();
    }

    public static String C(File file, String str) {
        return new File(file, str).getPath();
    }

    public static synchronized uhf D(Context context) {
        uhf uhfVar;
        uhfVar = a;
        if (uhfVar == null) {
            HandlerThread handlerThread = new HandlerThread("DG");
            handlerThread.start();
            ukc ukcVar = new ukc(handlerThread.getLooper());
            Context applicationContext = context.getApplicationContext();
            ugy ugyVar = new ugy();
            uhf uhfVar2 = new uhf(new aciy(ukcVar, new ugx(applicationContext, ukcVar.getLooper(), ugyVar, ugyVar), ugyVar), new fen(ukcVar, 14), new uha(context), wrj.d());
            a = uhfVar2;
            uhfVar = uhfVar2;
        }
        return uhfVar;
    }

    public static tzx E(Exception exc, int i, String str) {
        tzx tzxVar = new tzx(new Status(i, str.concat(exc.getMessage() == null ? "" : ": ".concat(String.valueOf(exc.getMessage()))), null, null));
        tzxVar.initCause(exc);
        return tzxVar;
    }

    public static tzx F(RemoteException remoteException, String str) {
        return E(remoteException, true != (remoteException instanceof DeadObjectException) ? 19 : 20, str);
    }

    public static final void G(tpw tpwVar, hat hatVar, hat hatVar2, wje wjeVar, OutputStream outputStream) throws IOException {
        vrz.p((byte[]) tpwVar.a, outputStream, hatVar, hatVar2);
        try {
            long jCopy = ByteStreams.copy(wjeVar.b, outputStream);
            int i = wjeVar.a;
            if (jCopy != i) {
                throw new IllegalStateException(String.format(Locale.US, "Bundled input stream claimed length of %d but had %d", Integer.valueOf(i), Long.valueOf(jCopy)));
            }
            wjeVar.b.close();
            outputStream.flush();
        } catch (Throwable th) {
            wjeVar.b.close();
            throw th;
        }
    }

    private static Object H(wjh... wjhVarArr) {
        for (wjh wjhVar : wjhVarArr) {
            Object objA = wjhVar.a();
            if (objA != null) {
                return objA;
            }
        }
        return null;
    }

    private static String I(xhi xhiVar) {
        String str;
        if (xhiVar.b.contentEquals("Primary")) {
            str = "";
        } else {
            Log.w("MVXmpMetadata", "Badly formatted file. First container item is not primary");
            str = "First container item must be primary.\n";
        }
        int i = xhiVar.c;
        if (i <= 0) {
            return str;
        }
        String strConcat = str.concat("First container item must have length of 0.\n");
        Log.w("MVXmpMetadata", a.bX(i, "First container length expected to be 0. Found: "));
        return strConcat;
    }

    private static String J(xhi xhiVar) {
        String str;
        if (xhiVar.b.contentEquals("Primary")) {
            Log.w("MVXmpMetadata", "Badly formatted file. Only first container item should be primary");
            str = "Secondary container items must not be primary.\n";
        } else {
            str = "";
        }
        if (xhiVar.d <= 0) {
            return str;
        }
        String strConcat = str.concat("Secondary container items must have 0 padding.\n");
        Log.w("MVXmpMetadata", "Badly formatted file. Only primary container items may have padding.");
        return strConcat;
    }

    public static /* synthetic */ String a(int i) {
        if (i == 1) {
            return "SUCCESS";
        }
        if (i == 2) {
            return "FAILURE_NETWORK";
        }
        if (i != 3) {
            return i != 4 ? "null" : "FAILURE_UNKNOWN";
        }
        return "FAILURE_ATTESTATION";
    }

    public static boolean b() {
        return Build.FINGERPRINT.startsWith("generic") || Build.MODEL.contains("google_sdk") || Build.HARDWARE.contains("goldfish") || Build.HARDWARE.contains("ranchu") || Build.HARDWARE.contains("cutf_cvm") || Build.HARDWARE.contains("starfish");
    }

    public static int c(int i) {
        if (i == 0) {
            return 1;
        }
        switch (i) {
            case 950:
                return 951;
            case 951:
                return 952;
            case 952:
                return 953;
            default:
                switch (i) {
                    case 1001:
                        return 1002;
                    case 1002:
                        return 1003;
                    case 1003:
                        return 1004;
                    case 1004:
                        return 1005;
                    case 1005:
                        return 1006;
                    default:
                        return 0;
                }
        }
    }

    public static Uri d(Context context, Uri uri) throws IOException {
        try {
            String str = Os.readlink(xzh.I(uri, context).getAbsolutePath());
            if (str == null) {
                throw new IOException("Unable to read symlink");
            }
            Pattern pattern = xmn.a;
            xmm xmmVar = new xmm(context);
            xmmVar.b(str);
            return xmmVar.a();
        } catch (ErrnoException | xmx e) {
            throw new IOException("Unable to read symlink", e);
        }
    }

    public static void e(Context context, Uri uri, Uri uri2) throws IOException {
        try {
            Os.symlink(xzh.I(uri2, context).getAbsolutePath(), xzh.I(uri, context).getAbsolutePath());
        } catch (ErrnoException | xmx e) {
            throw new IOException("Unable to create symlink", e);
        }
    }

    public static vxo f(String str, Context context, vyy vyyVar) throws wfb {
        abok abokVarN;
        List listG = ynl.c("|").g(str);
        int iOrdinal = ufz.dW(context, vyyVar).ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                if (listG.size() != 4) {
                    throw new wfb("Bad-format serializedFileKey = ".concat(String.valueOf(str)));
                }
                abokVarN = vxo.DEFAULT_INSTANCE.n();
                String str2 = (String) listG.get(0);
                abokVarN.n();
                vxo vxoVar = (vxo) abokVarN.b;
                str2.getClass();
                vxoVar.a |= 1;
                vxoVar.b = str2;
                long j = Integer.parseInt((String) listG.get(1));
                abokVarN.n();
                vxo vxoVar2 = (vxo) abokVarN.b;
                vxoVar2.a |= 2;
                vxoVar2.c = j;
                String str3 = (String) listG.get(2);
                abokVarN.n();
                vxo vxoVar3 = (vxo) abokVarN.b;
                str3.getClass();
                vxoVar3.a |= 4;
                vxoVar3.d = str3;
                int iAi = a.ai(Integer.parseInt((String) listG.get(3)));
                abokVarN.n();
                vxo vxoVar4 = (vxo) abokVarN.b;
                int i = iAi - 1;
                if (iAi == 0) {
                    throw null;
                }
                vxoVar4.e = i;
                vxoVar4.a |= 8;
            } else {
                if (listG.size() != 2) {
                    throw new wfb("Bad-format serializedFileKey = s".concat(String.valueOf(str)));
                }
                abokVarN = vxo.DEFAULT_INSTANCE.n();
                String str4 = (String) listG.get(0);
                abokVarN.n();
                vxo vxoVar5 = (vxo) abokVarN.b;
                str4.getClass();
                vxoVar5.a |= 4;
                vxoVar5.d = str4;
                int iAi2 = a.ai(Integer.parseInt((String) listG.get(1)));
                abokVarN.n();
                vxo vxoVar6 = (vxo) abokVarN.b;
                int i2 = iAi2 - 1;
                if (iAi2 == 0) {
                    throw null;
                }
                vxoVar6.e = i2;
                vxoVar6.a |= 8;
            }
        } else {
            if (listG.size() != 5) {
                throw new wfb("Bad-format serializedFileKey = ".concat(String.valueOf(str)));
            }
            abok abokVarN2 = vxo.DEFAULT_INSTANCE.n();
            String str5 = (String) listG.get(0);
            abokVarN2.n();
            vxo vxoVar7 = (vxo) abokVarN2.b;
            str5.getClass();
            vxoVar7.a |= 1;
            vxoVar7.b = str5;
            long j2 = Integer.parseInt((String) listG.get(1));
            abokVarN2.n();
            vxo vxoVar8 = (vxo) abokVarN2.b;
            vxoVar8.a |= 2;
            vxoVar8.c = j2;
            String str6 = (String) listG.get(2);
            abokVarN2.n();
            vxo vxoVar9 = (vxo) abokVarN2.b;
            str6.getClass();
            vxoVar9.a |= 4;
            vxoVar9.d = str6;
            int iAi3 = a.ai(Integer.parseInt((String) listG.get(3)));
            abokVarN2.n();
            vxo vxoVar10 = (vxo) abokVarN2.b;
            int i3 = iAi3 - 1;
            if (iAi3 == 0) {
                throw null;
            }
            vxoVar10.e = i3;
            vxoVar10.a |= 8;
            if (listG.get(4) != null && !((String) listG.get(4)).isEmpty()) {
                try {
                    String str7 = (String) listG.get(4);
                    abxm abxmVar = abxm.DEFAULT_INSTANCE;
                    abxm abxmVar2 = (abxm) ufz.dv(str7, abop.J(abxm.class));
                    abokVarN2.n();
                    vxo vxoVar11 = (vxo) abokVarN2.b;
                    abxmVar2.getClass();
                    vxoVar11.f = abxmVar2;
                    vxoVar11.a |= 16;
                } catch (abpk e) {
                    throw new wfb("Failed to deserialize key:".concat(String.valueOf(str)), e);
                }
            }
            abokVarN = abokVarN2;
        }
        return (vxo) abokVarN.k();
    }

    public static String g(vxo vxoVar, Context context, vyy vyyVar) {
        int iOrdinal = ufz.dW(context, vyyVar).ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                return i(vxoVar);
            }
            if (iOrdinal == 2) {
                return h(vxoVar);
            }
            throw new RuntimeException(null, null);
        }
        StringBuilder sb = new StringBuilder(vxoVar.b);
        sb.append('|');
        sb.append(vxoVar.c);
        sb.append('|');
        sb.append(vxoVar.d);
        sb.append('|');
        int iAi = a.ai(vxoVar.e);
        sb.append((iAi != 0 ? iAi : 1) - 1);
        return sb.toString();
    }

    public static String h(vxo vxoVar) {
        StringBuilder sb = new StringBuilder(vxoVar.d);
        sb.append('|');
        int iAi = a.ai(vxoVar.e);
        if (iAi == 0) {
            iAi = 1;
        }
        sb.append(iAi - 1);
        return sb.toString();
    }

    public static String i(vxo vxoVar) {
        String strDy;
        StringBuilder sb = new StringBuilder(vxoVar.b);
        sb.append('|');
        sb.append(vxoVar.c);
        sb.append('|');
        sb.append(vxoVar.d);
        sb.append('|');
        int iAi = a.ai(vxoVar.e);
        if (iAi == 0) {
            iAi = 1;
        }
        sb.append(iAi - 1);
        sb.append('|');
        if ((vxoVar.a & 16) != 0) {
            abxm abxmVar = vxoVar.f;
            if (abxmVar == null) {
                abxmVar = abxm.DEFAULT_INSTANCE;
            }
            strDy = ufz.dy(abxmVar);
        } else {
            strDy = "";
        }
        sb.append(strDy);
        return sb.toString();
    }

    public static vwf j(vxe vxeVar) {
        vwf vwfVar = (vwf) abop.y(vwf.DEFAULT_INSTANCE, vxeVar.i(), aboe.a);
        yuu yuuVar = (yuu) Collection.EL.stream(vxeVar.n).map(new oez(vwfVar, 10)).collect(yrv.a);
        abok abokVarI = vwfVar.I();
        abokVarI.n();
        ((vwf) abokVarI.b).e = abqb.a;
        abokVarI.n();
        vwf vwfVar2 = (vwf) abokVarI.b;
        vwfVar2.b();
        abnb.e(yuuVar, vwfVar2.e);
        return (vwf) abokVarI.k();
    }

    public static vxg k(vwh vwhVar) {
        return (vxg) abop.y(vxg.DEFAULT_INSTANCE, vwhVar.i(), aboe.a);
    }

    public static void l(String str, MediaFormat mediaFormat, MediaFormat mediaFormat2) {
        if (mediaFormat.containsKey(str)) {
            mediaFormat2.setInteger(str, mediaFormat.getInteger(str));
        }
    }

    public static EGLDisplay m() {
        EGLDisplay eGLDisplayEglGetCurrentDisplay = EGL14.eglGetCurrentDisplay();
        return Objects.equals(eGLDisplayEglGetCurrentDisplay, EGL14.EGL_NO_DISPLAY) ? EGL14.eglGetDisplay(0) : eGLDisplayEglGetCurrentDisplay;
    }

    public static wjz n(wka wkaVar) throws wjx, IOException {
        if (wkaVar.a() < 8) {
            throw new wjx(String.format(Locale.US, "Box too small: remaining=%s", Long.valueOf(wkaVar.a())));
        }
        long j = wkaVar.d;
        FileInputStream fileInputStream = wkaVar.a;
        long j2 = wkaVar.b;
        a.t(fileInputStream).position(j + j2);
        long jA = ((long) new DataInputStream(fileInputStream).readInt()) & 4294967295L;
        if (jA != 1) {
            if (jA == 0) {
                jA = wkaVar.a();
            }
            return new wjz(jA, false);
        }
        if (wkaVar.a() < 16) {
            throw new wjx(String.format(Locale.US, "64-bit box too small just %s bytes remaining", Long.valueOf(wkaVar.a())));
        }
        a.t(fileInputStream).position(j2 + wkaVar.d + 8);
        long j3 = new DataInputStream(fileInputStream).readLong();
        if (j3 >= 0) {
            return new wjz(j3, true);
        }
        throw new wjx(String.format(Locale.US, "64-bit box size too large: 0x%x", Long.valueOf(j3)));
    }

    public static wka o(wka wkaVar) throws wkb {
        if (wkaVar.a() == 0) {
            return null;
        }
        long j = n(wkaVar).a;
        if (j > wkaVar.a()) {
            throw new wkb(j, wkaVar.a());
        }
        wka wkaVarB = wkaVar.b();
        wkaVarB.d(wkaVarB.d + j);
        wkaVar.e(wkaVar.d + j);
        return wkaVarB.c();
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [boolean, int] */
    public static byte[] p(wka wkaVar) throws wjx, IOException {
        if (wkaVar.a() < 8) {
            throw new wjx(String.format(Locale.US, "Can't get type of short (%d bytes) box", Long.valueOf(wkaVar.a())));
        }
        xzh.ai(((wkaVar.a() > 8L ? 1 : (wkaVar.a() == 8L ? 0 : -1)) ^ (-1)) >>> 31);
        wka wkaVarB = wkaVar.b();
        wkaVarB.e(wkaVar.d + 4);
        wkaVarB.d(wkaVarB.d + 4);
        wka wkaVarC = wkaVarB.c();
        FileInputStream fileInputStream = wkaVarC.a;
        a.t(fileInputStream).position(wkaVarC.b + wkaVarC.d);
        if (wkaVarC.a() >= 2147483647L) {
            throw new IOException("Can't read contents of a >2GB span");
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate((int) wkaVarC.a());
        int i = a.t(fileInputStream).read(byteBufferAllocate);
        if (i == wkaVarC.a()) {
            byteBufferAllocate.rewind();
            byte[] bArr = new byte[4];
            byteBufferAllocate.get(bArr);
            return bArr;
        }
        throw new IOException("Was supposed to have " + wkaVarC.a() + " bytes remaining but only read " + i);
    }

    public static int r(hat hatVar) {
        return ((Integer) H(new wjg(hatVar, 0), new wjg(hatVar, 2), new wjf(1))).intValue();
    }

    public static int s(hat hatVar) throws has {
        boolean z = true;
        if (r(hatVar) == 1) {
            return ((Integer) H(new wjg(hatVar, 1), new wjf(0))).intValue();
        }
        if (r(hatVar) == 1) {
            throw new has("V1 format does not have a container", 5);
        }
        xhj xhjVar = new xhj(1);
        int iF = hatVar.f();
        for (int i = 1; i <= iF; i++) {
            String strAh = hyn.ah("Directory", i);
            String strC = xhi.c(hatVar, strAh, "Mime");
            xhi.d(strC, "Mime");
            String strC2 = xhi.c(hatVar, strAh, "Semantic");
            xhi.d(strC2, "Semantic");
            Object objB = xhi.b(xhi.c(hatVar, strAh, "Length"));
            Object objB2 = xhi.b(xhi.c(hatVar, strAh, "Padding"));
            xhh xhhVar = new xhh();
            xhhVar.a = strC;
            xhhVar.b = strC2;
            xhhVar.b(Integer.parseInt((String) objB));
            xhhVar.c(Integer.parseInt((String) objB2));
            xhjVar.b(xhhVar.a());
        }
        int i2 = 0;
        for (xhi xhiVar : xhjVar.a()) {
            if (z) {
                I(xhiVar);
                i2 += xhiVar.d;
                z = false;
            } else {
                J(xhiVar);
                i2 += xhiVar.c + xhiVar.d;
            }
        }
        return i2;
    }

    public static Object t(String str) throws has {
        throw new has("Property value missing for ".concat(str), 5);
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, java.util.List] */
    public static void u(hat hatVar, long j, xhi... xhiVarArr) throws has {
        int iF = hatVar.d("http://ns.google.com/photos/1.0/container/", "Directory") ? hatVar.f() + 1 : 1;
        int i = 0;
        while (true) {
            if (i >= xhiVarArr.length) {
                xhj xhjVar = new xhj(iF);
                for (xhi xhiVar : xhiVarArr) {
                    xhjVar.b(xhiVar);
                }
                boolean z = xhjVar.b;
                if (!z) {
                    hav.a.c("http://ns.google.com/photos/1.0/camera/", "Camera");
                }
                hatVar.b("http://ns.google.com/photos/1.0/camera/", "MotionPhoto", 1);
                hatVar.b("http://ns.google.com/photos/1.0/camera/", "MotionPhotoVersion", 1);
                hatVar.b("http://ns.google.com/photos/1.0/camera/", "MotionPhotoPresentationTimestampUs", Long.valueOf(j));
                int i2 = xhjVar.a;
                if (!z) {
                    hav.a.c("http://ns.google.com/photos/1.0/container/", "Container");
                    hbo hboVar = new hbo();
                    hboVar.e(512, true);
                    hboVar.e(1024, true);
                    hatVar.c("http://ns.google.com/photos/1.0/container/", "Directory", null, hboVar);
                }
                synchronized (xhjVar) {
                    for (xhi xhiVar2 : xhjVar.c) {
                        String strAh = hyn.ah("Directory", i2);
                        xhi.a(hatVar, strAh);
                        String strConcat = strAh.concat(hyn.ai("http://ns.google.com/photos/1.0/container/", "Item"));
                        hav.a.c("http://ns.google.com/photos/1.0/container/item/", "Item");
                        xhi.a(hatVar, strConcat);
                        xhi.e(hatVar, strConcat, "Mime", xhiVar2.a);
                        xhi.e(hatVar, strConcat, "Semantic", xhiVar2.b);
                        xhi.e(hatVar, strConcat, "Length", Integer.toString(xhiVar2.c));
                        xhi.e(hatVar, strConcat, "Padding", Integer.toString(xhiVar2.d));
                        i2++;
                    }
                }
                return;
            }
            String strI = (i == 0 && iF == 1) ? I(xhiVarArr[0]) : J(xhiVarArr[i]);
            if (!strI.isEmpty()) {
                throw new has("Container items have bad values: ".concat(strI), 5);
            }
            i++;
        }
    }

    public static final MediaCodec v(uxe uxeVar) throws uxd {
        try {
            return MediaCodec.createEncoderByType(uxeVar.a());
        } catch (IOException e) {
            throw new uxd(uxeVar, e);
        }
    }

    public static void w(vav vavVar, vbr vbrVar, String str) {
        vbrVar.f(str);
        try {
            vavVar.close();
        } finally {
            vbrVar.g();
        }
    }

    public static Status x(int i) {
        String strC;
        switch (i) {
            case 4000:
                strC = "TARGET_NODE_NOT_CONNECTED";
                break;
            case 4001:
                strC = "DUPLICATE_LISTENER";
                break;
            case 4002:
                strC = "UNKNOWN_LISTENER";
                break;
            case 4003:
                strC = "DATA_ITEM_TOO_LARGE";
                break;
            case 4004:
                strC = "INVALID_TARGET_NODE";
                break;
            case 4005:
                strC = "ASSET_UNAVAILABLE";
                break;
            case 4006:
                strC = "DUPLICATE_CAPABILITY";
                break;
            case 4007:
                strC = "UNKNOWN_CAPABILITY";
                break;
            case 4008:
                strC = "WIFI_CREDENTIAL_SYNC_NO_CREDENTIAL_FETCHED";
                break;
            case 4009:
                strC = "UNSUPPORTED_BY_TARGET";
                break;
            case 4010:
                strC = "ACCOUNT_KEY_CREATION_FAILED";
                break;
            case 4011:
            default:
                strC = tat.C(i);
                break;
            case 4012:
                strC = "MIGRATION_NOT_CANCELLABLE";
                break;
            case 4013:
                strC = "NO_MIGRATION_FOUND_TO_CANCEL";
                break;
            case 4014:
                strC = "FEATURE_DISABLED";
                break;
            case 4015:
                strC = "WIFI_CONNECTION_FAILED";
                break;
        }
        return new Status(i, strC, null, null);
    }

    public static final void y(String str, Object... objArr) {
        Log.e("WakeLock", String.format(str, objArr));
    }

    public static String z(int i) {
        if (i == 100) {
            return "HIGH_ACCURACY";
        }
        if (i == 102) {
            return "BALANCED_POWER_ACCURACY";
        }
        if (i == 104) {
            return "LOW_POWER";
        }
        if (i == 105) {
            return "PASSIVE";
        }
        throw new IllegalArgumentException();
    }

    public whu(ScheduledExecutorService scheduledExecutorService) {
        new wkp((byte[]) null);
        new wkp((char[]) null);
    }

    public whu() {
    }
}
