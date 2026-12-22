package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.database.SQLException;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RuntimeShader;
import android.hardware.display.DisplayManager;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import android.os.SystemClock;
import android.system.Os;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.util.Size;
import android.view.Display;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.widget.TextView;
import android.window.BackEvent;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ArCoreApk;
import com.google.ar.core.Config;
import com.google.ar.core.Coordinates2d;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.PlaybackStatus;
import com.google.ar.core.Point;
import com.google.ar.core.R;
import com.google.ar.core.RecordingStatus;
import com.google.ar.core.Session;
import com.google.ar.core.TrackingFailureReason;
import com.google.ar.core.TrackingState;
import com.google.ar.core.exceptions.DeadlineExceededException;
import com.google.ar.core.exceptions.FatalException;
import com.google.ar.core.exceptions.NotTrackingException;
import com.google.ar.core.exceptions.ResourceExhaustedException;
import com.google.ar.core.exceptions.SessionPausedException;
import com.google.ar.core.exceptions.UnavailableApkTooOldException;
import com.google.ar.core.exceptions.UnavailableArcoreNotInstalledException;
import com.google.ar.core.exceptions.UnavailableDeviceNotCompatibleException;
import com.google.ar.core.exceptions.UnavailableSdkTooOldException;
import com.google.common.io.ByteStreams;
import j$.util.DesugarCollections;
import j$.util.Objects;
import java.io.ByteArrayOutputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.math.RoundingMode;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.function.Supplier;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class fvt {
    public static Boolean a;

    public fvt(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6, adsx adsxVar7) {
        adsxVar.getClass();
        adsxVar2.getClass();
        adsxVar3.getClass();
        adsxVar4.getClass();
        adsxVar5.getClass();
        adsxVar6.getClass();
        adsxVar7.getClass();
    }

    public static void A(boolean z, String str) throws epj {
        if (!z) {
            throw new epj(str, null, true, 1);
        }
    }

    public static boolean B(fol folVar, byte[] bArr, int i, int i2) {
        try {
            ((fod) folVar).o(bArr, i, i2, false);
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    public static boolean C(fol folVar, int i) {
        try {
            ((fod) folVar).p(i, false);
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    public static boolean D(fol folVar, byte[] bArr, int i, boolean z) throws EOFException {
        try {
            return folVar.n(bArr, 0, i, z);
        } catch (EOFException e) {
            if (z) {
                return false;
            }
            throw e;
        }
    }

    public static void E(long j, esz eszVar, fpl[] fplVarArr) {
        int iH;
        while (true) {
            if (eszVar.c() <= 1) {
                return;
            }
            int iDk = dk(eszVar);
            int iDk2 = dk(eszVar);
            int i = eszVar.c + iDk2;
            if (iDk2 == -1 || iDk2 > eszVar.c()) {
                est.d("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i = eszVar.d;
            } else if (iDk == 4 && iDk2 >= 8) {
                int iM = eszVar.m();
                int iR = eszVar.r();
                if (iR == 49) {
                    iH = eszVar.h();
                    iR = 49;
                } else {
                    iH = 0;
                }
                int iM2 = eszVar.m();
                if (iR == 47) {
                    eszVar.O(1);
                    iR = 47;
                }
                boolean z = iM == 181 && (iR == 49 || iR == 47) && iM2 == 3;
                if (iR == 49) {
                    z &= iH == 1195456820;
                }
                if (z) {
                    F(j, eszVar, fplVarArr);
                }
            }
            eszVar.N(i);
        }
    }

    public static void F(long j, esz eszVar, fpl[] fplVarArr) {
        int iM = eszVar.m();
        if ((iM & 64) != 0) {
            int i = iM & 31;
            eszVar.O(1);
            int i2 = eszVar.c;
            for (fpl fplVar : fplVarArr) {
                int i3 = i * 3;
                eszVar.N(i2);
                fplVar.b(eszVar, i3);
                xzh.av(j != -9223372036854775807L);
                fplVar.d(j, 1, i3, 0, null);
            }
        }
    }

    public static void G(Surface surface, float f) {
        try {
            surface.setFrameRate(f, f == 0.0f ? 0 : 1);
        } catch (IllegalStateException e) {
            est.c("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
        }
    }

    public static boolean H(Context context) {
        Display.HdrCapabilities hdrCapabilities;
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null || !display.isHdr() || (hdrCapabilities = display.getHdrCapabilities()) == null) {
            return false;
        }
        for (int i : hdrCapabilities.getSupportedHdrTypes()) {
            if (i == 1) {
                return true;
            }
        }
        return false;
    }

    public static boolean I(esz eszVar, fop fopVar, boolean z, tvx tvxVar) {
        try {
            long jX = eszVar.x();
            if (!z) {
                jX *= (long) fopVar.b;
            }
            long j = fopVar.j;
            if (j == 0 || jX <= j) {
                tvxVar.a = jX;
                return true;
            }
        } catch (NumberFormatException unused) {
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c0 A[LOOP:0: B:55:0x00be->B:56:0x00c0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e6  */
    public static boolean J(esz eszVar, fop fopVar, int i, tvx tvxVar) {
        int iM;
        byte[] bArr;
        int i2;
        int i3;
        int iG;
        int i4;
        long jV = eszVar.v();
        long j = jV >>> 16;
        if (j == i) {
            boolean z = (j & 1) == 1;
            long j2 = jV >> 12;
            long j3 = jV >> 8;
            long j4 = jV >> 4;
            long j5 = jV >> 1;
            long j6 = jV & 1;
            int i5 = (int) (j4 & 15);
            if (i5 > 7 ? !(i5 > 10 || fopVar.g != 2) : i5 == fopVar.g - 1) {
                int i6 = (int) (j5 & 7);
                if ((i6 == 0 || i6 == fopVar.i) && j6 != 1 && I(eszVar, fopVar, z, tvxVar)) {
                    long j7 = tvxVar.a;
                    int iW = w(eszVar, (int) (j2 & 15));
                    long j8 = fopVar.j;
                    boolean z2 = j8 == 0 || j7 + ((long) iW) >= j8;
                    if (iW != -1 && ((z2 || iW >= fopVar.a) && iW <= fopVar.b)) {
                        int i7 = fopVar.e;
                        int i8 = (int) (j3 & 15);
                        if (i8 == 0) {
                            iM = eszVar.m();
                            int i9 = eszVar.c;
                            bArr = eszVar.b;
                            i2 = i9 - 1;
                            String str = eto.a;
                            i3 = 0;
                            for (int i10 = eszVar.c; i10 < i2; i10++) {
                                i3 = eto.e[i3 ^ (bArr[i10] & 255)];
                            }
                            if (iM == i3) {
                                if (eszVar.c() != 0) {
                                    iG = eszVar.g();
                                    if ((iG & 128) == 0) {
                                        i4 = (iG & 126) >> 1;
                                        if ((i4 < 2 && i4 <= 7) || (i4 >= 13 && i4 <= 31)) {
                                            est.h(a.bX(i4, "Ignoring frame where first subframe has a reserved type: "));
                                        }
                                    }
                                }
                                return true;
                            }
                        } else if (i8 <= 11) {
                            if (i8 == fopVar.f) {
                                iM = eszVar.m();
                                int i11 = eszVar.c;
                                bArr = eszVar.b;
                                i2 = i11 - 1;
                                String str2 = eto.a;
                                i3 = 0;
                                while (i10 < i2) {
                                    i3 = eto.e[i3 ^ (bArr[i10] & 255)];
                                }
                                if (iM == i3) {
                                    if (eszVar.c() != 0) {
                                        iG = eszVar.g();
                                        if ((iG & 128) == 0) {
                                            i4 = (iG & 126) >> 1;
                                            if (i4 < 2) {
                                                est.h(a.bX(i4, "Ignoring frame where first subframe has a reserved type: "));
                                            } else {
                                                est.h(a.bX(i4, "Ignoring frame where first subframe has a reserved type: "));
                                            }
                                        }
                                    }
                                    return true;
                                }
                            }
                        } else if (i8 == 12) {
                            if (eszVar.m() * 1000 == i7) {
                                iM = eszVar.m();
                                int i12 = eszVar.c;
                                bArr = eszVar.b;
                                i2 = i12 - 1;
                                String str3 = eto.a;
                                i3 = 0;
                                while (i10 < i2) {
                                    i3 = eto.e[i3 ^ (bArr[i10] & 255)];
                                }
                                if (iM == i3) {
                                    if (eszVar.c() != 0) {
                                        iG = eszVar.g();
                                        if ((iG & 128) == 0) {
                                            i4 = (iG & 126) >> 1;
                                            if (i4 < 2) {
                                                est.h(a.bX(i4, "Ignoring frame where first subframe has a reserved type: "));
                                            } else {
                                                est.h(a.bX(i4, "Ignoring frame where first subframe has a reserved type: "));
                                            }
                                        }
                                    }
                                    return true;
                                }
                            }
                        } else if (i8 <= 14) {
                            int iR = eszVar.r();
                            if (i8 == 14) {
                                iR *= 10;
                            }
                            if (iR == i7) {
                                iM = eszVar.m();
                                int i13 = eszVar.c;
                                bArr = eszVar.b;
                                i2 = i13 - 1;
                                String str4 = eto.a;
                                i3 = 0;
                                while (i10 < i2) {
                                    i3 = eto.e[i3 ^ (bArr[i10] & 255)];
                                }
                                if (iM == i3) {
                                    if (eszVar.c() != 0) {
                                        iG = eszVar.g();
                                        if ((iG & 128) == 0) {
                                            i4 = (iG & 126) >> 1;
                                            if (i4 < 2) {
                                                est.h(a.bX(i4, "Ignoring frame where first subframe has a reserved type: "));
                                            } else {
                                                est.h(a.bX(i4, "Ignoring frame where first subframe has a reserved type: "));
                                            }
                                        }
                                    }
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static int K(ByteBuffer byteBuffer, int i, int i2) {
        int i3 = 0;
        while (i < i2) {
            int i4 = byteBuffer.get(i) & 255;
            if (i3 >= 2 && i4 == 1) {
                return i - 2;
            }
            i3 = i4 == 0 ? i3 + 1 : 0;
            i++;
        }
        return i2;
    }

    public static byte[] L(ByteBuffer byteBuffer) {
        byte[] bArr;
        ArrayList arrayList = new ArrayList();
        loop0: while (true) {
            bArr = null;
            for (aclr aclrVar : eac.n(byteBuffer)) {
                if (aclrVar.a == 5) {
                    try {
                        aclr aclrVarE = aclr.e(aclrVar);
                        if (aclrVarE.a == 4) {
                            arrayList.add(Integer.valueOf(((ByteBuffer) aclrVar.b).position()));
                            ByteBuffer byteBuffer2 = (ByteBuffer) aclrVarE.b;
                            if (!erz.h(byteBuffer2)) {
                                continue;
                            } else if (bArr != null) {
                                est.d("Av1ObuUtil", "Found multiple HAGC metadata OBUs in the same temporal unit. Using the first.");
                            } else {
                                int iPosition = byteBuffer2.position() + erz.b;
                                int iLimit = byteBuffer2.limit();
                                do {
                                    iLimit--;
                                    if (iLimit < iPosition) {
                                        break;
                                    }
                                } while (byteBuffer2.get(iLimit) == 0);
                                int i = iLimit - iPosition;
                                if (i > 0 && (byteBuffer2.get(iLimit) & 255) == 128) {
                                    byte[] bArr2 = new byte[i];
                                    byteBuffer2.position(iPosition);
                                    byteBuffer2.get(bArr2);
                                    bArr = bArr2;
                                }
                            }
                        } else {
                            continue;
                        }
                    } catch (BufferUnderflowException unused) {
                        continue;
                    }
                }
            }
            break loop0;
        }
        if (bArr == null) {
            return null;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            byteBuffer.put(((Integer) arrayList.get(i2)).intValue(), (byte) 31);
        }
        return bArr;
    }

    public static void M(ByteBuffer byteBuffer) {
        for (aclr aclrVar : eac.n(byteBuffer.asReadOnlyBuffer())) {
            if (aclrVar.a == 5) {
                try {
                    if (aclr.e(aclrVar).a == 4) {
                        byteBuffer.put(((ByteBuffer) aclrVar.b).position(), (byte) 31);
                    }
                } catch (BufferUnderflowException unused) {
                }
            }
        }
    }

    public static int N(int i) {
        return i == 7 ? 6 : 3;
    }

    public static long O(Map map, String str) {
        try {
            String str2 = (String) map.get(str);
            if (str2 != null) {
                return Long.parseLong(str2);
            }
        } catch (NumberFormatException unused) {
        }
        return -9223372036854775807L;
    }

    public static void P(ffv ffvVar, ffv ffvVar2) {
        if (ffvVar != ffvVar2) {
            if (ffvVar2 != null) {
                ffvVar2.n(null);
            }
            if (ffvVar != null) {
                ffvVar.o(null);
            }
        }
    }

    public static long Q(aclr aclrVar) {
        for (Object cause = aclrVar.b; cause != null; cause = ((Throwable) cause).getCause()) {
            if ((cause instanceof epj) || (cause instanceof FileNotFoundException) || (cause instanceof evl) || (cause instanceof flx) || ((cause instanceof euz) && ((euz) cause).a == 2008)) {
                return -9223372036854775807L;
            }
        }
        return Math.min((aclrVar.a - 1) * 1000, 5000);
    }

    public static Interpolator V(Context context, int i) {
        Interpolator interpolatorLoadInterpolator = AnimationUtils.loadInterpolator(context, i);
        a.ac(interpolatorLoadInterpolator, "Failed to parse interpolator, no start tag found");
        return interpolatorLoadInterpolator;
    }

    public static void W(gjv gjvVar, Throwable th) throws Throwable {
        gjq gjqVar = gjvVar.d;
        Thread threadCurrentThread = Thread.currentThread();
        long id = threadCurrentThread.getId();
        gjt gjtVarA = gjqVar.a;
        gjt gjtVar = gjqVar.b;
        if (gjtVarA == null || gjtVarA.a != id) {
            if (gjtVar == null || gjtVar.a != id) {
                Os.gettid();
                threadCurrentThread.getName();
                gjtVarA = gjqVar.a(id);
                gjqVar.b = gjqVar.a;
                gjqVar.a = gjtVarA;
            } else {
                gjtVarA = gjtVar;
            }
        }
        boolean z = gjtVarA.c.e;
        for (StackTraceElement stackTraceElement : th.getStackTrace()) {
            stackTraceElement.getClassName();
            stackTraceElement.getMethodName();
            stackTraceElement.getFileName();
            stackTraceElement.getLineNumber();
        }
        throw th;
    }

    public static void X(gip gipVar, Object[] objArr) {
        if (objArr != null) {
            int i = 0;
            while (i < objArr.length) {
                Object obj = objArr[i];
                i++;
                if (obj == null) {
                    gipVar.d(i);
                } else if (obj instanceof byte[]) {
                    gipVar.a(i, (byte[]) obj);
                } else if (obj instanceof Float) {
                    gipVar.b(i, ((Number) obj).floatValue());
                } else if (obj instanceof Double) {
                    gipVar.b(i, ((Number) obj).doubleValue());
                } else if (obj instanceof Long) {
                    gipVar.c(i, ((Number) obj).longValue());
                } else if (obj instanceof Integer) {
                    gipVar.c(i, ((Number) obj).intValue());
                } else if (obj instanceof Short) {
                    gipVar.c(i, ((Number) obj).shortValue());
                } else if (obj instanceof Byte) {
                    gipVar.c(i, ((Number) obj).byteValue());
                } else if (obj instanceof String) {
                    gipVar.e(i, (String) obj);
                } else {
                    if (!(obj instanceof Boolean)) {
                        throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i + " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String");
                    }
                    gipVar.c(i, true != ((Boolean) obj).booleanValue() ? 0L : 1L);
                }
            }
        }
    }

    public static void Y(int i, String str) {
        throw new SQLException(a.bX(i, "Error code: ").concat(", message: ".concat(str)));
    }

    public static String Z(Collection collection) {
        return !collection.isEmpty() ? adyu.E(aarh.bq(collection, ",\n", "\n", "\n", null, 56)).concat("},") : " }";
    }

    public static fui a(fut futVar, byte[] bArr, int i) {
        yup yupVar = new yup(4);
        futVar.b(bArr, 0, i, fus.a, new ffi(yupVar, 2));
        return new fuf(yupVar.g());
    }

    public static void aA(MediaFormat mediaFormat, LogSessionId logSessionId) {
        if (logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE)) {
            return;
        }
        mediaFormat.setString("log-session-id", logSessionId.getStringId());
    }

    public static Surface aB() {
        throw new UnsupportedOperationException();
    }

    public static int aC() {
        throw new UnsupportedOperationException();
    }

    public static int aD() {
        throw new UnsupportedOperationException();
    }

    public static boolean aE() {
        throw new UnsupportedOperationException();
    }

    public static void aF() {
        throw new UnsupportedOperationException();
    }

    public static void aG(gbe gbeVar, yuu yuuVar, String str, String str2) {
        gbeVar.a.j(yuuVar);
        if (str != null) {
            gbeVar.g = str;
        }
        if (str2 != null) {
            gbeVar.n = str2;
        }
    }

    public static etr aH(long j) {
        return new etr("auxiliary.tracks.offset", xhq.w(j), 0, 78);
    }

    public static yuu aI(List list) {
        yvv yvvVar = new yvv();
        for (int i = 0; i < list.size(); i++) {
            String str = ((fzg) list.get(i)).b.p;
            if (Objects.equals(str, "video/dolby-vision") || Objects.equals(str, "audio/ac3") || Objects.equals(str, "audio/ac4") || Objects.equals(str, "audio/eac3") || Objects.equals(str, "audio/eac3-joc") || Objects.equals(str, "audio/true-hd")) {
                yvvVar.c("dby1");
            }
        }
        return yvvVar.g().v();
    }

    public static boolean aJ(epe epeVar) {
        int i;
        if ((epeVar instanceof etx) || (epeVar instanceof etw)) {
            return true;
        }
        if (epeVar instanceof ety) {
            ety etyVar = (ety) epeVar;
            if (etyVar.a <= 4294967295L && etyVar.b <= 4294967295L) {
                return true;
            }
        }
        return ((epeVar instanceof etr) && ((i = ((etr) epeVar).d) == 1 || i == 23)) || (epeVar instanceof eul);
    }

    public static fza aK(fzf fzfVar, int i, fyv fyvVar, boolean z, boolean z2, int i2) {
        if (fyvVar == null) {
            fyvVar = fyv.a;
        }
        return new fza(fzfVar, i, fyvVar, z, z2, i2);
    }

    public static ByteBuffer aL(ByteBuffer... byteBufferArr) {
        int iRemaining = 0;
        for (ByteBuffer byteBuffer : byteBufferArr) {
            iRemaining += byteBuffer.remaining();
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iRemaining);
        for (ByteBuffer byteBuffer2 : byteBufferArr) {
            byteBufferAllocate.put(byteBuffer2);
        }
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public static ByteBuffer aM(String str, List list) {
        int iRemaining = 8;
        for (int i = 0; i < list.size(); i++) {
            iRemaining += ((ByteBuffer) list.get(i)).remaining();
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iRemaining);
        byteBufferAllocate.putInt(iRemaining);
        byteBufferAllocate.put(str.getBytes(StandardCharsets.UTF_8), 0, 4);
        for (int i2 = 0; i2 < list.size(); i2++) {
            byteBufferAllocate.put((ByteBuffer) list.get(i2));
        }
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public static ByteBuffer aN(String str, ByteBuffer byteBuffer) {
        return aO(str.getBytes(StandardCharsets.UTF_8), byteBuffer);
    }

    public static ByteBuffer aO(byte[] bArr, ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining() + 8);
        byteBufferAllocate.putInt(byteBuffer.remaining() + 8);
        byteBufferAllocate.put(bArr, 0, 4);
        byteBufferAllocate.put(byteBuffer);
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x007e A[EDGE_INSN: B:36:0x007e->B:37:0x0082 BREAK  A[LOOP:1: B:13:0x0037->B:56:0x0037]] */
    public static yuu aP(ByteBuffer byteBuffer) {
        if (byteBuffer.remaining() == 0) {
            return yyw.a;
        }
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        int iDl = dl(byteBufferAsReadOnlyBuffer, byteBufferAsReadOnlyBuffer.position()) + 3;
        yup yupVar = new yup(4);
        int i = iDl;
        boolean z = true;
        while (iDl < byteBufferAsReadOnlyBuffer.limit()) {
            if (!z) {
                int iDl2 = dl(byteBufferAsReadOnlyBuffer, iDl);
                if (iDl2 == byteBufferAsReadOnlyBuffer.limit()) {
                    break;
                }
                i = iDl2 + 3;
                z = true;
                iDl = i;
            } else {
                while (true) {
                    if (iDl > byteBufferAsReadOnlyBuffer.limit() - 4) {
                        if (iDl != byteBufferAsReadOnlyBuffer.limit() - 3) {
                            iDl = byteBufferAsReadOnlyBuffer.limit();
                            break;
                        }
                        short s = byteBufferAsReadOnlyBuffer.getShort(iDl);
                        byte b = byteBufferAsReadOnlyBuffer.get(iDl + 2);
                        if (s != 0 || (b != 0 && b != 1)) {
                            iDl = byteBufferAsReadOnlyBuffer.limit();
                            break;
                        }
                        break;
                        break;
                    }
                    int i2 = byteBufferAsReadOnlyBuffer.getInt(iDl);
                    int i3 = i2 & (-256);
                    if (i3 == 0 || i3 == 256) {
                        break;
                    }
                    int i4 = 16777215 & i2;
                    if (i4 == 0 || i4 == 1) {
                        iDl++;
                        break;
                    }
                    if (((char) i2) == 0) {
                        iDl += 2;
                    } else {
                        iDl = (i2 & 255) == 0 ? iDl + 3 : iDl + 4;
                    }
                }
                ByteBuffer byteBufferDuplicate = byteBufferAsReadOnlyBuffer.duplicate();
                byteBufferDuplicate.position(i);
                byteBufferDuplicate.limit((iDl - i) + i);
                yupVar.h(byteBufferDuplicate.slice());
                z = false;
            }
        }
        return yupVar.g();
    }

    public static int aQ(byte[] bArr, int i, int i2) {
        while (i < i2 && bArr[i] != 71) {
            i++;
        }
        return i;
    }

    public static long aR(esz eszVar, int i, int i2) {
        eszVar.N(i);
        if (eszVar.c() >= 5) {
            int iH = eszVar.h();
            if ((8388608 & iH) == 0 && ((iH >> 8) & 8191) == i2 && (iH & 32) != 0 && eszVar.m() >= 7 && eszVar.c() >= 7 && (eszVar.m() & 16) == 16) {
                byte[] bArr = new byte[6];
                eszVar.I(bArr, 0, 6);
                return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((((long) bArr[4]) & 255) >> 7);
            }
        }
        return -9223372036854775807L;
    }

    public static ByteBuffer aS(aclr aclrVar) {
        ByteBuffer byteBuffer = (ByteBuffer) aclrVar.b;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining() + 9);
        byteBufferAllocate.put((byte) ((aclrVar.a << 3) | 2));
        int iRemaining = byteBuffer.remaining();
        xzh.ai(iRemaining > 0);
        int i = iRemaining;
        int i2 = 0;
        do {
            i2++;
            i >>= 7;
        } while (i != 0);
        ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(i2);
        xzh.av(i2 < 8);
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = iRemaining & 127;
            iRemaining >>= 7;
            if (iRemaining != 0) {
                i4 |= 128;
            }
            byteBufferAllocate2.put((byte) i4);
        }
        byteBufferAllocate2.flip();
        byteBufferAllocate.put(byteBufferAllocate2);
        byteBufferAllocate.put(byteBuffer.duplicate());
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public static bja aT(eux euxVar, String str, byte[] bArr, Map map) throws Throwable {
        evc evcVar;
        Map map2;
        List list;
        evt evtVar = new evt(euxVar);
        evb evbVar = new evb();
        evbVar.b(str);
        evbVar.e = map;
        evbVar.c = 2;
        evbVar.d = bArr;
        evbVar.i = 1;
        evc evcVarA = evbVar.a();
        int i = 0;
        evc evcVarA2 = evcVarA;
        while (true) {
            try {
                eva evaVar = new eva(evtVar, evcVarA2);
                String str2 = null;
                try {
                    byte[] byteArray = ByteStreams.toByteArray(evaVar);
                    evcVar = evcVarA;
                    try {
                        try {
                            fik fikVar = new fik(-1L, evcVar, SystemClock.elapsedRealtime());
                            fikVar.d = evtVar.b;
                            fikVar.e = evtVar.c;
                            fikVar.g = byteArray.length;
                            fil filVar = new fil(fikVar);
                            gao gaoVar = new gao(byteArray, (char[]) null);
                            gaoVar.b = filVar;
                            bja bjaVar = new bja(gaoVar);
                            eto.T(evaVar);
                            return bjaVar;
                        } catch (evo e) {
                            e = e;
                            int i2 = e.c;
                            if ((i2 == 307 || i2 == 308) && i < 5 && (map2 = e.d) != null && (list = (List) map2.get("Location")) != null && !list.isEmpty()) {
                                str2 = (String) list.get(0);
                            }
                            if (str2 == null) {
                                throw e;
                            }
                            i++;
                            evb evbVar2 = new evb(evcVarA2);
                            evbVar2.b(str2);
                            evcVarA2 = evbVar2.a();
                            try {
                                eto.T(evaVar);
                                evcVarA = evcVar;
                            } catch (Exception e2) {
                                e = e2;
                                throw new fgi(evcVar, evtVar.b, evtVar.e(), evtVar.a, e);
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        Throwable th2 = th;
                        eto.T(evaVar);
                        throw th2;
                    }
                } catch (evo e3) {
                    e = e3;
                    evcVar = evcVarA;
                } catch (Throwable th3) {
                    th = th3;
                    Throwable th4 = th;
                    eto.T(evaVar);
                    throw th4;
                }
                evcVarA = evcVar;
            } catch (Exception e4) {
                e = e4;
                evcVar = evcVarA;
            }
        }
    }

    public static juv aU(esz eszVar) {
        eszVar.O(1);
        int iO = eszVar.o();
        long j = eszVar.c;
        long j2 = iO;
        int i = iO / 18;
        long[] jArrCopyOf = new long[i];
        long[] jArrCopyOf2 = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            long jU = eszVar.u();
            if (jU == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i2);
                break;
            }
            jArrCopyOf[i2] = jU;
            jArrCopyOf2[i2] = eszVar.u();
            eszVar.O(2);
        }
        eszVar.O((int) ((j + j2) - ((long) eszVar.c)));
        return new juv(jArrCopyOf, jArrCopyOf2, (char[]) null);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0084  */
    /* JADX WARN: Code duplicated, block: B:47:0x0088  */
    /* JADX WARN: Code duplicated, block: B:49:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0093  */
    /* JADX WARN: Code duplicated, block: B:52:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b5 A[PHI: r10
      0x00b5: PHI (r10v1 int) = (r10v0 int), (r10v15 int), (r10v16 int) binds: [B:55:0x009d, B:64:0x00b3, B:63:0x00b0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:68:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:81:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:86:0x0104  */
    /* JADX WARN: Code duplicated, block: B:88:? A[RETURN, SYNTHETIC] */
    public static void aV(String str, String str2, String str3, adwy adwyVar, String str4, adwy adwyVar2, spy spyVar, bza bzaVar, int i, int i2) {
        int i3;
        String str5;
        String str6;
        int i4;
        adwy adwyVar3;
        int i5;
        int i6;
        int i7;
        boolean z;
        adwy adwyVar4;
        spy spyVar2;
        cbo cboVarJ;
        String str7;
        adwy adwyVar5;
        spy spyVar3;
        int iOrdinal;
        str.getClass();
        str2.getClass();
        str3.getClass();
        adwyVar.getClass();
        int i8 = i & 6;
        bza bzaVarB = bzaVar.b(1802361903);
        if (i8 == 0) {
            i3 = (true != bzaVarB.C(str) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.C(str2) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            str5 = str3;
            i3 |= true != bzaVarB.C(str5) ? 128 : 256;
        } else {
            str5 = str3;
        }
        if ((i & 3072) == 0) {
            i3 |= true != bzaVarB.E(adwyVar) ? 1024 : 2048;
        }
        int i9 = i2 & 16;
        if (i9 == 0) {
            if ((i & 24576) == 0) {
                str6 = str4;
                i3 |= true != bzaVarB.C(str6) ? 8192 : 16384;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((196608 & i) == 0) {
                    adwyVar3 = adwyVar2;
                    if (true != bzaVarB.E(adwyVar3)) {
                        i5 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    } else {
                        i5 = 131072;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 64;
                i7 = 1572864;
                if (i6 != 0) {
                    i3 |= i7;
                } else if ((1572864 & i) == 0) {
                    if (spyVar == null) {
                        iOrdinal = -1;
                    } else {
                        iOrdinal = spyVar.ordinal();
                    }
                    if (true != bzaVarB.A(iOrdinal)) {
                        i7 = ImageMetadata.LENS_APERTURE;
                    } else {
                        i7 = ImageMetadata.SHADING_MODE;
                    }
                    i3 |= i7;
                }
                if ((599187 & i3) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (bzaVarB.I(z, i3 & 1)) {
                    if (i9 != 0) {
                        str7 = null;
                    } else {
                        str7 = str6;
                    }
                    if (i4 != 0) {
                        adwyVar5 = null;
                    } else {
                        adwyVar5 = adwyVar3;
                    }
                    if (i6 != 0) {
                        spyVar3 = spy.b;
                    } else {
                        spyVar3 = spyVar;
                    }
                    kis.a(false, cbl.h(2091777956, new kws(adwyVar5, adwyVar, spyVar3, str, str2, str7, str5, 0), bzaVarB), bzaVarB, 48, 1);
                    adwyVar4 = adwyVar5;
                    spyVar2 = spyVar3;
                    str6 = str7;
                } else {
                    bzaVarB.s();
                    adwyVar4 = adwyVar3;
                    spyVar2 = spyVar;
                }
                cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new kwt(str, str2, str3, adwyVar, str6, adwyVar4, spyVar2, i, i2, 0);
                }
            }
            i3 |= ImageMetadata.EDGE_MODE;
            adwyVar3 = adwyVar2;
            i6 = i2 & 64;
            i7 = 1572864;
            if (i6 != 0) {
                i3 |= i7;
            } else if ((1572864 & i) == 0) {
                if (spyVar == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = spyVar.ordinal();
                }
                if (true != bzaVarB.A(iOrdinal)) {
                    i7 = ImageMetadata.LENS_APERTURE;
                } else {
                    i7 = ImageMetadata.SHADING_MODE;
                }
                i3 |= i7;
            }
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                if (i9 != 0) {
                    str7 = null;
                } else {
                    str7 = str6;
                }
                if (i4 != 0) {
                    adwyVar5 = null;
                } else {
                    adwyVar5 = adwyVar3;
                }
                if (i6 != 0) {
                    spyVar3 = spy.b;
                } else {
                    spyVar3 = spyVar;
                }
                kis.a(false, cbl.h(2091777956, new kws(adwyVar5, adwyVar, spyVar3, str, str2, str7, str5, 0), bzaVarB), bzaVarB, 48, 1);
                adwyVar4 = adwyVar5;
                spyVar2 = spyVar3;
                str6 = str7;
            } else {
                bzaVarB.s();
                adwyVar4 = adwyVar3;
                spyVar2 = spyVar;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new kwt(str, str2, str3, adwyVar, str6, adwyVar4, spyVar2, i, i2, 0);
            }
        }
        i3 |= 24576;
        str6 = str4;
        i4 = i2 & 32;
        if (i4 != 0) {
            if ((196608 & i) == 0) {
                adwyVar3 = adwyVar2;
                if (true != bzaVarB.E(adwyVar3)) {
                    i5 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                } else {
                    i5 = 131072;
                }
                i3 |= i5;
            }
            i6 = i2 & 64;
            i7 = 1572864;
            if (i6 != 0) {
                i3 |= i7;
            } else if ((1572864 & i) == 0) {
                if (spyVar == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = spyVar.ordinal();
                }
                if (true != bzaVarB.A(iOrdinal)) {
                    i7 = ImageMetadata.LENS_APERTURE;
                } else {
                    i7 = ImageMetadata.SHADING_MODE;
                }
                i3 |= i7;
            }
            if ((599187 & i3) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (bzaVarB.I(z, i3 & 1)) {
                if (i9 != 0) {
                    str7 = null;
                } else {
                    str7 = str6;
                }
                if (i4 != 0) {
                    adwyVar5 = null;
                } else {
                    adwyVar5 = adwyVar3;
                }
                if (i6 != 0) {
                    spyVar3 = spy.b;
                } else {
                    spyVar3 = spyVar;
                }
                kis.a(false, cbl.h(2091777956, new kws(adwyVar5, adwyVar, spyVar3, str, str2, str7, str5, 0), bzaVarB), bzaVarB, 48, 1);
                adwyVar4 = adwyVar5;
                spyVar2 = spyVar3;
                str6 = str7;
            } else {
                bzaVarB.s();
                adwyVar4 = adwyVar3;
                spyVar2 = spyVar;
            }
            cboVarJ = bzaVarB.J();
            if (cboVarJ != null) {
                cboVarJ.c = new kwt(str, str2, str3, adwyVar, str6, adwyVar4, spyVar2, i, i2, 0);
            }
        }
        i3 |= ImageMetadata.EDGE_MODE;
        adwyVar3 = adwyVar2;
        i6 = i2 & 64;
        i7 = 1572864;
        if (i6 != 0) {
            i3 |= i7;
        } else if ((1572864 & i) == 0) {
            if (spyVar == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = spyVar.ordinal();
            }
            if (true != bzaVarB.A(iOrdinal)) {
                i7 = ImageMetadata.LENS_APERTURE;
            } else {
                i7 = ImageMetadata.SHADING_MODE;
            }
            i3 |= i7;
        }
        if ((599187 & i3) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (bzaVarB.I(z, i3 & 1)) {
            if (i9 != 0) {
                str7 = null;
            } else {
                str7 = str6;
            }
            if (i4 != 0) {
                adwyVar5 = null;
            } else {
                adwyVar5 = adwyVar3;
            }
            if (i6 != 0) {
                spyVar3 = spy.b;
            } else {
                spyVar3 = spyVar;
            }
            kis.a(false, cbl.h(2091777956, new kws(adwyVar5, adwyVar, spyVar3, str, str2, str7, str5, 0), bzaVarB), bzaVarB, 48, 1);
            adwyVar4 = adwyVar5;
            spyVar2 = spyVar3;
            str6 = str7;
        } else {
            bzaVarB.s();
            adwyVar4 = adwyVar3;
            spyVar2 = spyVar;
        }
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kwt(str, str2, str3, adwyVar, str6, adwyVar4, spyVar2, i, i2, 0);
        }
    }

    public static /* synthetic */ adtr aW(String str, axb axbVar, bza bzaVar, int i) {
        axbVar.getClass();
        if (bzaVar.I((i & 17) != 16, i & 1)) {
            bus.b(str, wo.ab(cla.e, dfb.e(R.dimen.pad_button_horizontal_padding, bzaVar), dfb.e(R.dimen.pad_button_vertical_padding, bzaVar)), cbl.u(bzaVar).a, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVar).m, bzaVar, 0, 0, 131064);
        } else {
            bzaVar.s();
        }
        return adtr.a;
    }

    public static /* synthetic */ adtr aX(String str, axb axbVar, bza bzaVar, int i) {
        axbVar.getClass();
        if (bzaVar.I((i & 17) != 16, i & 1)) {
            bus.b(str, wo.ab(cla.e, dfb.e(R.dimen.pad_button_horizontal_padding, bzaVar), dfb.e(R.dimen.pad_button_vertical_padding, bzaVar)), cbl.u(bzaVar).b, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVar).m, bzaVar, 0, 0, 131064);
        } else {
            bzaVar.s();
        }
        return adtr.a;
    }

    /* JADX WARN: Code duplicated, block: B:91:0x0225  */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object, java.util.List] */
    public static void aY(final boolean z, cla claVar, adwy adwyVar, bza bzaVar, int i) {
        int i2;
        bza bzaVar2;
        cla claVar2;
        caa caaVar;
        afo afoVar;
        afo afoVar2;
        Boolean bool;
        float f;
        float f2;
        Object obj;
        Object obj2;
        cla claVar3;
        Object objR;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1355094308);
        if (i3 == 0) {
            i2 = (true != bzaVarB.D(z) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 48;
        if ((i & 384) == 0) {
            i4 |= true != bzaVarB.E(adwyVar) ? 128 : 256;
        }
        if (bzaVarB.I((i4 & 147) != 146, i4 & 1)) {
            ckx ckxVar = cla.e;
            final float fE = dfb.e(R.dimen.creator_gridlines_top_margin_base, bzaVarB);
            final float fE2 = dfb.e(R.dimen.creator_gridlines_horizontal_margin_base, bzaVarB);
            float fE3 = dfb.e(R.dimen.creator_gridlines_stroke_width, bzaVarB);
            final float fE4 = dfb.e(R.dimen.creator_gridlines_path_area_width_base, bzaVarB);
            caa caaVar2 = (caa) bzaVarB;
            Object objR2 = caaVar2.R();
            Object obj3 = byz.a;
            if (objR2 == obj3) {
                cso csoVar = new cso();
                csoVar.a("M363 1.5C374.874 1.5 384.5 11.1259 384.5 23V213.492C384.5 225.367 374.871 234.992 362.997 234.992H360.851C350.633 234.992 342.348 243.275 342.348 253.492V569C342.348 580.874 332.722 590.5 320.848 590.5H23C11.1259 590.5 1.5 580.874 1.5 569V23C1.5 11.1259 11.1259 1.5 23 1.5H363Z");
                byte[] bArr = null;
                coe coeVar = new coe(bArr);
                ?? r7 = csoVar.a;
                if (r7 != 0) {
                    dem.K(r7, coeVar);
                } else {
                    coeVar = new coe(bArr);
                }
                objR2 = coeVar;
                caaVar2.ab(objR2);
            }
            final coe coeVar2 = (coe) objR2;
            Object systemService = ((Context) bzaVarB.e(den.b)).getSystemService("window");
            systemService.getClass();
            final int rotation = ((WindowManager) systemService).getDefaultDisplay().getRotation();
            Object objR3 = caaVar2.R();
            if (objR3 == obj3) {
                objR3 = afp.a(true != z ? 0.7f : 0.0f);
                caaVar2.ab(objR3);
            }
            final afo afoVar3 = (afo) objR3;
            Object objR4 = caaVar2.R();
            if (objR4 == obj3) {
                objR4 = afp.a(fE3);
                caaVar2.ab(objR4);
            }
            afo afoVar4 = (afo) objR4;
            Object objR5 = caaVar2.R();
            if (objR5 == obj3) {
                objR5 = afp.a(0.0f);
                caaVar2.ab(objR5);
            }
            afo afoVar5 = (afo) objR5;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean z2 = (i4 & 14) == 4;
            boolean zE = z2 | bzaVarB.E(afoVar3) | ((i4 & 896) == 256) | bzaVarB.E(afoVar5) | bzaVarB.E(afoVar4) | bzaVarB.z(fE3);
            Object objR6 = caaVar2.R();
            if (zE || objR6 == obj3) {
                caaVar = caaVar2;
                afoVar = afoVar4;
                afoVar2 = afoVar5;
                bool = boolValueOf;
                objR6 = new kwf(z, afoVar3, adwyVar, afoVar2, afoVar, fE3, null);
                caaVar.ab(objR6);
            } else {
                caaVar = caaVar2;
                afoVar = afoVar4;
                afoVar2 = afoVar5;
                bool = boolValueOf;
            }
            bzv.f(bool, (adxn) objR6, bzaVarB);
            cyg cygVarB = aus.b(ckl.a, false);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, ckxVar);
            adwy adwyVar2 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            boolean z3 = r19 == 1;
            boolean z4 = r19 == 3;
            auw auwVar = auw.a;
            ckn cknVar = (z3 || z4) ? ckl.g : ckl.c;
            if (z3) {
                f = 220.0f;
            } else {
                f = z4 ? 420.0f : (-fE2) + 0.0f;
            }
            if (z3) {
                f2 = (-fE2) + 0.0f;
            } else {
                f2 = z4 ? -65.0f : 200.0f;
            }
            kwg kwgVar = new kwg(cknVar, f, f2);
            cla claVarL = axe.l(ckxVar);
            boolean z5 = bzaVarB.z(fE) | bzaVarB.z(fE2) | bzaVarB.z(fE4) | bzaVarB.A(r19) | z2 | bzaVarB.E(afoVar2) | bzaVarB.E(afoVar) | bzaVarB.E(coeVar2) | bzaVarB.E(afoVar3);
            Object objR7 = caaVar.R();
            if (z5) {
                obj = obj3;
            } else {
                obj = obj3;
                if (objR7 != obj) {
                    obj2 = obj;
                    claVar3 = claVarL;
                }
                ahj.h(claVar3, (adxj) objR7, bzaVarB, 6);
                objR = caaVar.R();
                if (objR == obj2) {
                    objR = new kjc(17);
                    caaVar.ab(objR);
                }
                bzaVar2 = bzaVarB;
                dqz.a((adxj) objR, wo.af(auwVar.a(axe.c(ckxVar, 1.0f), kwgVar.a), kwgVar.b, kwgVar.c), null, bzaVar2, 6, 4);
                caaVar.W(true);
                claVar2 = ckxVar;
            }
            obj2 = obj;
            claVar3 = claVarL;
            final afo afoVar6 = afoVar2;
            final afo afoVar7 = afoVar;
            adxj adxjVar = new adxj() { // from class: kwc
                /* JADX WARN: Code duplicated, block: B:44:0x01e0  */
                @Override // defpackage.adxj
                public final Object a(Object obj4) throws Throwable {
                    float fIntBitsToFloat;
                    float f3;
                    float fIntBitsToFloat2;
                    float f4;
                    float f5;
                    float f6;
                    cqv cqvVar;
                    long j;
                    float f7;
                    cqv cqvVar2;
                    long j2;
                    cqv cqvVar3;
                    float f8;
                    cqv cqvVar4;
                    long j3;
                    float f9;
                    float f10;
                    afo afoVar8;
                    float f11;
                    cqy cqyVar = (cqy) obj4;
                    cqyVar.getClass();
                    float fA = cnw.a(cqyVar.o());
                    float fFK = cqyVar.fK(fE);
                    float fFK2 = cqyVar.fK(fE2);
                    int i5 = rotation;
                    float f12 = (fA - (fFK2 + fFK2)) / fE4;
                    afo afoVar9 = afoVar3;
                    coe coeVar3 = coeVar2;
                    afo afoVar10 = afoVar7;
                    afo afoVar11 = afoVar6;
                    if (i5 == 3) {
                        fIntBitsToFloat = Float.intBitsToFloat((int) (cqyVar.o() >> 32));
                        i5 = 3;
                    } else {
                        fIntBitsToFloat = 0.0f;
                    }
                    if (i5 == 1) {
                        f3 = 0.0f;
                        fIntBitsToFloat2 = Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L));
                        i5 = 1;
                    } else {
                        f3 = 0.0f;
                        fIntBitsToFloat2 = 0.0f;
                    }
                    if (i5 != 1) {
                        f4 = i5 != 3 ? f3 : 90.0f;
                    } else {
                        f4 = -90.0f;
                    }
                    cqyVar.s().c.j(fIntBitsToFloat, fIntBitsToFloat2);
                    float f13 = -fIntBitsToFloat2;
                    float f14 = -fIntBitsToFloat;
                    try {
                        cqv cqvVarS = cqyVar.s();
                        long jA = cqvVarS.a();
                        cqvVarS.b().g();
                        try {
                            cqy cqyVar2 = cqyVar;
                            try {
                                cqvVarS.c.h(f4, 0L);
                                cqyVar2.s().c.j(fFK2, fFK);
                                try {
                                    cqv cqvVarS2 = cqyVar2.s();
                                    long jA2 = cqvVarS2.a();
                                    cqvVarS2.b().g();
                                    try {
                                        cqvVarS2.c.i(f12, f12, 0L);
                                        if (!z) {
                                            cqvVar3 = cqvVarS2;
                                            f8 = f14;
                                            cqvVar4 = cqvVarS;
                                            j3 = jA;
                                            afoVar8 = afoVar10;
                                            f9 = f13;
                                            f10 = fFK2;
                                            cqyVar = cqyVar2;
                                            f11 = f12;
                                            j2 = jA2;
                                            dem.ap(cqyVar, coeVar3, -4294967296L, ((Number) afoVar9.d()).floatValue(), new crb(cqyVar.fK(((Number) afoVar8.d()).floatValue()) / f11, 0.0f, 0, 0, 30), 48);
                                            cqvVar3.b().e();
                                            cqvVar3.h(j2);
                                            cqyVar.s().c.j(-f10, -fFK);
                                            cqvVar4.b().e();
                                            cqvVar4.h(j3);
                                            cqyVar.s().c.j(f8, f9);
                                            return adtr.a;
                                        }
                                        try {
                                            if (((Number) afoVar11.d()).floatValue() <= f3) {
                                                cqvVar3 = cqvVarS2;
                                                f8 = f14;
                                                cqvVar4 = cqvVarS;
                                                j3 = jA;
                                                afoVar8 = afoVar10;
                                                f9 = f13;
                                                f10 = fFK2;
                                                cqyVar = cqyVar2;
                                                f11 = f12;
                                                j2 = jA2;
                                                dem.ap(cqyVar, coeVar3, -4294967296L, ((Number) afoVar9.d()).floatValue(), new crb(cqyVar.fK(((Number) afoVar8.d()).floatValue()) / f11, 0.0f, 0, 0, 30), 48);
                                                cqvVar3.b().e();
                                                cqvVar3.h(j2);
                                                cqyVar.s().c.j(-f10, -fFK);
                                                cqvVar4.b().e();
                                                cqvVar4.h(j3);
                                                cqyVar.s().c.j(f8, f9);
                                                return adtr.a;
                                            }
                                            float fFloatValue = ((Number) afoVar11.d()).floatValue();
                                            if (fFloatValue > f3) {
                                                long jH = con.h(-4294967296L, fFloatValue, 0.0f, 0.0f, 0.0f, 14);
                                                int i6 = 0;
                                                while (i6 < 5) {
                                                    float f15 = (i6 * 73.0f) + 264.07f;
                                                    long j4 = jH;
                                                    f8 = f14;
                                                    int i7 = i6;
                                                    cqyVar = cqyVar2;
                                                    j3 = jA;
                                                    cqvVar3 = cqvVarS2;
                                                    cqvVar4 = cqvVarS;
                                                    try {
                                                        dem.O(cqyVar, j4, 16.0f, 4879840192724205568L | (((long) Float.floatToRawIntBits(f15)) & 4294967295L), 0, 120);
                                                        afo afoVar12 = afoVar10;
                                                        f10 = fFK2;
                                                        f9 = f13;
                                                        float f16 = f12;
                                                        j2 = jA2;
                                                        try {
                                                            dem.ao(cqyVar, j4, (((long) Float.floatToRawIntBits(f15 + 16.0f + 3.0f)) & 4294967295L) | 4877588392910520320L, 4755801207597957120L, 4665729215042158592L, null, 0, 240);
                                                            cqvVarS = cqvVar4;
                                                            jA2 = j2;
                                                            f12 = f16;
                                                            afoVar10 = afoVar12;
                                                            fFK2 = f10;
                                                            f13 = f9;
                                                            f14 = f8;
                                                            jA = j3;
                                                            cqyVar2 = cqyVar;
                                                            cqvVarS2 = cqvVar3;
                                                            i6 = i7 + 1;
                                                            jH = j4;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            cqvVar = cqvVar4;
                                                            cqvVar2 = cqvVar3;
                                                            f7 = f10;
                                                            f6 = f9;
                                                            f5 = f8;
                                                            j = j3;
                                                            try {
                                                                cqvVar2.b().e();
                                                                cqvVar2.h(j2);
                                                                throw th;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                try {
                                                                    cqyVar.s().c.j(-f7, -fFK);
                                                                    throw th;
                                                                } catch (Throwable th3) {
                                                                    th = th3;
                                                                    try {
                                                                        cqvVar.b().e();
                                                                        cqvVar.h(j);
                                                                        throw th;
                                                                    } catch (Throwable th4) {
                                                                        th = th4;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        f9 = f13;
                                                        f10 = fFK2;
                                                        j2 = jA2;
                                                        cqvVar = cqvVar4;
                                                        cqvVar2 = cqvVar3;
                                                        f7 = f10;
                                                        f6 = f9;
                                                        f5 = f8;
                                                        j = j3;
                                                        cqvVar2.b().e();
                                                        cqvVar2.h(j2);
                                                        throw th;
                                                    }
                                                }
                                                cqvVar3 = cqvVarS2;
                                                f8 = f14;
                                                cqvVar4 = cqvVarS;
                                                j3 = jA;
                                                afoVar8 = afoVar10;
                                                f9 = f13;
                                                f10 = fFK2;
                                                long j5 = jH;
                                                cqyVar = cqyVar2;
                                                f11 = f12;
                                                j2 = jA2;
                                                dem.ao(cqyVar, j5, 4877025444099540091L, 4764808406867378176L, 4665729215042158592L, null, 0, 240);
                                                dem.O(cqyVar, j5, 16.0f, 4719772410626834432L, 0, 120);
                                                dem.ao(cqyVar, j5, 4769312006527811584L, 4814348002753773568L, 4665729215042158592L, null, 0, 240);
                                            } else {
                                                cqvVar3 = cqvVarS2;
                                                f8 = f14;
                                                cqvVar4 = cqvVarS;
                                                j3 = jA;
                                                afoVar8 = afoVar10;
                                                f9 = f13;
                                                f10 = fFK2;
                                                cqyVar = cqyVar2;
                                                f11 = f12;
                                                j2 = jA2;
                                            }
                                            dem.ap(cqyVar, coeVar3, -4294967296L, ((Number) afoVar9.d()).floatValue(), new crb(cqyVar.fK(((Number) afoVar8.d()).floatValue()) / f11, 0.0f, 0, 0, 30), 48);
                                            try {
                                                cqvVar3.b().e();
                                                cqvVar3.h(j2);
                                                try {
                                                    cqyVar.s().c.j(-f10, -fFK);
                                                    try {
                                                        cqvVar4.b().e();
                                                        cqvVar4.h(j3);
                                                        cqyVar.s().c.j(f8, f9);
                                                        return adtr.a;
                                                    } catch (Throwable th6) {
                                                        th = th6;
                                                        f6 = f9;
                                                        f5 = f8;
                                                    }
                                                } catch (Throwable th7) {
                                                    th = th7;
                                                    cqvVar = cqvVar4;
                                                    f6 = f9;
                                                    f5 = f8;
                                                    j = j3;
                                                    cqvVar.b().e();
                                                    cqvVar.h(j);
                                                    throw th;
                                                }
                                            } catch (Throwable th8) {
                                                th = th8;
                                                cqvVar = cqvVar4;
                                                f7 = f10;
                                                f6 = f9;
                                                f5 = f8;
                                                j = j3;
                                                cqyVar.s().c.j(-f7, -fFK);
                                                throw th;
                                            }
                                        } catch (Throwable th9) {
                                            th = th9;
                                            cqvVar3 = cqvVarS2;
                                            f8 = f14;
                                            cqvVar4 = cqvVarS;
                                            j3 = jA;
                                            f9 = f13;
                                            f10 = fFK2;
                                            cqyVar = cqyVar2;
                                        }
                                    } catch (Throwable th10) {
                                        th = th10;
                                        cqvVar2 = cqvVarS2;
                                        f5 = f14;
                                        cqvVar = cqvVarS;
                                        j = jA;
                                        f6 = f13;
                                        f7 = fFK2;
                                        cqyVar = cqyVar2;
                                        j2 = jA2;
                                    }
                                } catch (Throwable th11) {
                                    th = th11;
                                    f5 = f14;
                                    cqvVar = cqvVarS;
                                    j = jA;
                                    f6 = f13;
                                    f7 = fFK2;
                                    cqyVar = cqyVar2;
                                }
                            } catch (Throwable th12) {
                                th = th12;
                                f5 = f14;
                                cqvVar = cqvVarS;
                                j = jA;
                                f6 = f13;
                                cqyVar = cqyVar2;
                            }
                        } catch (Throwable th13) {
                            th = th13;
                            f5 = f14;
                            cqvVar = cqvVarS;
                            j = jA;
                            f6 = f13;
                        }
                    } catch (Throwable th14) {
                        th = th14;
                        f5 = f14;
                        f6 = f13;
                    }
                    cqyVar.s().c.j(f5, f6);
                    throw th;
                }
            };
            caaVar.ab(adxjVar);
            objR7 = adxjVar;
            ahj.h(claVar3, (adxj) objR7, bzaVarB, 6);
            objR = caaVar.R();
            if (objR == obj2) {
                objR = new kjc(17);
                caaVar.ab(objR);
            }
            bzaVar2 = bzaVarB;
            dqz.a((adxj) objR, wo.af(auwVar.a(axe.c(ckxVar, 1.0f), kwgVar.a), kwgVar.b, kwgVar.c), null, bzaVar2, 6, 4);
            caaVar.W(true);
            claVar2 = ckxVar;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            claVar2 = claVar;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kwd(z, claVar2, adwyVar, i, 0);
        }
    }

    public static cla aZ(cla claVar, final float f) {
        claVar.getClass();
        return dem.w(claVar, new adxo() { // from class: kvf
            @Override // defpackage.adxo
            public final Object a(Object obj, Object obj2, Object obj3) {
                cyk cykVar = (cyk) obj;
                cyf cyfVar = (cyf) obj2;
                cykVar.getClass();
                cyfVar.getClass();
                long j = ((dpw) obj3).a;
                czd czdVarX = cyfVar.x(dpw.k(dpw.c(j), dpw.a(j), dpw.d(j), dpw.b(j)));
                return cykVar.fU(czdVarX.b, czdVarX.a, aduk.a, new bnl(czdVarX, f, 2));
            }
        });
    }

    public static String aa(Collection collection) {
        return adyu.E(aarh.bq(collection, ",", null, null, null, 62)).concat(adyu.E(" }"));
    }

    public static String ab(Collection collection) {
        return adyu.E(aarh.bq(collection, ",", null, null, null, 62)).concat(adyu.E("},"));
    }

    public static String ac(ghw ghwVar) {
        StringBuilder sb = new StringBuilder("\n            |TableInfo {\n            |    name = '");
        sb.append(ghwVar.a);
        sb.append("',\n            |    columns = {");
        sb.append(Z(aarh.aW(ghwVar.b.values(), new djp(20))));
        sb.append("\n            |    foreignKeys = {");
        sb.append(Z(ghwVar.c));
        sb.append("\n            |    indices = {");
        Set set = ghwVar.d;
        sb.append(Z(set != null ? aarh.aW(set, new jfn(1)) : aduj.a));
        sb.append("\n            |}\n        ");
        return adyu.J(sb.toString());
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0027  */
    /* JADX WARN: Code duplicated, block: B:21:0x0038  */
    public static boolean ad(String str, String str2) {
        if (adyi.f(str, str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            while (i < str.length()) {
                char cCharAt = str.charAt(i);
                int i4 = i3 + 1;
                if (i3 != 0) {
                    if (cCharAt != '(') {
                        i2++;
                    } else if (cCharAt != ')' || (i2 = i2 - 1) != 0 || i3 == str.length() - 1) {
                    }
                    i++;
                    i3 = i4;
                } else if (cCharAt == '(') {
                    i3 = 0;
                    cCharAt = '(';
                    if (cCharAt != '(') {
                        i2++;
                    } else if (cCharAt != ')') {
                        continue;
                    }
                    i++;
                    i3 = i4;
                }
            }
            if (i2 == 0) {
                String strSubstring = str.substring(1, str.length() - 1);
                strSubstring.getClass();
                return adyi.f(adyu.q(strSubstring).toString(), str2);
            }
        }
        return false;
    }

    public static boolean ae(ghw ghwVar, Object obj) {
        Set set;
        if (ghwVar == obj) {
            return true;
        }
        if (obj instanceof ghw) {
            ghw ghwVar2 = (ghw) obj;
            if (adyi.f(ghwVar.a, ghwVar2.a) && adyi.f(ghwVar.b, ghwVar2.b) && adyi.f(ghwVar.c, ghwVar2.c)) {
                Set set2 = ghwVar.d;
                if (set2 == null || (set = ghwVar2.d) == null) {
                    return true;
                }
                return adyi.f(set2, set);
            }
        }
        return false;
    }

    public static ghw af(gjb gjbVar, String str) throws Exception {
        long j;
        Map mapE;
        Set set;
        String str2;
        Throwable th;
        ghv ghvVar;
        gjb gjbVar2 = gjbVar;
        gij gijVarA = gjbVar2.a(a.bY(str, "PRAGMA table_info(`", "`)"));
        try {
            String str3 = "name";
            if (gijVarA.l()) {
                int iG = dyz.g(gijVarA, "name");
                int iG2 = dyz.g(gijVarA, "type");
                int iG3 = dyz.g(gijVarA, "notnull");
                int iG4 = dyz.g(gijVarA, "pk");
                int iG5 = dyz.g(gijVarA, "dflt_value");
                j = 0;
                adva advaVar = new adva(8);
                while (true) {
                    String strD = gijVarA.d(iG);
                    advaVar.put(strD, new ght(strD, gijVarA.d(iG2), gijVarA.b(iG3) != 0, (int) gijVarA.b(iG4), gijVarA.k(iG5) ? null : gijVarA.d(iG5), 2));
                    if (!gijVarA.l()) {
                        break;
                    }
                    gjbVar2 = gjbVar;
                }
                mapE = advaVar.e();
                adyd.w(gijVarA, null);
            } else {
                mapE = aduk.a;
                adyd.w(gijVarA, null);
                j = 0;
            }
            gij gijVarA2 = gjbVar2.a(a.bY(str, "PRAGMA foreign_key_list(`", "`)"));
            try {
                int iG6 = dyz.g(gijVarA2, "id");
                int iG7 = dyz.g(gijVarA2, "seq");
                int iG8 = dyz.g(gijVarA2, "table");
                int iG9 = dyz.g(gijVarA2, "on_delete");
                int iG10 = dyz.g(gijVarA2, "on_update");
                int iG11 = dyz.g(gijVarA2, "id");
                int iG12 = dyz.g(gijVarA2, "seq");
                int iG13 = dyz.g(gijVarA2, "from");
                int iG14 = dyz.g(gijVarA2, "to");
                Map map = mapE;
                aduv aduvVar = new aduv(10);
                while (gijVarA2.l()) {
                    aduvVar.add(new ghs((int) gijVarA2.b(iG11), (int) gijVarA2.b(iG12), gijVarA2.d(iG13), gijVarA2.d(iG14)));
                    iG9 = iG9;
                    str3 = str3;
                }
                int i = iG9;
                String str4 = str3;
                List listAV = aarh.aV(aduvVar.f());
                gijVarA2.j();
                advg advgVar = new advg();
                while (gijVarA2.l()) {
                    if (gijVarA2.b(iG7) == j) {
                        int iB = (int) gijVarA2.b(iG6);
                        ArrayList arrayList = new ArrayList();
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList<ghs> arrayList3 = new ArrayList();
                        for (Object obj : listAV) {
                            if (((ghs) obj).a == iB) {
                                arrayList3.add(obj);
                            }
                        }
                        for (ghs ghsVar : arrayList3) {
                            arrayList.add(ghsVar.b);
                            arrayList2.add(ghsVar.c);
                        }
                        int i2 = i;
                        advgVar.add(new ghu(gijVarA2.d(iG8), gijVarA2.d(i2), gijVarA2.d(iG10), arrayList, arrayList2));
                        i = i2;
                    }
                }
                Set setB = advgVar.b();
                adyd.w(gijVarA2, null);
                gjbVar = gjbVar;
                gij gijVarA3 = gjbVar.a(a.bY(str, "PRAGMA index_list(`", "`)"));
                String str5 = str4;
                try {
                    int iG15 = dyz.g(gijVarA3, str5);
                    int iG16 = dyz.g(gijVarA3, "origin");
                    int iG17 = dyz.g(gijVarA3, "unique");
                    if (iG15 == -1 || iG16 == -1 || iG17 == -1) {
                        adyd.w(gijVarA3, null);
                        set = null;
                    } else {
                        advg advgVar2 = new advg();
                        while (gijVarA3.l()) {
                            if (adyi.f("c", gijVarA3.d(iG16))) {
                                String strD2 = gijVarA3.d(iG15);
                                boolean z = gijVarA3.b(iG17) == 1;
                                gij gijVarA4 = gjbVar.a(a.bY(strD2, "PRAGMA index_xinfo(`", "`)"));
                                try {
                                    int iG18 = dyz.g(gijVarA4, "seqno");
                                    int iG19 = dyz.g(gijVarA4, "cid");
                                    int iG20 = dyz.g(gijVarA4, str5);
                                    int i3 = iG15;
                                    int iG21 = dyz.g(gijVarA4, "desc");
                                    int i4 = iG16;
                                    if (iG18 == -1 || iG19 == -1 || iG20 == -1 || iG21 == -1) {
                                        str2 = str5;
                                        th = null;
                                        adyd.w(gijVarA4, null);
                                        ghvVar = null;
                                    } else {
                                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                                        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                        while (gijVarA4.l()) {
                                            str5 = str5;
                                            if (((int) gijVarA4.b(iG19)) >= 0) {
                                                int iB2 = (int) gijVarA4.b(iG18);
                                                String strD3 = gijVarA4.d(iG20);
                                                String str6 = gijVarA4.b(iG21) > j ? "DESC" : "ASC";
                                                Integer numValueOf = Integer.valueOf(iB2);
                                                linkedHashMap.put(numValueOf, strD3);
                                                linkedHashMap2.put(numValueOf, str6);
                                                iG21 = iG21;
                                            }
                                        }
                                        str2 = str5;
                                        List listAW = aarh.aW(linkedHashMap.entrySet(), new djp(18));
                                        ArrayList arrayList4 = new ArrayList(aarh.az(listAW, 10));
                                        Iterator it = listAW.iterator();
                                        while (it.hasNext()) {
                                            arrayList4.add((String) ((Map.Entry) it.next()).getValue());
                                        }
                                        List listAZ = aarh.aZ(arrayList4);
                                        List listAW2 = aarh.aW(linkedHashMap2.entrySet(), new djp(19));
                                        ArrayList arrayList5 = new ArrayList(aarh.az(listAW2, 10));
                                        Iterator it2 = listAW2.iterator();
                                        while (it2.hasNext()) {
                                            arrayList5.add((String) ((Map.Entry) it2.next()).getValue());
                                        }
                                        ghvVar = new ghv(strD2, z, listAZ, aarh.aZ(arrayList5));
                                        adyd.w(gijVarA4, null);
                                        th = null;
                                    }
                                    if (ghvVar == null) {
                                        adyd.w(gijVarA3, th);
                                        set = null;
                                    } else {
                                        advgVar2.add(ghvVar);
                                        iG15 = i3;
                                        iG16 = i4;
                                        iG17 = iG17;
                                        str5 = str2;
                                    }
                                } catch (Throwable th2) {
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        adyd.w(gijVarA4, th2);
                                        throw th3;
                                    }
                                }
                            }
                        }
                        Set setB2 = advgVar2.b();
                        adyd.w(gijVarA3, null);
                        set = setB2;
                    }
                    return new ghw(str, map, setB, set);
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        adyd.w(gijVarA3, th4);
                        throw th5;
                    }
                }
            } catch (Throwable th6) {
                try {
                    throw th6;
                } catch (Throwable th7) {
                    adyd.w(gijVarA2, th6);
                    throw th7;
                }
            }
        } catch (Throwable th8) {
            try {
                throw th8;
            } catch (Throwable th9) {
                adyd.w(gijVarA, th8);
                throw th9;
            }
        }
    }

    public static void ag(aar aarVar, adxj adxjVar) {
        aar aarVar2 = new aar(999);
        int i = aarVar.f;
        int i2 = 0;
        int i3 = 0;
        while (i2 < i) {
            aarVar2.put(aarVar.c(i2), aarVar.f(i2));
            i2++;
            i3++;
            if (i3 == 999) {
                adxjVar.a(aarVar2);
                aarVar2.clear();
                i3 = 0;
            }
        }
        if (i3 > 0) {
            adxjVar.a(aarVar2);
        }
    }

    public static void ah(gjb gjbVar) throws Exception {
        aduv aduvVar = new aduv(10);
        gij gijVarA = gjbVar.a("SELECT name FROM sqlite_master WHERE type = 'trigger'");
        while (gijVarA.l()) {
            try {
                aduvVar.add(gijVarA.d(0));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    adyd.w(gijVarA, th);
                    throw th2;
                }
            }
        }
        adyd.w(gijVarA, null);
        ListIterator listIterator = ((aduv) aduvVar.f()).listIterator(0);
        while (listIterator.hasNext()) {
            String str = (String) listIterator.next();
            if (adyu.H(str, "room_fts_content_sync_")) {
                ead.b(gjbVar, "DROP TRIGGER IF EXISTS ".concat(String.valueOf(str)));
            }
        }
    }

    public static void ai(ghk ghkVar, gjb gjbVar) {
        ghkVar.a(gjbVar.a);
    }

    public static int aj() {
        try {
            Parcel parcelObtain = Parcel.obtain();
            Process.myUserHandle().writeToParcel(parcelObtain, 0);
            parcelObtain.setDataPosition(0);
            return parcelObtain.readInt();
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static int ak(InputStream inputStream) {
        return (int) an(inputStream, 2);
    }

    public static int al(InputStream inputStream) {
        return (int) an(inputStream, 1);
    }

    public static int am(String str) {
        return str.getBytes(StandardCharsets.UTF_8).length;
    }

    public static long an(InputStream inputStream, int i) throws IOException {
        byte[] bArrAv = av(inputStream, i);
        long j = 0;
        for (int i2 = 0; i2 < i; i2++) {
            j += ((long) (bArrAv[i2] & 255)) << (i2 << 3);
        }
        return j;
    }

    public static String ao(InputStream inputStream, int i) {
        return new String(av(inputStream, i), StandardCharsets.UTF_8);
    }

    public static void ap(OutputStream outputStream, byte[] bArr) throws IOException {
        ar(outputStream, bArr.length, 4);
        byte[] bArrAu = au(bArr);
        ar(outputStream, bArrAu.length, 4);
        outputStream.write(bArrAu);
    }

    public static void aq(OutputStream outputStream, String str) throws IOException {
        outputStream.write(str.getBytes(StandardCharsets.UTF_8));
    }

    public static void ar(OutputStream outputStream, long j, int i) throws IOException {
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            bArr[i2] = (byte) ((j >> (i2 << 3)) & 255);
        }
        outputStream.write(bArr);
    }

    public static void as(OutputStream outputStream, int i) throws IOException {
        ar(outputStream, i, 2);
    }

    public static void at(OutputStream outputStream, int i) throws IOException {
        ar(outputStream, i, 1);
    }

    public static byte[] au(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    public static byte[] av(InputStream inputStream, int i) throws IOException {
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = inputStream.read(bArr, i2, i - i2);
            if (i3 < 0) {
                throw new IllegalStateException(a.bX(i, "Not enough bytes to read: "));
            }
            i2 += i3;
        }
        return bArr;
    }

    public static byte[] aw(InputStream inputStream, int i, int i2) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i2];
            byte[] bArr2 = new byte[2048];
            int i3 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i3 < i) {
                int i4 = inputStream.read(bArr2);
                if (i4 < 0) {
                    throw new IllegalStateException(a.bU(i, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected ", " bytes"));
                }
                inflater.setInput(bArr2, 0, i4);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i2 - iInflate);
                    i3 += i4;
                } catch (DataFormatException e) {
                    throw new IllegalStateException(e.getMessage());
                }
            }
            if (i3 != i) {
                throw new IllegalStateException(a.bV(i3, i, "Didn't read enough bytes during decompression. expected=", " actual="));
            }
            if (!inflater.finished()) {
                throw new IllegalStateException("Inflater did not finish");
            }
            inflater.end();
            return bArr;
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    public static boolean ax(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z = true;
        for (File file2 : fileArrListFiles) {
            z = ax(file2) && z;
        }
        return z;
    }

    public static gcy ay(BackEvent backEvent) {
        float touchX = backEvent.getTouchX();
        float touchY = backEvent.getTouchY();
        return new gcy(backEvent.getSwipeEdge(), backEvent.getProgress(), touchX, touchY, backEvent.getFrameTimeMillis());
    }

    public static acf az(acf acfVar) {
        if (acfVar.b()) {
            acf acfVar2 = acg.a;
            acfVar2.getClass();
            return acfVar2;
        }
        acf acfVar3 = new acf(acfVar.g);
        Object[] objArr = acfVar.b;
        long[] jArr = acfVar.c;
        int i = acfVar.e;
        while (i != Integer.MAX_VALUE) {
            long j = jArr[i] >> 31;
            acfVar3.d(objArr[i]);
            i = (int) (j & 2147483647L);
        }
        return acfVar3;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    /* JADX WARN: Code duplicated, block: B:21:0x0053  */
    public static void b(fui fuiVar, fus fusVar, esc escVar) {
        int i;
        boolean z;
        long j = fusVar.b;
        if (j == -9223372036854775807L) {
            i = 0;
        } else {
            int iB = fuiVar.b(j);
            if (iB == -1) {
                iB = fuiVar.a();
            }
            if (iB > 0) {
                int i2 = iB - 1;
                if (fuiVar.c(i2) == j) {
                    i = i2;
                } else {
                    i = iB;
                }
            } else {
                i = iB;
            }
        }
        if (j == -9223372036854775807L || i >= fuiVar.a()) {
            z = false;
        } else {
            List listE = fuiVar.e(j);
            long jC = fuiVar.c(i);
            if (listE.isEmpty() || j >= jC) {
                z = false;
            } else {
                escVar.a(new fue(listE, j, jC - j));
                z = true;
            }
        }
        for (int i3 = i; i3 < fuiVar.a(); i3++) {
            dj(fuiVar, i3, escVar);
        }
        if (fusVar.c) {
            if (z) {
                i--;
            }
            for (int i4 = 0; i4 < i; i4++) {
                dj(fuiVar, i4, escVar);
            }
            if (z) {
                escVar.a(new fue(fuiVar.e(j), fuiVar.c(i), j - fuiVar.c(i)));
            }
        }
    }

    public static void bA(ksv ksvVar, ksv ksvVar2, vop vopVar, ksp kspVar) {
        ksvVar.k(kqt.aP, true);
        boolean z = vopVar.A;
        ksvVar.c(kqt.u, Integer.valueOf(true != z ? 1600 : 1500));
        ksvVar.s(kqt.bx, true);
        ksvVar.k(kqt.bl, true);
        ksvVar.k(kqt.an, true);
        ksvVar.s(kqt.bA, false);
        ksvVar.k(kqt.aj, false);
        ksvVar.k(kqt.bs, false);
        ksvVar.k(kqt.aX, true);
        ksvVar.p(ksn.u, Float.valueOf(0.507838f));
        kqi kqiVar = ksn.w;
        Float fValueOf = Float.valueOf(5.0f);
        ksvVar.p(kqiVar, fValueOf);
        ksvVar.p(ksn.t, Float.valueOf(true != dm(vopVar) ? 8.0f : 10.0f));
        dm(vopVar);
        ksvVar.k(ksn.i, z);
        ksvVar.d(kqt.E, "3840x2736");
        ksvVar.k(koz.a, dm(vopVar));
        ksvVar.p(koz.g, Float.valueOf(0.626f));
        ksvVar.p(koz.h, Float.valueOf(0.81f));
        ksvVar.k(koz.e, dm(vopVar));
        ksvVar.k(koz.c, dm(vopVar));
        ksvVar.k(koz.d, dm(vopVar));
        ksvVar.k(koz.f, dm(vopVar));
        ksvVar.k(kqe.f, true);
        ksvVar.k(kqe.g, true);
        ksvVar.k(kqe.j, true);
        ksvVar.k(kqe.i, true);
        ksvVar.k(kqb.b, true);
        ksvVar.k(kqb.c, true);
        ksvVar.k(kqb.d, true);
        ksvVar.k(kph.C, false);
        ksvVar.k(kph.ae, true);
        ksvVar.k(kph.K, true);
        ksvVar.k(kph.Q, true);
        ksvVar.k(kph.S, true);
        ksvVar.k(kph.T, true);
        ksvVar.k(kph.V, true);
        ksvVar.k(kph.W, true);
        ksvVar.k(kph.X, false);
        ksvVar.k(kph.af, true);
        ksvVar.p(kph.ay, Float.valueOf(true != dm(vopVar) ? 7.0f : 20.0f));
        ksvVar.p(kph.az, Float.valueOf(true != dm(vopVar) ? 7.0f : 20.0f));
        ksvVar.p(kph.ax, Float.valueOf(true == dm(vopVar) ? 20.0f : 7.0f));
        ksvVar.k(kph.w, false);
        ksvVar.k(kqt.Z, false);
        ksvVar.k(kqy.b, true);
        ksvVar.k(kph.ah, true);
        ksvVar.k(kph.Y, false);
        ksvVar.k(kph.G, true);
        ksvVar.k(kph.aa, true);
        ksvVar.k(kph.x, true);
        ksvVar.k(kph.U, true);
        ksvVar.k(kph.ao, true);
        ksvVar.c(kph.k, dm(vopVar) ? 156 : 171);
        ksvVar.k(kph.aj, true);
        ksvVar.k(kph.ap, true);
        ksvVar.k(kph.F, false);
        ksvVar.s(ksj.p, dm(vopVar));
        ksp kspVar2 = ksp.c;
        kspVar.b(kspVar2);
        ksvVar.s(ksj.q, dm(vopVar));
        ksvVar.s(ksj.t, dm(vopVar));
        ksvVar.s(ksj.s, dm(vopVar));
        ksvVar.s(ksj.r, dm(vopVar));
        ksvVar.k(ksj.i, dm(vopVar));
        ksvVar.d(ksd.a, "avenh-model0-rio.tflite.uncompressed");
        ksvVar.k(kpo.b, true);
        ksvVar.k(kpx.e, true);
        ksvVar.k(kpx.h, true);
        ksvVar.k(kpx.g, true);
        ksvVar.k(kpx.i, true);
        ksvVar.d(kpx.b, "deeprestore_face_float32_512x512_v13_rc2_float-graph-custom_op_p23.tflite.uncompressed");
        ksvVar.c(kpx.a, 4);
        ksvVar.k(kpx.j, true);
        ksvVar.d(ksf.c, "siamese_fe_darwinn_custom_op_rio_a0.tflite.uncompressed");
        ksvVar.d(ksf.d, "siamese_end2end_darwinn_custom_op_rio_a0.tflite.uncompressed");
        ksvVar.k(kqe.k, true);
        ksvVar.k(kqe.n, true);
        ksvVar.k(kqc.n, true);
        ksvVar.k(kqc.B, true);
        ksvVar.k(kqc.x, true);
        ksvVar.c(kqc.g, 2048);
        ksvVar.k(kqc.C, dm(vopVar));
        ksvVar.p(kqc.Y, fValueOf);
        ksvVar.k(kqc.K, dm(vopVar));
        ksvVar.k(kqc.L, dm(vopVar));
        ksvVar.d(kqc.j, new ymp(",").c(Integer.valueOf(tfc.PHOTO.v), Integer.valueOf(tfc.NIGHT_SIGHT.v), new Object[0]));
        ksvVar.k(kqc.M, dm(vopVar));
        ksvVar.k(kqc.D, dm(vopVar));
        ksvVar.k(kqc.N, dm(vopVar));
        ksvVar.p(kqc.U, Float.valueOf(0.5f));
        ksvVar.p(kqc.V, Float.valueOf(-1.0f));
        ksvVar.d(kqc.i, "hawk_full_fov_custom-op-p23.tflite.uncompressed");
        ksvVar.k(kqc.q, true);
        ksvVar.k(kqc.p, true);
        kqi kqiVar2 = kqc.R;
        Float fValueOf2 = Float.valueOf(100.0f);
        ksvVar.p(kqiVar2, fValueOf2);
        ksvVar.d(kqc.c, "cyclops_tpu.tflite.uncompressed");
        ksvVar.p(kqx.bk, fValueOf2);
        ksvVar.k(kqx.ai, true);
        ksvVar.c(kqx.g, 2);
        ksvVar.k(kqx.ae, true);
        ksvVar.k(kqx.as, true);
        ksvVar.k(kqx.aq, true);
        ksvVar.k(kqx.aM, kspVar.b(kspVar2));
        ksvVar.k(krj.z, false);
        ksvVar.k(krj.r, true);
        ksvVar.k(krj.q, true);
        ksvVar.k(kqx.af, true);
        ksvVar.k(krj.H, dm(vopVar));
        ksvVar.p(krj.T, Float.valueOf(-1.75f));
        ksvVar.p(krj.U, Float.valueOf(-1.65f));
        ksvVar.k(kqx.ac, true);
        ksvVar.k(krj.E, true);
        ksvVar.k(kri.f, true);
        ksvVar.k(kri.g, true);
        ksvVar.k(kri.h, true);
        ksvVar.k(kri.i, true);
        ksvVar.k(kri.j, true);
        ksvVar.d(kri.d, "motion-custom_op-p23.tflite.uncompressed");
        ksvVar.d(kri.e, "saliency-custom_op-p23.tflite.uncompressed");
        ksvVar.k(kqe.h, true);
        ksvVar.s(krg.G, false);
        ksvVar.k(krg.w, true);
        ksvVar.k(krg.v, true);
        ksvVar.k(krg.E, true);
        ksvVar.k(krh.y, true);
        ksvVar.k(krh.Y, true);
        ksvVar.k(krh.U, true);
        ksvVar.k(krh.Z, true);
        ksvVar.k(krh.A, true);
        ksvVar.k(krh.W, true);
        kqh kqhVar = krh.d;
        ksp kspVar3 = ksp.a;
        ksvVar.c(kqhVar, Integer.valueOf(true != kspVar.b(kspVar3) ? 5 : 10));
        ksvVar.k(krh.o, true);
        ksvVar.k(krh.p, true);
        ksvVar.k(krh.C, true);
        ksvVar.k(krh.X, true);
        ksvVar.k(kqt.aQ, true);
        ksvVar.k(krh.w, true);
        ksvVar.k(krh.x, false);
        ksvVar.k(krh.ai, true);
        ksvVar.c(krl.b, Integer.valueOf(((Integer) ksvVar2.a(krl.c).get()).intValue() * 5));
        ksvVar.c(krl.a, 300);
        ksvVar.k(krl.k, false);
        ksvVar.k(krl.l, true);
        ksvVar.k(krl.z, true);
        ksvVar.s(krl.B, false);
        ksvVar.k(kry.d, dm(vopVar));
        ksvVar.k(kry.e, dm(vopVar));
        ksvVar.k(kry.h, dm(vopVar));
        ksvVar.k(kry.j, dm(vopVar));
        ksvVar.k(kry.k, dm(vopVar));
        ksvVar.k(kry.q, false);
        ksvVar.k(kry.g, true);
        ksvVar.k(kry.p, dm(vopVar));
        ksvVar.d(krv.a, kru.ORIOLE.g);
        ksvVar.s(krv.aQ, false);
        ksvVar.k(krv.S, true);
        ksvVar.k(krv.R, true);
        ksvVar.k(krv.ac, true);
        ksvVar.k(krv.ad, true);
        ksvVar.k(krv.M, true);
        ksvVar.k(krv.N, true);
        ksvVar.k(krv.aj, true);
        ksvVar.k(krv.ak, true);
        ksvVar.k(krv.ax, true);
        ksvVar.k(krv.U, true);
        ksvVar.d(krv.h, "06f781358e5e41a3b18d0a1f4c59c526/06f781358e5e41a3b18d0a1f4c59c526.uncompressed");
        ksvVar.d(krv.f, "dd674d048bbc43c1b338a6692cf9c481/dd674d048bbc43c1b338a6692cf9c481.uncompressed");
        ksvVar.d(krv.j, "0e14a3dd073345168f939198e03f2d4e/0e14a3dd073345168f939198e03f2d4e.uncompressed");
        ksvVar.d(krv.o, "881739470eaba348da266e4f8cec36a8/881739470eaba348da266e4f8cec36a8.uncompressed");
        ksvVar.d(krv.p, "a982533a4222473db9f191c212a99740/a982533a4222473db9f191c212a99740.uncompressed");
        ksvVar.d(krv.q, "f452199b34d445868df25db5b960f191/f452199b34d445868df25db5b960f191.uncompressed");
        ksvVar.s(krv.aO, true);
        ksvVar.k(krv.aA, true);
        ksvVar.c(krv.b, Integer.valueOf(true == dm(vopVar) ? 10 : 4));
        ksvVar.c(kpe.b, 2016);
        ksvVar.c(kpe.c, 1512);
        ksvVar.c(kpe.a, 0);
        ksvVar.k(krv.P, false);
        ksvVar.k(krv.Q, true);
        ksvVar.d(krv.d, "P23");
        ksvVar.k(kqx.aJ, false);
        ksvVar.k(ksi.k, true);
        ksvVar.k(ksi.l, true);
        ksvVar.k(ksi.m, true);
        ksvVar.k(ksi.p, true);
        ksvVar.k(ksi.o, true);
        ksvVar.k(ksi.q, true);
        ksvVar.k(ksi.t, false);
        ksvVar.k(kqt.af, true);
        ksvVar.k(kqt.ah, true);
        ksvVar.k(kqt.ag, dm(vopVar));
        kqh kqhVar2 = ksg.a;
        ksvVar.k(kpw.j, true);
        ksvVar.k(kre.f, true);
        ksvVar.k(kre.g, true);
        ksvVar.k(kqx.W, true);
        ksvVar.k(kqx.X, true);
        ksvVar.d(kqx.i, "lancet_alpha_v2-p24.tflite.uncompressed");
        ksvVar.k(kqx.Y, true);
        ksvVar.d(kqx.l, "kepler_v2/p24");
        ksvVar.k(kqx.at, true);
        ksvVar.d(kqx.s, "pecan-p23-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.ay, true);
        ksvVar.d(kqx.t, "pecan-p23-luma-hybrid-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.au, true);
        ksvVar.d(kqx.u, "pecan-p24-pie-custom_op.tflite.uncompressed");
        ksvVar.d(kqx.A, "walnut-p23-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aI, true);
        ksvVar.k(kqx.aE, true);
        ksvVar.d(kqx.E, "almond-p24-custom_op-transformed.tflite.uncompressed");
        ksvVar.k(kqe.c, true);
        ksvVar.k(kpi.f, true);
        ksvVar.k(krh.v, true);
        ksvVar.k(krh.ag, true);
        ksvVar.k(krg.F, true);
        ksvVar.k(kox.d, true);
        ksvVar.k(kox.e, true);
        ksvVar.k(kox.f, true);
        ksvVar.p(kox.k, Float.valueOf(true != dm(vopVar) ? 0.67f : 0.61f));
        ksvVar.k(krs.b, false);
        ksvVar.k(kqx.R, true);
        ksvVar.k(kqx.S, true);
        ksvVar.c(kqx.y, 1);
        ksvVar.k(krl.y, true);
        ksvVar.s(krw.o, dm(vopVar));
        ksvVar.s(kqt.bC, z);
        ksvVar.k(koy.e, true);
        ksvVar.k(koy.f, true);
        ksvVar.k(kqv.g, true);
        ksvVar.k(kqv.h, kspVar.b(kspVar2));
        ksvVar.k(kqv.i, true);
        ksvVar.s(kqv.v, kspVar.b(kspVar2));
        ksvVar.k(kqv.m, kspVar.b(kspVar2));
        ksvVar.k(krc.a, kspVar.b(kspVar2));
        ksvVar.k(krv.ay, true);
        ksvVar.d(krv.y, "70ea5dedf8a14631bf31d89bf26dde7c.uncompressed");
        ksvVar.d(krv.z, "c76dccefa6284f11902b8eadee538ca5.uncompressed");
        ksvVar.k(krv.az, kspVar.b(kspVar3));
        ksvVar.d(krv.A, true != kspVar.b(kspVar3) ? "" : "4631bf31d89bf26dde7c70ea5dedf8a1.uncompressed");
        ksvVar.d(krv.B, true == kspVar.b(kspVar3) ? "26dde7c70ea5dedf8a14631bf31d89bf.uncompressed" : "");
        ksvVar.d(krv.x, "b933c7da1fa54d36a167d0287af1eb34/b933c7da1fa54d36a167d0287af1eb34.uncompressed");
        ksvVar.k(krv.av, true);
        ksvVar.k(kqu.m, true);
        if (z) {
            ksvVar.p(kqu.B, Float.valueOf(0.75f));
        }
        ksvVar.s(kpb.N, true);
        ksvVar.s(kqr.D, kspVar.b(ksp.b));
    }

    public static void bB(ksv ksvVar, ksv ksvVar2, vop vopVar, ksp kspVar, boolean z, Context context) {
        int i;
        boolean zE = vopVar.e();
        boolean z2 = !zE;
        ksvVar.k(kqt.aP, true);
        ksvVar.c(kqt.u, Integer.valueOf(true != zE ? 1500 : 1600));
        ksvVar.s(kqt.bx, true);
        ksvVar.k(kqt.bl, true);
        ksvVar.k(kqt.an, true);
        ksvVar.s(kqt.bA, false);
        ksvVar.k(kqt.aj, false);
        ksvVar.c(kqt.j, 2);
        ksvVar.k(kqt.aX, true);
        ksvVar.d(kqt.E, "3840x2736");
        ksvVar.k(ksn.p, true);
        ksvVar.k(ksn.s, true);
        ksvVar.c(ksn.b, 1000);
        ksvVar.k(koz.a, true);
        ksvVar.p(koz.g, Float.valueOf(0.626f));
        ksvVar.p(koz.h, Float.valueOf(0.81f));
        ksvVar.k(koz.e, true);
        ksvVar.k(koz.c, true);
        ksvVar.k(koz.d, true);
        ksvVar.k(koz.f, zE);
        ksvVar.s(koz.k, true);
        ksvVar.s(koz.l, zE);
        ksvVar.s(kso.i, zE);
        ksvVar.s(kso.k, zE);
        ksvVar.s(kso.l, zE);
        ksvVar.s(kso.m, zE);
        ksvVar.s(kso.n, zE);
        ksvVar.s(kso.p, zE);
        if (zE) {
            kspVar.b(ksp.c);
        }
        int i2 = 4;
        ksvVar.c(kso.b, 4);
        ksvVar.s(kso.j, zE);
        ksvVar.d(krf.a, true != zE ? "" : "asset:/centaur_p26_manifest_config_default_variant.pb");
        ksvVar.d(krf.b, true == zE ? "centaur_p26" : "");
        ksvVar.k(kqe.f, true);
        ksvVar.k(kqe.g, true);
        ksvVar.k(kqe.j, true);
        ksvVar.k(kqe.i, true);
        ksvVar.k(kqe.p, true);
        ksvVar.k(kqe.o, true);
        ksvVar.k(kqb.b, true);
        ksvVar.k(kqb.c, true);
        ksvVar.k(kqb.d, true);
        ksvVar.k(kpv.f, true);
        ksvVar.k(kph.C, false);
        ksvVar.k(kph.ae, true);
        ksvVar.k(kph.K, true);
        ksvVar.k(kph.Q, true);
        ksvVar.k(kph.S, true);
        ksvVar.k(kph.T, true);
        ksvVar.k(kph.V, true);
        ksvVar.k(kph.W, true);
        ksvVar.k(kph.X, false);
        ksvVar.k(kph.af, true);
        kqi kqiVar = kph.ay;
        Float fValueOf = Float.valueOf(20.0f);
        ksvVar.p(kqiVar, fValueOf);
        ksvVar.p(kph.az, fValueOf);
        ksvVar.p(kph.ax, fValueOf);
        ksvVar.k(kph.w, z2);
        ksvVar.k(kqt.Z, false);
        ksvVar.k(kqy.b, true);
        ksvVar.k(kph.ah, true);
        ksvVar.k(kph.Y, false);
        ksvVar.k(kph.G, zE);
        ksvVar.k(kph.aa, true);
        ksvVar.k(kph.x, true);
        ksvVar.k(kph.U, true);
        ksvVar.k(kph.ao, true);
        ksvVar.c(kph.k, zE ? 161 : 181);
        ksvVar.k(kph.aj, true);
        ksvVar.k(kph.ap, true);
        ksvVar.k(kph.F, false);
        ksvVar.k(kqy.c, true);
        ksvVar.k(kqy.f, zE);
        ksvVar.k(kph.q, true);
        ksp kspVar2 = ksp.c;
        kspVar.b(kspVar2);
        kspVar.b(kspVar2);
        ksvVar.k(kph.B, kspVar.b(kspVar2));
        ksvVar.k(ksf.i, true);
        ksvVar.k(kph.A, true);
        ksvVar.k(kph.y, true);
        ksvVar.k(kqy.e, true);
        ksvVar.s(ksj.p, zE);
        kspVar.b(kspVar2);
        ksvVar.s(ksj.q, zE);
        ksvVar.s(ksj.t, zE);
        ksvVar.s(ksj.s, zE);
        ksvVar.s(ksj.r, zE);
        ksvVar.k(ksj.h, zE);
        ksvVar.k(ksj.i, zE);
        ksvVar.k(ksj.m, true);
        ksvVar.d(ksd.a, "avenh-model0-p26.tflite.uncompressed");
        ksvVar.s(kpd.b, true);
        ksvVar.k(kpo.b, true);
        ksvVar.k(kpx.e, true);
        ksvVar.k(kpx.h, true);
        ksvVar.k(kpx.g, true);
        ksvVar.k(kpx.i, true);
        ksvVar.d(kpx.b, "0115a2a237b64cbeacef7c535f949bbe.tflite.uncompressed");
        ksvVar.c(kpx.a, 4);
        ksvVar.k(kpx.j, true);
        ksvVar.k(kpx.k, false);
        ksvVar.d(krr.a, "a1b2c3d4e5f67890a1b2c3d4e5f67890.tflite.uncompressed");
        ksvVar.d(krr.b, "09071335e3914c00ac0a00f29193b4c7.tflite.uncompressed");
        ksvVar.d(ksf.c, "siamese_fe_darwinn_custom_op_yooto_a0.tflite.uncompressed");
        ksvVar.d(ksf.d, "siamese_end2end_darwinn_custom_op_yooto_a0.tflite.uncompressed");
        ksvVar.k(kqe.k, true);
        ksvVar.k(kqe.l, true);
        ksvVar.k(kqc.n, true);
        ksvVar.k(kqc.B, true);
        ksvVar.k(kqc.x, true);
        ksvVar.c(kqc.g, 2048);
        ksvVar.k(kqc.C, zE);
        ksvVar.p(kqc.Y, Float.valueOf(5.0f));
        ksvVar.k(kqc.K, zE);
        ksvVar.k(kqc.L, zE);
        ksvVar.d(kqc.j, new ymp(",").c(Integer.valueOf(tfc.PHOTO.v), Integer.valueOf(tfc.NIGHT_SIGHT.v), new Object[0]));
        ksvVar.k(kqc.M, zE);
        ksvVar.k(kqc.D, zE);
        ksvVar.k(kqc.N, zE);
        ksvVar.p(kqc.U, Float.valueOf(0.5f));
        ksvVar.p(kqc.V, Float.valueOf(-1.0f));
        ksvVar.d(kqc.i, "hawk_full_fov_custom-op-2.tflite.uncompressed");
        ksvVar.d(kqc.k, "hawk_05_18_2023_pwcnet_v0-custom_op-p26.tflite.uncompressed");
        ksvVar.k(kqc.q, true);
        ksvVar.k(kqc.p, true);
        kqi kqiVar2 = kqc.R;
        Float fValueOf2 = Float.valueOf(100.0f);
        ksvVar.p(kqiVar2, fValueOf2);
        ksvVar.d(kqc.c, "cyclops_tpu_26.tflite.uncompressed");
        ksvVar.k(kqx.O, false);
        ksvVar.p(kqx.bk, fValueOf2);
        ksvVar.k(kqx.ai, true);
        ksvVar.k(kqx.ak, true);
        ksvVar.d(kqx.n, "edamame_0521-p26.tflite.uncompressed");
        ksvVar.k(kqx.aO, true);
        ksvVar.k(kqx.aT, true);
        ksvVar.k(kqx.aU, true);
        ksvVar.c(kqx.g, 2);
        ksvVar.k(kqc.O, zE);
        ksvVar.k(kpz.o, true);
        ksvVar.k(kpz.n, true);
        ksvVar.d(kpz.g, "ceftazidime_7fcb8e1d8163426d9747e2f5aa6deb90.uncompressed");
        ksvVar.d(kpz.h, "ceftazidime_57ce8e2c684749ab82b73a87723c1e03.uncompressed");
        ksvVar.d(kpz.i, "ceftazidime_ce20c8b29c994d5d8c37d6a20c32a6c8.uncompressed");
        ksvVar.d(kpz.j, "ceftazidime_b331b58aa3fd4b1c9e2a59b01439d754.uncompressed");
        ksvVar.d(kpz.l, "ceftazidime_26ef120c712c4548b5fd6196b4f18069.uncompressed");
        ksvVar.k(kpz.p, true);
        ksvVar.k(kqx.ae, true);
        ksvVar.k(kqx.as, true);
        ksvVar.k(kqx.am, false);
        ksvVar.k(kqx.an, true);
        ksvVar.k(kqx.aP, zE);
        ksvVar.k(kqx.aQ, true);
        ksvVar.k(kqx.aM, true);
        ksvVar.k(krj.r, true);
        ksvVar.k(krj.q, true);
        ksvVar.k(kqx.af, true);
        ksvVar.k(krj.H, zE);
        ksvVar.p(krj.T, Float.valueOf(-1.75f));
        ksvVar.p(krj.U, Float.valueOf(-1.65f));
        ksvVar.k(krj.K, true);
        ksvVar.k(krj.E, true);
        ksvVar.k(krj.s, true);
        ksvVar.k(krj.G, true);
        if (zE) {
            ksvVar.c(krj.i, 12);
        }
        ksvVar.s(krj.Z, zE || kspVar.b(kspVar2));
        ksvVar.s(krj.aa, zE || kspVar.b(kspVar2));
        ksvVar.d(krj.g, "night_sight_p26-");
        ksvVar.k(kri.f, true);
        ksvVar.k(kri.g, true);
        ksvVar.k(kri.h, true);
        ksvVar.k(kri.i, true);
        ksvVar.k(kri.j, true);
        ksvVar.d(kri.d, "motion-custom_op-v6.tflite.uncompressed");
        ksvVar.d(kri.e, "saliency-custom_op-v6.tflite.uncompressed");
        ksvVar.k(kqe.h, true);
        ksvVar.s(krg.G, false);
        ksvVar.k(krg.w, true);
        ksvVar.k(krg.v, false);
        ksvVar.k(krg.E, true);
        ksvVar.k(krg.r, true);
        ksvVar.k(krh.y, true);
        ksvVar.k(krh.Y, true);
        ksvVar.k(krh.U, true);
        ksvVar.k(krh.Z, true);
        ksvVar.k(krh.A, true);
        ksvVar.k(krh.W, true);
        ksvVar.c(krh.d, Integer.valueOf(true != kspVar.b(ksp.a) ? 5 : 10));
        ksvVar.k(krh.o, true);
        ksvVar.k(krh.p, true);
        ksvVar.k(krh.C, true);
        ksvVar.k(krh.X, true);
        kqi kqiVar3 = krg.F;
        ksvVar.k(kqiVar3, true);
        ksvVar.c(krl.b, Integer.valueOf(((Integer) ksvVar2.a(krl.c).get()).intValue() * 5));
        ksvVar.c(krl.a, 300);
        ksvVar.k(krl.k, false);
        ksvVar.k(krl.l, true);
        ksvVar.k(krl.z, true);
        ksvVar.s(krl.B, false);
        ksvVar.k(krl.v, true);
        ksvVar.k(krl.w, zE);
        ksvVar.k(krl.x, true);
        ksvVar.k(kry.d, zE);
        ksvVar.k(kry.e, zE);
        ksvVar.k(kry.j, zE);
        ksvVar.k(kry.k, zE);
        ksvVar.s(kry.A, zE);
        ksvVar.s(kry.B, zE);
        ksvVar.k(kry.p, zE);
        ksvVar.k(kry.h, false);
        ksvVar.k(kry.l, zE);
        ksvVar.k(kry.m, zE);
        ksvVar.k(kry.r, true);
        ksvVar.k(kry.s, zE);
        ksvVar.k(kry.v, true);
        ksvVar.k(kry.n, zE);
        ksvVar.k(kry.o, zE);
        if (zE) {
            Object systemService = context.getSystemService("activity");
            ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
            if (activityManager == null) {
                i = 1;
            } else {
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                activityManager.getMemoryInfo(memoryInfo);
                long j = memoryInfo.advertisedMem / 1073741824;
                if (j >= 15) {
                    i = 17;
                } else {
                    i = j >= 11 ? 13 : 9;
                }
            }
            i2 = i + (-1) < 16 ? 6 : 10;
        }
        ksvVar.c(krv.b, Integer.valueOf(i2));
        ksvVar.k(krv.aK, true);
        ksvVar.k(krv.ax, true);
        ksvVar.k(krv.R, true);
        ksvVar.k(krv.aD, true);
        ksvVar.k(krv.ac, false);
        ksvVar.k(krv.ae, true);
        ksvVar.k(krv.af, true);
        ksvVar.s(krv.aO, true);
        ksvVar.k(krv.aA, true);
        ksvVar.c(kpe.b, Integer.valueOf(true != zE ? 2104 : 2016));
        ksvVar.c(kpe.c, Integer.valueOf(true != zE ? 1560 : 1512));
        ksvVar.c(kpe.d, 2032);
        ksvVar.c(kpe.e, Integer.valueOf(true == zE ? 1532 : 1500));
        ksvVar.c(kpe.a, 0);
        ksvVar.k(krv.aH, true);
        ksvVar.k(krv.S, true);
        ksvVar.s(krv.aP, true);
        ksvVar.k(krv.aj, true);
        ksvVar.s(krv.aR, true);
        ksvVar.k(krv.ao, true);
        ksvVar.d(krv.l, "2a6f37725282463982104a8c06fae023/2a6f37725282463982104a8c06fae023.uncompressed");
        ksvVar.k(krv.aw, true);
        ksvVar.d(krv.x, "b313cd29b6794ce982cdbe8b9c3f5058/b313cd29b6794ce982cdbe8b9c3f5058.uncompressed");
        ksvVar.k(krv.aq, true);
        ksvVar.d(krv.m, "982104a8c06fae0232a6f37725282463/982104a8c06fae0232a6f37725282463.uncompressed");
        ksvVar.k(krv.X, true);
        ksvVar.k(krv.V, true);
        ksvVar.d(krv.i, "2fa01617d50043c798a5457a3473cbd9/2fa01617d50043c798a5457a3473cbd9.uncompressed");
        ksvVar.k(krv.M, true);
        ksvVar.k(krv.N, true);
        ksvVar.k(krv.ak, true);
        ksvVar.k(krv.am, true);
        ksvVar.d(krv.e, "bb75135a398f4b5ca6c8f6991e0a9992/bb75135a398f4b5ca6c8f6991e0a9992.uncompressed");
        ksvVar.k(krv.aB, true);
        ksvVar.k(krv.aC, true);
        ksvVar.k(krv.al, true);
        ksvVar.d(krv.r, "883d5b28a96b465dbc777ccfc636f47e/883d5b28a96b465dbc777ccfc636f47e.uncompressed");
        ksvVar.d(krv.w, "5397da9fd78f46d495d4bafdacd96bf4/5397da9fd78f46d495d4bafdacd96bf4.uncompressed");
        ksvVar.d(krv.s, "b305f0a853a14d968fb908b514d82a4e/b305f0a853a14d968fb908b514d82a4e.uncompressed");
        ksvVar.d(krv.t, "3d56a07c1f3440b1a8ee45347e2d166d/3d56a07c1f3440b1a8ee45347e2d166d.uncompressed");
        ksvVar.d(krv.u, "893021f4dda34da5a348ff85c8d55512/893021f4dda34da5a348ff85c8d55512.uncompressed");
        ksvVar.d(krv.v, "54040636d6a44e47864dab5e554166c5/54040636d6a44e47864dab5e554166c5.uncompressed");
        ksvVar.k(krv.ar, true);
        ksvVar.k(krv.ap, true);
        ksvVar.k(krv.as, true);
        ksvVar.k(krv.au, zE);
        ksvVar.p(krv.aM, Float.valueOf(4.3f));
        ksvVar.k(krv.aJ, true);
        ksvVar.k(krv.P, false);
        ksvVar.k(krv.Q, true);
        ksvVar.d(krv.d, "P26");
        ksvVar.k(krv.aa, false);
        ksvVar.k(krx.c, false);
        ksvVar.k(kqx.aJ, true);
        ksvVar.k(ksi.k, true);
        ksvVar.k(ksi.l, true);
        ksvVar.k(ksi.m, true);
        ksvVar.k(ksi.p, true);
        ksvVar.k(ksi.o, true);
        ksvVar.k(ksi.q, true);
        ksvVar.k(ksi.s, vopVar.e());
        ksvVar.k(kqt.af, true);
        ksvVar.k(kqt.ah, true);
        ksvVar.k(kqt.ag, true);
        kqh kqhVar = ksg.a;
        ksvVar.k(kpw.j, true);
        ksvVar.k(kre.f, true);
        ksvVar.k(kre.g, true);
        ksvVar.k(kre.h, z2);
        ksvVar.k(kre.k, zE);
        ksvVar.k(kre.i, true);
        ksvVar.c(kre.e, Integer.valueOf(true != zE ? 1 : 30));
        ksvVar.c(kre.d, Integer.valueOf(true == zE ? 15 : 10));
        ksvVar.s(kqx.bt, true);
        ksvVar.k(kqx.W, true);
        ksvVar.k(kqx.X, true);
        ksvVar.d(kqx.i, "lancet_alpha_v2-p26.tflite.uncompressed");
        ksvVar.p(kqx.bc, Float.valueOf(true != zE ? 2.0f : 1.1f));
        ksvVar.k(kqx.Y, true);
        ksvVar.k(kqx.Z, true);
        ksvVar.c(kqx.j, 3);
        ksvVar.d(kqx.m, "kepler_v3/p26");
        kqi kqiVar4 = kqx.bd;
        Float fValueOf3 = Float.valueOf(2.0f);
        ksvVar.p(kqiVar4, fValueOf3);
        ksvVar.p(kqx.be, fValueOf3);
        ksvVar.k(kqx.at, true);
        ksvVar.d(kqx.s, "pecan-p26-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.ay, true);
        ksvVar.c(kqx.w, 2);
        ksvVar.d(kqx.t, "pecan-p26-light-v2-custom_op.tflite.uncompressed");
        ksvVar.d(kqx.u, "pecan-p26-pie-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aw, true);
        ksvVar.d(kqx.v, "pecan-p26-v2-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.az, true);
        ksvVar.k(kqx.aC, true);
        ksvVar.d(kqx.A, "walnut-p26-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aI, true);
        ksvVar.k(kqx.aE, true);
        ksvVar.d(kqx.E, "almond-p24-custom_op-transformed.tflite.uncompressed");
        ksvVar.k(kqx.aG, true);
        ksvVar.d(kqx.F, "almond-p26-v2-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aR, true);
        ksvVar.k(kqe.c, true);
        ksvVar.k(kpi.f, true);
        ksvVar.k(krh.v, true);
        ksvVar.k(krh.ag, true);
        ksvVar.k(kqiVar3, true);
        ksvVar.k(kox.d, true);
        ksvVar.k(kox.e, true);
        ksvVar.k(kox.f, true);
        ksvVar.k(kox.h, true);
        ksvVar.k(kox.g, true);
        ksvVar.p(kox.k, Float.valueOf(true != zE ? 0.7f : 0.6f));
        kqi kqiVar5 = kox.p;
        Float fValueOf4 = Float.valueOf(0.7f);
        ksvVar.p(kqiVar5, fValueOf4);
        ksvVar.p(kox.q, fValueOf4);
        ksvVar.k(kra.n, true);
        ksvVar.k(krs.b, false);
        ksvVar.k(kqx.R, true);
        ksvVar.k(kqx.S, true);
        ksvVar.k(ksm.e, true);
        ksvVar.k(ksm.f, true);
        ksvVar.k(ksm.c, true);
        ksvVar.k(ksm.d, true);
        ksvVar.k(ksm.g, zE);
        ksvVar.c(kqx.y, 2);
        ksvVar.k(krl.y, true);
        ksvVar.s(krw.o, zE);
        ksvVar.s(kqt.bC, z2);
        ksvVar.k(koy.e, true);
        ksvVar.k(koy.f, true);
        ksvVar.k(kqv.g, true);
        ksvVar.k(kqv.h, true);
        ksvVar.k(kqv.i, true);
        ksvVar.s(kqv.v, true);
        ksvVar.k(kqv.m, true);
        ksvVar.k(krc.a, true);
        ksvVar.c(kqx.H, 0);
        ksvVar.k(kqu.m, true);
        if (!zE) {
            ksvVar.p(kqu.B, Float.valueOf(0.75f));
        }
        ksvVar.d(krz.b, "3cdbac706c98421a96e16fdbfd97a35f.tflite.uncompressed");
        ksvVar.s(kpb.N, !z);
        ksvVar.d(kpb.i, "fssd_custom-op_tpu_26.tflite.uncompressed");
        ksvVar.d(kpb.l, "raid_person_segmenter_from_face_detection_with_occlusions-graph-custom_op_tpu_26.tflite.uncompressed");
        ksvVar.d(kpb.n, "matting_v2_768_custom-op_tpu_26.tflite.uncompressed");
        ksvVar.d(kpb.j, "0680c23659714ea69b96a519bbf99fe0/0680c23659714ea69b96a519bbf99fe0.uncompressed");
        ksvVar.d(kpb.k, "e09259c9e604495a94f7e76eaad2df6a/e09259c9e604495a94f7e76eaad2df6a.uncompressed");
        ksvVar.d(kpb.m, "raid_foreground_mosaic_512_qat_tpu_26.tflite.uncompressed");
        ksvVar.d(kpb.o, "shadow_segmenter_finetuned_ptq_Dec2024_batch1-graph-custom_op_26.tflite.uncompressed");
        ksvVar.d(kpb.p, "raid_instance_segmenter_with_objects_no_people-graph-custom_op_tpu_26.tflite.uncompressed");
        ksvVar.d(kpb.q, "hoi_classifier_256x256_rgb_and_boxes-graph-custom_op_tpu_26.tflite.uncompressed");
        ksvVar.d(kpb.r, "mobile_raid_v26_640_qat_u8_attached_objects_trained_no_post-graph-custom_op_tpu_26.tflite.uncompressed");
        ksvVar.d(kpb.s, "movenet_256_26.tflite.uncompressed");
        ksvVar.d(kpb.t, "midasnet_mobilenetv2_dptmqn_dec256_sep_082421_384_384_fp16_opt-graph-custom_op_tpu_26.tflite.uncompressed");
        ksvVar.d(kpb.u, "all_in_film_si_768x768-graph-custom_op_tpu_26.tflite.uncompressed");
        ksvVar.d(kpb.w, "panoptic_segmenter_61586074_fp16_custom-op_tpu_26_meta.tflite.uncompressed");
        ksvVar.d(kpb.x, "pssd_large_8bit_v2_300x300-graph-custom_op_tpu_26.tflite.uncompressed");
        ksvVar.d(kpb.y, "mobile_raid_v21_640_qat_u8-graph-custom_op_tpu_26.tflite.uncompressed");
        ksvVar.d(kpb.v, "looknet_v2.1_custom-op_26.tflite.uncompressed");
        ksvVar.c(kpb.h, Integer.valueOf(aaib.DEVICE_P26.a()));
        ksvVar.k(ksl.c, true);
        ksvVar.s(kpu.am, true);
        ksvVar.p(kpu.aj, Float.valueOf(zE ? kpu.n : kpu.o));
        ksvVar.s(kpu.aD, zE);
        ksvVar.s(kpu.an, zE);
        ksvVar.s(kqx.bu, zE);
        ksvVar.d(kqx.B, "chess-p26-custom_op.tflite.uncompressed");
        ksvVar.d(kqx.C, "chess-p26-device-config.binarypb.uncompressed");
        ksvVar.c(kqx.D, 3);
        ksvVar.d(kpu.E, "mnv4_embedding_v0_5-graph-custom_op_half_p26.tflite.uncompressed");
        ksvVar.d(kpu.F, "tcn_scoring_v0_5-graph-custom_op_half_p26.tflite.uncompressed");
        ksvVar.c(kpu.N, Integer.valueOf(zE ? kpu.a.getWidth() : kpu.b.getWidth()));
        ksvVar.c(kpu.M, Integer.valueOf(zE ? kpu.a.getHeight() : kpu.b.getHeight()));
        ksvVar.s(kpu.aE, zE);
        ksvVar.k(krh.ak, true);
        ksvVar.k(kqx.Q, true);
        ksvVar.k(kph.H, true);
        ksvVar.k(kph.I, true);
        ksvVar.k(kqt.bf, zE);
        ksvVar.k(krz.c, true);
        ksvVar.s(kpm.h, true);
        ksvVar.s(kpm.m, true);
        ksvVar.s(kpm.l, true);
        ksvVar.s(kpm.k, true);
        ksvVar.s(kpm.i, true);
        ksvVar.s(kpm.j, true);
    }

    public static void bC(ksv ksvVar, ksv ksvVar2, ksp kspVar, rle rleVar) {
        ksvVar.k(kqt.aP, true);
        ksvVar.c(kqt.u, 1400);
        ksvVar.s(kqt.bx, true);
        ksvVar.k(kqt.bl, true);
        ksvVar.k(kqt.aj, false);
        ksvVar.k(kqt.aS, true);
        ksvVar.k(kqt.bs, false);
        ksvVar.k(kqt.aX, true);
        kqi kqiVar = ksn.w;
        Float fValueOf = Float.valueOf(5.0f);
        ksvVar.p(kqiVar, fValueOf);
        ksvVar.p(ksn.u, Float.valueOf(0.661693f));
        ksvVar.k(ksn.i, true);
        ksvVar.p(ksn.t, Float.valueOf(8.0f));
        ksvVar.k(koz.a, true);
        ksvVar.k(kqe.f, true);
        ksvVar.k(kqe.g, true);
        ksvVar.k(kqe.m, false);
        ksvVar.k(kqb.b, true);
        ksvVar.k(kqb.c, true);
        ksvVar.k(kqb.d, true);
        ksvVar.k(kpv.d, true);
        ksvVar.k(kpv.e, false);
        ksvVar.k(kph.C, false);
        ksvVar.k(kph.ad, false);
        ksvVar.k(kph.ae, true);
        ksvVar.k(kph.P, false);
        ksvVar.k(kph.K, true);
        ksvVar.k(kph.Q, true);
        ksvVar.k(kph.S, true);
        ksvVar.k(kph.T, true);
        ksvVar.k(kph.V, true);
        ksvVar.k(kph.W, true);
        ksvVar.k(kph.X, false);
        ksvVar.k(kph.af, true);
        kqi kqiVar2 = kph.ay;
        Float fValueOf2 = Float.valueOf(20.0f);
        ksvVar.p(kqiVar2, fValueOf2);
        ksvVar.p(kph.az, fValueOf2);
        ksvVar.p(kph.ax, fValueOf2);
        ksvVar.k(kph.w, false);
        ksvVar.k(kqt.Z, false);
        ksvVar.k(kqy.b, true);
        ksvVar.k(kph.Y, true);
        ksvVar.k(kph.G, true);
        ksvVar.k(kph.aa, true);
        ksvVar.c(kph.k, 153);
        ksvVar.c(kph.l, 128);
        ksvVar.d(ksd.a, "avenh-model0-janeiro.tflite.uncompressed");
        ksvVar.k(kpo.b, true);
        ksvVar.k(kpx.e, true);
        ksvVar.k(kpx.h, true);
        ksvVar.k(kpx.g, true);
        ksvVar.k(kpx.i, true);
        ksvVar.d(kpx.b, "deeprestore_face_float32_512x512_v13_rc2_float-graph-custom_op.tflite.uncompressed");
        ksvVar.k(kpx.j, true);
        ksvVar.d(ksf.c, "siamese_fe_darwinn_custom_op_janeiro_a0.tflite.uncompressed");
        ksvVar.d(ksf.d, "siamese_end2end_darwinn_custom_op_janeiro_a0.tflite.uncompressed");
        ksvVar.k(ksf.e, false);
        ksvVar.k(kqc.n, true);
        ksvVar.k(kqc.x, true);
        ksvVar.k(kqx.ae, true);
        ksvVar.k(kqx.as, true);
        ksvVar.k(kqx.aN, true);
        ksvVar.k(kqx.aq, true);
        ksvVar.k(krj.z, false);
        ksvVar.k(krj.r, true);
        ksvVar.k(krj.q, true);
        ksvVar.k(kqx.ac, true);
        ksvVar.k(krj.E, true);
        ksvVar.k(kri.f, true);
        ksvVar.k(kri.g, false);
        ksvVar.k(kri.h, true);
        ksvVar.k(kri.i, true);
        ksvVar.k(kri.j, true);
        ksvVar.d(kri.d, "motion-custom_op-p22.tflite.uncompressed");
        ksvVar.d(kri.e, "saliency-custom_op-p22.tflite.uncompressed");
        ksvVar.k(kqe.h, true);
        boolean zB = rleVar.b(107703678L);
        ksvVar.s(krg.G, false);
        ksvVar.k(krg.w, true);
        ksvVar.k(krg.v, zB);
        ksvVar.k(krh.y, true);
        ksvVar.k(krh.Y, true);
        ksvVar.k(krh.U, true);
        ksvVar.k(krh.Z, true);
        ksvVar.k(krh.A, true);
        ksvVar.k(krh.W, true);
        ksvVar.k(krh.o, true);
        ksvVar.k(krh.p, true);
        ksvVar.k(krh.C, true);
        ksvVar.k(krh.X, true);
        ksvVar.k(krh.ag, true);
        ksvVar.k(krg.F, true);
        ksvVar.c(krl.b, Integer.valueOf(((Integer) ksvVar2.a(krl.c).get()).intValue() * 5));
        ksvVar.c(krl.a, 300);
        ksvVar.k(krl.k, false);
        ksvVar.k(krl.l, true);
        ksvVar.k(krl.z, true);
        ksvVar.d(krv.a, kru.FELIX.g);
        ksvVar.s(krv.aQ, false);
        ksvVar.k(krv.S, true);
        ksvVar.k(krv.R, true);
        ksvVar.k(krv.ac, true);
        ksvVar.k(krv.ad, true);
        ksvVar.k(krv.M, true);
        ksvVar.k(krv.N, true);
        ksvVar.k(krv.X, true);
        ksvVar.d(krv.f, "c21a1523ba6c48c2a0bf2ca4f6d6c0f0/c21a1523ba6c48c2a0bf2ca4f6d6c0f0.uncompressed");
        ksvVar.d(krv.j, "9599cabbb2fa4aa79ee0c44f0c1553ad/9599cabbb2fa4aa79ee0c44f0c1553ad.uncompressed");
        ksvVar.d(krv.o, "efaffa0bfaf74be2ad2e17aeff79f3db/efaffa0bfaf74be2ad2e17aeff79f3db.uncompressed");
        ksvVar.d(krv.p, "de8bc16ea114427d88425742785fccac/de8bc16ea114427d88425742785fccac.uncompressed");
        ksvVar.d(krv.q, "518658ef4ea04adf8e19e64d5aa019d0/518658ef4ea04adf8e19e64d5aa019d0.uncompressed");
        ksvVar.c(kpe.b, 1896);
        ksvVar.c(kpe.c, 1424);
        ksvVar.c(kpe.a, 0);
        ksvVar.k(krv.P, false);
        ksvVar.k(krv.Q, true);
        ksvVar.d(krv.d, "P22");
        ksvVar.k(kqx.aJ, false);
        ksvVar.k(kqa.b, true);
        ksvVar.k(kqa.c, true);
        ksvVar.k(kqa.d, true);
        ksvVar.k(kqa.e, true);
        ksvVar.k(kqa.f, true);
        ksvVar.k(kqa.g, true);
        ksvVar.k(kqa.q, true);
        ksvVar.k(kqa.n, true);
        ksvVar.k(kqa.o, true);
        ksvVar.k(kqa.p, true);
        ksvVar.k(kqa.h, true);
        ksvVar.k(kqa.r, true);
        ksvVar.k(kqa.s, true);
        kqi kqiVar3 = kqa.j;
        ksp kspVar2 = ksp.c;
        ksvVar.k(kqiVar3, kspVar.b(kspVar2));
        ksvVar.k(kqa.k, kspVar.b(kspVar2));
        ksvVar.k(kqa.v, true);
        ksvVar.k(ksi.t, false);
        ksvVar.k(kqt.af, true);
        ksvVar.k(kqt.ag, true);
        kqh kqhVar = ksg.a;
        ksvVar.k(kpw.j, true);
        ksvVar.k(kqx.W, true);
        ksvVar.d(kqx.i, "lancet-p22.tflite.uncompressed");
        ksvVar.k(kqx.at, true);
        ksvVar.d(kqx.s, "pecan-p22-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.ay, true);
        ksvVar.d(kqx.t, "pecan-p22-luma-hybrid-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aC, false);
        ksvVar.k(kqx.aI, false);
        ksvVar.k(kpi.f, true);
        ksvVar.k(krh.v, true);
        ksvVar.s(krw.o, true);
        ksvVar.s(krw.p, false);
        ksvVar.s(krw.q, false);
        ksvVar.s(krw.r, false);
        ksvVar.s(krw.s, true);
        ksvVar.s(kqt.bC, false);
        ksvVar.p(krw.i, Float.valueOf(0.6f));
        kqi kqiVar4 = krw.j;
        Float fValueOf3 = Float.valueOf(1.0f);
        ksvVar.p(kqiVar4, fValueOf3);
        ksvVar.p(krw.k, fValueOf3);
        ksvVar.p(krw.l, fValueOf);
        ksvVar.p(krw.m, fValueOf);
        ksvVar.p(krw.n, fValueOf2);
        ksvVar.k(kqx.aL, false);
        ksvVar.k(kpg.e, false);
        ksvVar.s(kpm.h, false);
        ksvVar.s(kpm.m, false);
        ksvVar.s(kpm.l, false);
        ksvVar.s(kpm.k, false);
        ksvVar.s(kpm.i, false);
        ksvVar.s(kqr.D, false);
    }

    public static void bD(ksv ksvVar, ksv ksvVar2, ksp kspVar, rle rleVar) {
        ksvVar.k(kqt.aP, true);
        ksvVar.c(kqt.u, 1600);
        ksvVar.s(kqt.bx, true);
        ksvVar.k(kqt.bl, true);
        ksvVar.k(kqt.aS, true);
        ksvVar.k(kqt.bs, false);
        ksvVar.k(kqt.aX, true);
        ksvVar.k(kqt.aj, false);
        ksvVar.d(kqt.E, "3466x2600");
        ksvVar.p(ksn.w, Float.valueOf(5.0f));
        ksvVar.p(ksn.u, Float.valueOf(0.505887f));
        ksvVar.k(ksn.i, true);
        ksvVar.p(ksn.t, Float.valueOf(8.0f));
        ksvVar.k(koz.a, true);
        ksvVar.p(koz.g, Float.valueOf(0.626f));
        ksvVar.p(koz.h, Float.valueOf(0.81f));
        ksvVar.k(koz.e, true);
        ksvVar.k(koz.c, true);
        ksvVar.k(koz.d, true);
        ksvVar.k(kqe.f, true);
        ksvVar.k(kqe.g, true);
        kqi kqiVar = kqe.j;
        ksvVar.k(kqiVar, true);
        ksvVar.k(kqe.m, false);
        ksvVar.k(kqiVar, true);
        ksvVar.k(kqb.b, true);
        ksvVar.k(kqb.c, true);
        ksvVar.k(kqb.d, true);
        ksvVar.k(kph.C, false);
        ksvVar.k(kph.ad, false);
        ksvVar.k(kph.ae, true);
        ksvVar.k(kph.P, false);
        ksvVar.k(kph.K, true);
        ksvVar.k(kph.Q, true);
        ksvVar.k(kph.S, true);
        ksvVar.k(kph.T, true);
        ksvVar.k(kph.V, true);
        ksvVar.k(kph.W, true);
        ksvVar.k(kph.X, false);
        ksvVar.k(kph.af, true);
        kqi kqiVar2 = kph.ay;
        Float fValueOf = Float.valueOf(20.0f);
        ksvVar.p(kqiVar2, fValueOf);
        ksvVar.p(kph.az, fValueOf);
        ksvVar.p(kph.ax, fValueOf);
        ksvVar.k(kph.w, false);
        ksvVar.k(kqt.Z, false);
        ksvVar.k(kqy.b, true);
        ksvVar.k(kph.Y, false);
        ksvVar.k(kph.G, true);
        ksvVar.k(kph.aa, true);
        ksvVar.c(kph.k, 161);
        ksvVar.c(kph.l, 171);
        ksvVar.k(kph.ao, true);
        ksvVar.k(kph.F, false);
        ksvVar.k(kph.x, true);
        ksvVar.s(ksj.p, true);
        ksvVar.k(ksj.i, true);
        ksp kspVar2 = ksp.c;
        kspVar.b(kspVar2);
        ksvVar.s(ksj.s, true);
        ksvVar.d(ksd.a, "avenh-model0-rio.tflite.uncompressed");
        ksvVar.k(kpo.b, true);
        ksvVar.k(kpx.e, true);
        ksvVar.k(kpx.h, true);
        ksvVar.k(kpx.g, true);
        ksvVar.k(kpx.i, true);
        ksvVar.c(kpx.a, 4);
        ksvVar.d(kpx.b, "deeprestore_face_float32_512x512_v13_rc2_float-graph-custom_op_p23.tflite.uncompressed");
        ksvVar.k(kpx.j, true);
        ksvVar.d(ksf.c, "siamese_fe_darwinn_custom_op_rio_a0.tflite.uncompressed");
        ksvVar.d(ksf.d, "siamese_end2end_darwinn_custom_op_rio_a0.tflite.uncompressed");
        ksvVar.k(kqc.n, true);
        ksvVar.k(kqc.x, true);
        ksvVar.k(kqc.B, true);
        ksvVar.c(kqc.g, 2048);
        ksvVar.k(kqx.ae, true);
        ksvVar.k(kqx.as, true);
        ksvVar.s(kqx.bt, false);
        ksvVar.k(kqx.aA, true);
        ksvVar.k(kqx.aM, kspVar.b(kspVar2));
        ksvVar.k(krj.z, false);
        ksvVar.k(krj.r, true);
        ksvVar.k(krj.q, true);
        ksvVar.k(kqx.ac, true);
        ksvVar.k(krj.E, true);
        ksvVar.k(kri.f, true);
        ksvVar.k(kri.g, false);
        ksvVar.k(kri.h, true);
        ksvVar.k(kri.i, true);
        ksvVar.k(kri.j, true);
        ksvVar.d(kri.d, "motion-custom_op-p23.tflite.uncompressed");
        ksvVar.d(kri.e, "saliency-custom_op-p23.tflite.uncompressed");
        ksvVar.k(kqe.h, true);
        boolean zB = rleVar.b(107703678L);
        ksvVar.s(krg.G, false);
        ksvVar.k(krg.w, true);
        ksvVar.k(krg.v, zB);
        ksvVar.k(krh.y, true);
        ksvVar.k(krh.Y, true);
        ksvVar.k(krh.U, true);
        ksvVar.k(krh.Z, true);
        ksvVar.k(krh.A, true);
        ksvVar.k(krh.W, true);
        ksvVar.k(krh.o, true);
        ksvVar.k(krh.p, true);
        ksvVar.k(krh.C, true);
        ksvVar.k(krh.X, true);
        ksvVar.k(krh.ag, true);
        ksvVar.k(krg.F, true);
        ksvVar.k(kqt.aQ, true);
        ksvVar.k(krh.w, true);
        ksvVar.k(krh.x, true);
        ksvVar.k(krh.ai, true);
        ksvVar.c(krl.b, Integer.valueOf(((Integer) ksvVar2.a(krl.c).get()).intValue() * 5));
        ksvVar.c(krl.a, 300);
        ksvVar.k(krl.k, false);
        ksvVar.k(krl.l, true);
        ksvVar.k(krl.z, true);
        ksvVar.k(krl.A, true);
        ksvVar.d(krv.a, kru.COMET_FOR_RGBPD.g);
        ksvVar.s(krv.aQ, false);
        ksvVar.k(krv.S, false);
        ksvVar.k(krv.W, true);
        ksvVar.k(krv.R, true);
        ksvVar.k(krv.ac, true);
        ksvVar.k(krv.ad, true);
        ksvVar.k(krv.M, true);
        ksvVar.k(krv.N, true);
        ksvVar.k(krv.X, true);
        ksvVar.k(krv.ax, true);
        ksvVar.k(krv.aj, true);
        ksvVar.k(krv.ak, true);
        ksvVar.d(krv.f, "a06600a838c64acd9c68ae65f8b2bc5f/a06600a838c64acd9c68ae65f8b2bc5f.uncompressed");
        ksvVar.d(krv.o, "881739470eaba348da266e4f8cec36a8/881739470eaba348da266e4f8cec36a8.uncompressed");
        ksvVar.d(krv.p, "a982533a4222473db9f191c212a99740/a982533a4222473db9f191c212a99740.uncompressed");
        ksvVar.d(krv.q, "f452199b34d445868df25db5b960f191/f452199b34d445868df25db5b960f191.uncompressed");
        ksvVar.d(krv.h, "a06600a838c64acd9c68ae65f8b2bc5f/a06600a838c64acd9c68ae65f8b2bc5f.uncompressed");
        ksvVar.s(krv.aP, true);
        ksvVar.c(krv.b, 10);
        ksvVar.c(kpe.b, 1920);
        ksvVar.c(kpe.c, 1368);
        ksvVar.c(kpe.a, 0);
        ksvVar.k(krv.P, false);
        ksvVar.k(krv.Q, true);
        ksvVar.d(krv.d, "P23");
        ksvVar.k(kqx.aJ, false);
        ksvVar.k(kqa.b, true);
        ksvVar.k(kqa.c, false);
        ksvVar.k(kqa.d, false);
        ksvVar.k(kqa.e, true);
        ksvVar.k(kqa.f, false);
        ksvVar.k(kqa.g, true);
        ksvVar.k(kqa.q, true);
        ksvVar.k(kqa.n, true);
        ksvVar.k(kqa.o, true);
        ksvVar.k(kqa.p, true);
        ksvVar.k(kqa.h, true);
        ksvVar.k(kqa.r, true);
        ksvVar.k(kqa.s, true);
        ksvVar.k(kqa.t, true);
        ksvVar.k(kqa.j, true);
        ksvVar.k(kqa.k, true);
        ksvVar.k(kqa.l, true);
        ksvVar.k(kqa.m, true);
        ksvVar.k(kqa.v, true);
        ksvVar.k(ksi.t, false);
        ksvVar.k(kqt.af, true);
        ksvVar.k(kqt.ag, true);
        kqh kqhVar = ksg.a;
        ksvVar.k(kpw.j, true);
        ksvVar.k(kre.f, true);
        ksvVar.k(kre.g, true);
        ksvVar.k(kqx.W, true);
        ksvVar.d(kqx.i, "lancet_alpha_v2-p24.tflite.uncompressed");
        ksvVar.k(kqx.Y, true);
        ksvVar.d(kqx.l, "kepler_v2/p24");
        ksvVar.k(kqx.at, true);
        ksvVar.d(kqx.s, "pecan-p23-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.ay, true);
        ksvVar.d(kqx.t, "pecan-p23-luma-hybrid-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.au, true);
        ksvVar.d(kqx.u, "pecan-p24-pie-custom_op.tflite.uncompressed");
        ksvVar.d(kqx.A, "walnut-p23-custom_op.tflite.uncompressed");
        ksvVar.k(kpi.f, true);
        ksvVar.k(krh.v, true);
        ksvVar.k(krs.b, false);
        ksvVar.s(krw.o, true);
        ksvVar.s(krw.p, true);
        ksvVar.s(krw.q, true);
        ksvVar.s(krw.r, true);
        ksvVar.s(krw.s, true);
        ksvVar.p(krw.n, fValueOf);
        ksvVar.s(kqt.bC, false);
        ksvVar.c(kqx.y, 1);
        ksvVar.k(kqv.g, true);
        ksvVar.k(kqv.h, kspVar.b(kspVar2));
        ksvVar.k(kqv.i, true);
        ksvVar.s(kqv.v, kspVar.b(kspVar2));
        ksvVar.k(kqv.m, kspVar.b(kspVar2));
        ksvVar.k(krc.a, kspVar.b(kspVar2));
        ksvVar.k(kox.d, true);
        ksvVar.k(kox.e, true);
        ksvVar.s(kpb.N, true);
        ksvVar.k(kqx.aI, true);
        ksvVar.k(kqx.aE, true);
        ksvVar.d(kqx.E, "almond-p24-custom_op-transformed.tflite.uncompressed");
        ksvVar.k(kqu.m, true);
        ksvVar.k(kqu.q, kspVar.b(kspVar2));
        ksvVar.s(kqr.D, kspVar.b(ksp.b));
        kqh kqhVar2 = kpm.a;
    }

    public static void bE(ksv ksvVar, ksv ksvVar2, vop vopVar, voo vooVar, ksp kspVar, rle rleVar) {
        boolean z;
        ksvVar.k(kqt.aP, true);
        ksvVar.c(kqt.u, 1400);
        ksvVar.s(kqt.bx, true);
        ksvVar.k(kqt.bl, true);
        ksvVar.k(kqt.aj, false);
        ksvVar.k(kqt.aH, true);
        ksvVar.k(kqt.bs, false);
        ksvVar.k(kqt.aX, true);
        kqi kqiVar = ksn.w;
        Float fValueOf = Float.valueOf(5.0f);
        ksvVar.p(kqiVar, fValueOf);
        boolean z2 = vopVar.r;
        ksvVar.p(ksn.u, Float.valueOf(true != z2 ? 0.670443f : 0.556325f));
        ksvVar.p(ksn.t, Float.valueOf(true != z2 ? 8.0f : 10.0f));
        ksvVar.k(ksn.i, z2);
        ksvVar.d(kqt.E, "3840x2736");
        ksvVar.k(koz.a, z2);
        ksvVar.k(kqe.f, true);
        ksvVar.k(kqe.g, true);
        ksvVar.k(kqe.m, false);
        ksvVar.k(kqb.b, true);
        ksvVar.k(kqb.c, true);
        ksvVar.k(kqb.d, true);
        ksvVar.k(kpv.d, true);
        ksvVar.k(kpv.e, false);
        ksvVar.k(ksm.b, false);
        ksvVar.k(kph.C, false);
        ksvVar.k(kph.ad, false);
        ksvVar.k(kph.ae, true);
        ksvVar.k(kph.P, false);
        ksvVar.k(kph.K, true);
        ksvVar.k(kph.Q, true);
        ksvVar.k(kph.S, true);
        ksvVar.k(kph.T, true);
        ksvVar.k(kph.U, true);
        ksvVar.k(kph.V, true);
        ksvVar.k(kph.W, true);
        ksvVar.k(kph.X, false);
        ksvVar.k(kph.af, true);
        ksvVar.p(kph.ay, Float.valueOf((z2 || vopVar.q) ? 20.0f : 7.0f));
        ksvVar.p(kph.az, Float.valueOf((z2 || vopVar.q) ? 20.0f : 7.0f));
        ksvVar.p(kph.ax, Float.valueOf((z2 || vopVar.q) ? 20.0f : 7.0f));
        ksvVar.k(kph.w, false);
        ksvVar.k(kqt.Z, false);
        ksvVar.k(kqy.b, true);
        ksvVar.k(kph.ah, true);
        ksvVar.k(kph.Y, true);
        ksvVar.k(kph.G, true);
        ksvVar.k(kph.aa, true);
        ksvVar.c(kph.k, 153);
        ksvVar.d(ksd.a, "avenh-model0-janeiro.tflite.uncompressed");
        ksvVar.k(kpo.b, true);
        ksvVar.k(kpx.e, true);
        ksvVar.k(kpx.h, true);
        ksvVar.k(kpx.g, true);
        ksvVar.k(kpx.i, true);
        ksvVar.d(kpx.b, "deeprestore_face_float32_512x512_v13_rc2_float-graph-custom_op.tflite.uncompressed");
        ksvVar.k(kpx.j, true);
        ksvVar.d(ksf.c, "siamese_fe_darwinn_custom_op_janeiro_a0.tflite.uncompressed");
        ksvVar.d(ksf.d, "siamese_end2end_darwinn_custom_op_janeiro_a0.tflite.uncompressed");
        ksvVar.k(kqc.n, true);
        ksvVar.k(kqc.x, true);
        ksvVar.k(kqc.C, z2);
        ksvVar.k(kqx.ae, true);
        ksvVar.k(kqx.as, true);
        ksvVar.k(kqx.aN, true);
        ksvVar.k(kqx.aq, true);
        ksvVar.k(krj.z, false);
        ksvVar.k(krj.r, true);
        ksvVar.k(krj.q, true);
        ksvVar.k(kqx.ac, true);
        ksvVar.k(krj.E, true);
        ksvVar.k(kri.f, true);
        ksvVar.k(kri.g, true);
        ksvVar.k(kri.h, true);
        ksvVar.k(kri.i, true);
        ksvVar.k(kri.j, true);
        ksvVar.d(kri.d, "motion-custom_op-p22.tflite.uncompressed");
        ksvVar.d(kri.e, "saliency-custom_op-p22.tflite.uncompressed");
        ksvVar.k(kqe.h, true);
        boolean zB = rleVar.b(107703678L);
        ksvVar.s(krg.G, false);
        ksvVar.k(krg.w, true);
        ksvVar.k(krg.v, zB);
        ksvVar.k(krg.E, true);
        ksvVar.k(krh.y, true);
        ksvVar.k(krh.Y, true);
        ksvVar.k(krh.U, true);
        ksvVar.k(krh.Z, true);
        ksvVar.k(krh.A, true);
        ksvVar.k(krh.W, true);
        ksvVar.k(krh.o, true);
        ksvVar.k(krh.p, true);
        ksvVar.k(krh.C, true);
        ksvVar.k(krh.X, true);
        ksvVar.k(krh.ag, true);
        ksvVar.k(krg.F, true);
        ksvVar.c(krl.b, Integer.valueOf(((Integer) ksvVar2.a(krl.c).get()).intValue() * 5));
        ksvVar.c(krl.a, 300);
        ksvVar.k(krl.k, false);
        ksvVar.k(krl.l, true);
        ksvVar.d(krv.a, kru.ORIOLE.g);
        ksvVar.s(krv.aQ, false);
        ksvVar.k(krv.S, true);
        ksvVar.k(krv.R, true);
        ksvVar.k(krv.ac, true);
        ksvVar.k(krv.ad, true);
        ksvVar.k(krv.M, true);
        ksvVar.k(krv.N, true);
        ksvVar.k(krv.X, z2);
        ksvVar.d(krv.f, "c21a1523ba6c48c2a0bf2ca4f6d6c0f0/c21a1523ba6c48c2a0bf2ca4f6d6c0f0.uncompressed");
        ksvVar.d(krv.j, "9599cabbb2fa4aa79ee0c44f0c1553ad/9599cabbb2fa4aa79ee0c44f0c1553ad.uncompressed");
        ksvVar.d(krv.o, "efaffa0bfaf74be2ad2e17aeff79f3db/efaffa0bfaf74be2ad2e17aeff79f3db.uncompressed");
        ksvVar.d(krv.p, "de8bc16ea114427d88425742785fccac/de8bc16ea114427d88425742785fccac.uncompressed");
        ksvVar.d(krv.q, "518658ef4ea04adf8e19e64d5aa019d0/518658ef4ea04adf8e19e64d5aa019d0.uncompressed");
        ksvVar.c(kpe.b, 2016);
        ksvVar.c(kpe.c, 1508);
        ksvVar.c(kpe.a, 0);
        ksvVar.k(krv.P, false);
        ksvVar.k(krv.Q, true);
        ksvVar.d(krv.d, "P22");
        ksvVar.k(kqx.aJ, false);
        ksvVar.k(ksi.t, false);
        ksvVar.k(kqt.af, true);
        ksvVar.k(kqt.ah, true);
        ksvVar.k(kqt.ag, z2);
        kqh kqhVar = ksg.a;
        ksvVar.k(kpw.j, true);
        ksvVar.k(kre.f, z2);
        kqi kqiVar2 = kre.g;
        if (z2) {
            boolean z3 = vooVar.f;
            z = true;
        } else {
            z = false;
        }
        ksvVar.k(kqiVar2, z);
        ksvVar.k(kqx.W, true);
        ksvVar.d(kqx.i, "lancet-p22.tflite.uncompressed");
        ksvVar.k(kqx.X, true);
        ksvVar.k(kqx.at, true);
        ksvVar.d(kqx.s, "pecan-p22-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aC, false);
        ksvVar.k(kpi.f, true);
        ksvVar.k(krh.v, true);
        kqi kqiVar3 = koy.d;
        ksp kspVar2 = ksp.c;
        ksvVar.k(kqiVar3, kspVar.b(kspVar2));
        ksvVar.k(koy.e, kspVar.b(kspVar2));
        ksvVar.k(koy.f, kspVar.b(kspVar2));
        boolean z4 = vopVar.r;
        ksvVar.s(krw.o, z4);
        ksvVar.s(krw.p, false);
        ksvVar.s(krw.q, false);
        ksvVar.s(krw.r, false);
        ksvVar.s(krw.s, z4);
        ksvVar.s(kqt.bC, !z4);
        ksvVar.p(krw.i, Float.valueOf(0.5f));
        kqi kqiVar4 = krw.j;
        Float fValueOf2 = Float.valueOf(1.0f);
        ksvVar.p(kqiVar4, fValueOf2);
        ksvVar.p(krw.k, fValueOf2);
        ksvVar.p(krw.l, fValueOf);
        ksvVar.p(krw.m, fValueOf);
        ksvVar.p(krw.n, Float.valueOf(30.0f));
        ksvVar.k(kqx.aL, false);
        ksvVar.k(kpg.e, false);
        ksvVar.s(kqr.D, false);
    }

    public static void bF(ksv ksvVar, ksv ksvVar2, ksp kspVar, rle rleVar) {
        ksvVar.k(kqt.aP, true);
        ksvVar.c(kqt.u, 1000);
        ksvVar.s(kqt.bx, true);
        ksvVar.k(kqt.bl, true);
        ksvVar.k(kqt.aj, false);
        ksvVar.s(kqt.bz, false);
        ksvVar.k(kqt.aH, true);
        ksvVar.k(kqt.bs, false);
        ksvVar.k(kqt.aX, true);
        ksvVar.k(kqe.f, true);
        ksvVar.p(kqe.r, Float.valueOf(1.0f));
        ksvVar.k(kqe.g, true);
        ksvVar.k(kqe.m, false);
        ksvVar.k(ksf.e, false);
        ksvVar.k(kpv.e, false);
        ksvVar.k(ksm.b, false);
        ksvVar.k(kqb.b, true);
        ksvVar.k(kqb.c, true);
        ksvVar.k(kqb.d, true);
        ksvVar.k(kph.C, false);
        ksvVar.k(kph.ad, false);
        ksvVar.k(kph.ae, true);
        ksvVar.k(kph.al, false);
        ksvVar.k(kph.P, false);
        ksvVar.k(kph.K, true);
        ksvVar.k(kph.Q, true);
        ksvVar.k(kph.S, true);
        ksvVar.k(kph.T, true);
        ksvVar.k(kph.V, true);
        ksvVar.k(kph.W, true);
        ksvVar.k(kph.X, false);
        ksvVar.k(kqt.Z, false);
        ksvVar.k(kph.ag, false);
        ksvVar.k(kph.Y, true);
        ksvVar.c(kph.k, 158);
        ksvVar.k(kqx.as, true);
        ksvVar.s(kqx.bt, false);
        ksvVar.k(kqx.aN, true);
        ksvVar.k(kqx.aq, true);
        ksvVar.k(kqx.P, false);
        ksvVar.k(kqe.h, true);
        boolean zB = rleVar.b(107703678L);
        ksvVar.s(krg.G, false);
        ksvVar.k(krg.w, true);
        ksvVar.k(krg.v, zB);
        ksvVar.k(krh.y, true);
        ksvVar.k(krh.Y, true);
        ksvVar.k(krh.U, true);
        ksvVar.k(krh.Z, true);
        ksvVar.k(krh.A, true);
        ksvVar.k(krh.W, true);
        ksvVar.k(krh.o, true);
        ksvVar.k(krh.p, true);
        ksvVar.k(krh.C, true);
        ksvVar.k(krh.X, true);
        ksvVar.k(krh.ag, true);
        ksvVar.k(krg.F, true);
        ksvVar.c(krl.b, Integer.valueOf(((Integer) ksvVar2.a(krl.c).get()).intValue() << 2));
        ksvVar.k(krl.k, false);
        ksvVar.k(krl.l, true);
        ksvVar.k(kqx.ae, true);
        ksvVar.d(krv.a, kru.BLUEJAY.g);
        ksvVar.s(krv.aQ, false);
        ksvVar.k(krv.R, true);
        ksvVar.k(krv.ac, true);
        ksvVar.k(krv.M, true);
        ksvVar.k(krv.N, true);
        ksvVar.k(krv.ai, false);
        if (kspVar.b(ksp.b)) {
            ksvVar.k(krv.ah, false);
        }
        ksvVar.d(krv.f, "2c51b285d81a44d7a619538fe13cb421/2c51b285d81a44d7a619538fe13cb421.uncompressed");
        ksvVar.d(krv.q, "518658ef4ea04adf8e19e64d5aa019d0/518658ef4ea04adf8e19e64d5aa019d0.uncompressed");
        ksvVar.k(krv.P, false);
        ksvVar.k(krv.Q, true);
        ksvVar.d(krv.d, "P21");
        ksvVar.k(kqx.aJ, false);
        ksvVar.k(ksi.t, false);
        ksvVar.k(kqt.af, true);
        ksvVar.p(ksn.u, Float.valueOf(0.600913f));
        ksvVar.p(ksn.t, Float.valueOf(7.0f));
        ksvVar.k(krj.z, false);
        ksvVar.k(kqx.ac, true);
        ksvVar.k(kpx.e, true);
        ksvVar.k(kpx.f, false);
        ksvVar.k(kpx.g, true);
        ksvVar.d(kpx.b, "deeprestore_face_float32_512x512_v13_rc2_float-graph-custom_op_pixel6.tflite.uncompressed");
        ksvVar.k(kpx.j, true);
        ksvVar.k(kqx.aC, false);
        ksvVar.k(kpo.b, true);
        ksvVar.d(ksd.a, "avenh-model0-abrolhos.tflite.uncompressed");
        ksvVar.k(kpw.j, true);
        ksvVar.k(kqe.b, false);
        ksvVar.k(kqx.W, true);
        ksvVar.d(kqx.i, "lancet-p21.tflite.uncompressed");
        ksvVar.k(kpi.f, true);
        ksvVar.k(krh.v, true);
        ksvVar.k(kqx.O, false);
        kqi kqiVar = koy.d;
        ksp kspVar2 = ksp.c;
        ksvVar.k(kqiVar, kspVar.b(kspVar2));
        ksvVar.k(koy.e, kspVar.b(kspVar2));
        ksvVar.k(koy.f, kspVar.b(kspVar2));
        ksvVar.k(kqx.aL, false);
        ksvVar.k(kpg.e, false);
        ksvVar.s(kqr.D, false);
        ksvVar.k(kqt.bo, false);
    }

    public static void bG(ksv ksvVar, ksv ksvVar2, ksp kspVar, rle rleVar) {
        ksvVar.k(kqt.aP, true);
        ksvVar.c(kqt.u, 1400);
        ksvVar.s(kqt.bx, true);
        ksvVar.k(kqt.bl, true);
        ksvVar.s(kqt.bz, false);
        ksvVar.s(kqt.bA, false);
        ksvVar.k(kqt.aj, false);
        ksvVar.k(kqt.bs, false);
        ksvVar.k(kqt.aX, true);
        ksvVar.p(ksn.w, Float.valueOf(5.0f));
        ksvVar.p(ksn.u, Float.valueOf(0.530602f));
        ksvVar.k(ksn.i, true);
        ksvVar.p(ksn.t, Float.valueOf(8.0f));
        ksvVar.k(kqe.f, true);
        ksvVar.p(kqe.r, Float.valueOf(1.0f));
        ksvVar.k(kqe.g, true);
        ksvVar.k(kqe.m, false);
        ksvVar.k(kqe.j, true);
        ksvVar.k(kpv.d, true);
        ksvVar.k(kpv.e, false);
        ksvVar.k(kqb.b, true);
        ksvVar.k(kqb.c, true);
        ksvVar.k(kqb.d, true);
        ksvVar.k(kph.C, false);
        ksvVar.k(kph.ao, true);
        ksvVar.k(kph.ae, true);
        ksvVar.k(kph.K, true);
        ksvVar.k(kph.Q, true);
        ksvVar.k(kph.S, true);
        ksvVar.k(kph.T, true);
        ksvVar.k(kph.V, true);
        ksvVar.k(kph.W, true);
        ksvVar.k(kph.X, false);
        ksvVar.k(kph.af, true);
        ksvVar.k(kph.ag, false);
        ksvVar.k(kqt.Z, false);
        ksvVar.k(kph.F, false);
        ksvVar.k(kph.ah, false);
        ksvVar.c(kph.k, 146);
        ksvVar.k(kqx.as, true);
        ksvVar.k(kqx.aN, true);
        ksvVar.k(kqx.aq, true);
        ksvVar.k(kqx.P, false);
        ksvVar.k(krj.z, false);
        ksvVar.k(krj.r, true);
        ksvVar.k(krj.q, true);
        ksvVar.k(kqx.ac, true);
        ksvVar.k(krj.E, true);
        ksvVar.k(kqe.h, true);
        boolean zB = rleVar.b(107703678L);
        ksvVar.s(krg.G, false);
        ksvVar.k(krg.w, true);
        ksvVar.k(krg.v, zB);
        ksvVar.k(krh.y, true);
        ksvVar.k(krh.Y, true);
        ksvVar.k(krh.U, true);
        ksvVar.k(krh.Z, true);
        ksvVar.k(krh.A, true);
        ksvVar.k(krh.W, true);
        ksvVar.k(krh.o, true);
        ksvVar.k(krh.p, true);
        ksvVar.k(krh.C, true);
        ksvVar.k(krh.X, true);
        ksvVar.k(krh.ag, true);
        ksvVar.k(krg.F, true);
        ksvVar.c(krl.b, Integer.valueOf(((Integer) ksvVar2.a(krl.c).get()).intValue() << 2));
        ksvVar.k(krl.k, false);
        ksvVar.k(krl.l, true);
        ksvVar.k(krl.z, true);
        ksvVar.d(krv.a, kru.LYNX.g);
        ksvVar.s(krv.aQ, false);
        ksvVar.k(krv.S, true);
        ksvVar.k(krv.R, true);
        ksvVar.k(krv.ac, true);
        ksvVar.k(krv.ad, true);
        ksvVar.k(krv.M, true);
        ksvVar.k(krv.N, true);
        ksvVar.k(krv.ax, true);
        ksvVar.k(krv.X, true);
        ksvVar.k(krv.aj, true);
        ksvVar.k(krv.ak, true);
        ksvVar.d(krv.f, "4cdbd4b13ea54a309eb235a75232ae6d/4cdbd4b13ea54a309eb235a75232ae6d.uncompressed");
        ksvVar.d(krv.j, "5751e2e2a711430695dac2c034cfd295/5751e2e2a711430695dac2c034cfd295.uncompressed");
        ksvVar.d(krv.o, "ec36a8881739470eaba348da266e4f8c/ec36a8881739470eaba348da266e4f8c.uncompressed");
        ksvVar.d(krv.p, "cac29f5597f5453bbabb54f6f2080e39/cac29f5597f5453bbabb54f6f2080e39.uncompressed");
        ksvVar.d(krv.q, "a7ab2018912b4f958760b7763b36256a/a7ab2018912b4f958760b7763b36256a.uncompressed");
        ksvVar.c(kpe.b, 2104);
        ksvVar.c(kpe.c, 1560);
        ksvVar.c(kpe.a, 0);
        ksvVar.k(krv.P, false);
        ksvVar.k(krv.Q, true);
        ksvVar.d(krv.d, "P23");
        ksvVar.k(kqx.aJ, false);
        ksvVar.k(ksi.t, false);
        ksvVar.k(kqt.af, true);
        ksvVar.k(kpx.e, true);
        ksvVar.k(kpx.h, true);
        ksvVar.k(kpx.g, true);
        ksvVar.k(kpx.i, true);
        ksvVar.d(kpx.b, "deeprestore_face_float32_512x512_v13_rc2_float-graph-custom_op_p23.tflite.uncompressed");
        ksvVar.d(ksf.c, "siamese_fe_darwinn_custom_op_rio_a0.tflite.uncompressed");
        ksvVar.d(ksf.d, "siamese_end2end_darwinn_custom_op_rio_a0.tflite.uncompressed");
        ksvVar.k(kpo.b, true);
        ksvVar.k(kqc.n, true);
        ksvVar.k(kqc.x, true);
        ksvVar.c(kqc.h, 2);
        ksvVar.k(kqx.ae, true);
        ksvVar.k(kri.f, true);
        ksvVar.k(kri.g, false);
        ksvVar.k(kri.h, true);
        ksvVar.k(kri.i, true);
        ksvVar.k(kri.j, true);
        ksvVar.d(kri.d, "motion-custom_op-p23.tflite.uncompressed");
        ksvVar.d(kri.e, "saliency-custom_op-p23.tflite.uncompressed");
        ksvVar.d(ksd.a, "avenh-model0-rio.tflite.uncompressed");
        kqh kqhVar = ksg.a;
        ksvVar.k(kpw.j, true);
        ksvVar.k(kqx.W, true);
        ksvVar.k(kqx.X, true);
        ksvVar.d(kqx.i, "lancet_alpha_v2-p23.tflite.uncompressed");
        ksvVar.k(kqx.at, true);
        ksvVar.k(kqx.ax, true);
        ksvVar.d(kqx.s, "pecan-ak3-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aC, false);
        ksvVar.k(kqx.aI, false);
        ksvVar.k(kpi.f, true);
        ksvVar.k(krh.v, true);
        ksvVar.k(kqx.aK, true);
        ksvVar.k(krs.b, false);
        ksvVar.c(kqx.y, 1);
        ksvVar.k(kqu.m, true);
        ksvVar.k(kqu.q, kspVar.b(ksp.c));
        ksvVar.k(kqu.r, true);
        ksvVar.k(kqu.s, false);
        ksvVar.p(kqu.B, Float.valueOf(0.75f));
        ksvVar.s(kqr.D, false);
    }

    public static /* synthetic */ kot bH(abok abokVar) {
        abop abopVarI = abokVar.k();
        abopVarI.getClass();
        return (kot) abopVarI;
    }

    public static void bI(float f, abok abokVar) {
        abokVar.n();
        kot kotVar = (kot) abokVar.b;
        kot kotVar2 = kot.DEFAULT_INSTANCE;
        kotVar.a |= 1;
        kotVar.b = f;
    }

    public static void bJ(kli kliVar) {
        if (kliVar != null) {
            kliVar.toString();
        }
    }

    public static kkn bK(boolean z) {
        return new kkn(R.drawable.vd_nightsight, true != z ? 36.0f : 25.1f, Integer.valueOf(R.drawable.avd_nightsight_in_no_alpha), Integer.valueOf(R.drawable.avd_nightsight_out_no_alpha), null);
    }

    public static void bL(final ava avaVar, final float f, float f2, float f3, bza bzaVar, final int i, final int i2) {
        int i3;
        final float f4;
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(-2135716652);
        if (i4 == 0) {
            i3 = (true != bzaVarB.C(avaVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.z(f) ? 16 : 32;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= true != bzaVarB.z(f2) ? 128 : 256;
        }
        int i6 = i3 | 3072;
        if (bzaVarB.I((i6 & 1171) != 1170, i6 & 1)) {
            if (i5 != 0) {
                f2 = 0.0f;
            }
            if (dqb.a(f2, 0.0f) > 0) {
                bzaVarB.v(510863959);
                li.m(axe.a(cla.e, f2), bzaVarB);
                ((caa) bzaVarB).W(false);
            } else {
                bzaVarB.v(510916814);
                ((caa) bzaVarB).W(false);
            }
            li.m(ava.a(axe.a(cla.e, (f - f2) + 0.0f), 1.0f, false), bzaVarB);
            f4 = 1.0f;
        } else {
            bzaVarB.s();
            f4 = f3;
        }
        final float f5 = f2;
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: kiq
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    int i7 = i | 1;
                    int i8 = 306783378 & i7;
                    int i9 = 613566756 & i7;
                    fvt.bL(avaVar, f, f5, f4, bzaVar2, (i7 & (-920350135)) | i8 | (i9 >> 1) | ((i8 << 1) & i9), i2);
                    return adtr.a;
                }
            };
        }
    }

    public static cla bM(cla claVar, sqb sqbVar) {
        claVar.getClass();
        return dem.w(claVar, new biv(sqbVar, 17));
    }

    public static /* synthetic */ kim bN(abok abokVar) {
        abop abopVarI = abokVar.k();
        abopVarI.getClass();
        return (kim) abopVarI;
    }

    public static void bO(long j, abok abokVar) {
        abokVar.n();
        kim kimVar = (kim) abokVar.b;
        kim kimVar2 = kim.DEFAULT_INSTANCE;
        kimVar.a |= 4;
        kimVar.d = j;
    }

    public static void bP(boolean z, abok abokVar) {
        abokVar.n();
        kim kimVar = (kim) abokVar.b;
        kim kimVar2 = kim.DEFAULT_INSTANCE;
        kimVar.a |= 2;
        kimVar.c = z;
    }

    public static void bQ(float f, abok abokVar) {
        abokVar.n();
        kim kimVar = (kim) abokVar.b;
        kim kimVar2 = kim.DEFAULT_INSTANCE;
        kimVar.a |= 8;
        kimVar.e = f;
    }

    public static void bR(long j, abok abokVar) {
        abokVar.n();
        kim kimVar = (kim) abokVar.b;
        kim kimVar2 = kim.DEFAULT_INSTANCE;
        kimVar.a |= 1;
        kimVar.b = j;
    }

    public static /* synthetic */ kil bS(abok abokVar) {
        abop abopVarI = abokVar.k();
        abopVarI.getClass();
        return (kil) abopVarI;
    }

    public static void bT(float f, abok abokVar) {
        abokVar.n();
        kil kilVar = (kil) abokVar.b;
        kil kilVar2 = kil.DEFAULT_INSTANCE;
        kilVar.a |= 1;
        kilVar.b = f;
    }

    public static /* synthetic */ void bU(Iterable iterable, abok abokVar) {
        abokVar.n();
        kil kilVar = (kil) abokVar.b;
        kil kilVar2 = kil.DEFAULT_INSTANCE;
        abpe abpeVar = kilVar.c;
        if (!abpeVar.c()) {
            kilVar.c = abop.G(abpeVar);
        }
        abnb.e(iterable, kilVar.c);
    }

    public static /* synthetic */ void bV(abok abokVar) {
        List listUnmodifiableList = DesugarCollections.unmodifiableList(((kil) abokVar.b).c);
        listUnmodifiableList.getClass();
        new abre(listUnmodifiableList);
    }

    public static void bW(LottieAnimationView lottieAnimationView) {
        int iD = xzh.D(lottieAnimationView.getContext(), android.R.attr.colorPrimary);
        lottieAnimationView.c.h(new hen("**"), hck.K, new hbs(new khw(iD)));
    }

    public static float[] bX() {
        return new float[]{0.2f, 0.5f, 0.8f};
    }

    public static adtf[] bY(bza bzaVar) {
        List listBt = aarh.bt(new con[]{new con(cbl.u(bzaVar).l), new con(cbl.u(bzaVar).L), new con(cbl.u(bzaVar).a)});
        float[] fArrBX = bX();
        ArrayList arrayList = new ArrayList(Math.min(aarh.az(listBt, 10), 3));
        int i = 0;
        for (Object obj : listBt) {
            if (i >= 3) {
                break;
            }
            arrayList.add(new adtf(Float.valueOf(fArrBX[i]), obj));
            i++;
        }
        return (adtf[]) arrayList.toArray(new adtf[0]);
    }

    public static Map bZ(List list) {
        adva advaVar = new adva(8);
        advaVar.put("intent_titles", aarh.bq(list, ",", null, null, new jou(10), 30));
        advaVar.put("intent_type", "generated");
        return advaVar.e();
    }

    public static dkq ba(caw cawVar) {
        return (dkq) cawVar.a();
    }

    public static Integer bb(caw cawVar) {
        return (Integer) cawVar.a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r62v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v6, types: [caa] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v15 */
    public static void bc(cla claVar, final boolean z, boolean z2, final boolean z3, final adxj adxjVar, final adwy adwyVar, bza bzaVar, final int i, final int i2) {
        cla claVar2;
        int i3;
        adwy adwyVar2;
        final ?? r3;
        final cla claVar3;
        ?? r4;
        String strC;
        final ?? r9;
        ?? r0;
        final boolean z4;
        ?? r5;
        ?? r6;
        bza bzaVarB = bzaVar.b(-680815326);
        if (i2 != 0) {
            i3 = i | 6;
            claVar2 = claVar;
        } else if ((i & 6) == 0) {
            claVar2 = claVar;
            i3 = (true != bzaVarB.C(claVar2) ? 2 : 4) | i;
        } else {
            claVar2 = claVar;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.D(z) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i3 |= true != bzaVarB.D(z2) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i3 |= true != bzaVarB.D(z3) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i3 |= true != bzaVarB.E(adxjVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            adwyVar2 = adwyVar;
            i3 |= true != bzaVarB.E(adwyVar2) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        } else {
            adwyVar2 = adwyVar;
        }
        int i4 = i3;
        if (bzaVarB.I((i4 & 74899) != 74898, i4 & 1)) {
            if (i2 != 0) {
                claVar2 = cla.e;
            }
            cla claVar4 = claVar2;
            if (!z3) {
                cbo cboVarJ = bzaVarB.J();
                if (cboVarJ != null) {
                    cboVarJ.c = new kus(claVar4, z, z2, adxjVar, adwyVar2, i, i2, 0);
                    return;
                }
                return;
            }
            String strC2 = dfb.c(R.string.biotite_setting_auto_detection_title, bzaVarB);
            cla claVarM = axe.m(wo.ab(claVar4, 0.0f, dfb.e(R.dimen.biotite_setting_option_margin_vertical, bzaVarB)));
            boolean zC = bzaVarB.C(strC2);
            ?? r8 = (caa) bzaVarB;
            Object objR = r8.R();
            if (zC || objR == byz.a) {
                objR = new ktu(strC2, 15);
                r8.ab(objR);
            }
            cla claVarB = dip.b(claVarM, false, (adxj) objR);
            auf aufVar = aum.a;
            cyg cygVarA = awz.a(aufVar, ckl.m, bzaVarB, 0);
            int iP = a.p(r8.x);
            chj chjVarAf = r8.af();
            cla claVarN = cdt.n(bzaVarB, claVarB);
            adwy adwyVar3 = dap.a;
            bzaVarB.w();
            if (r8.w) {
                bzaVarB.j(adwyVar3);
            } else {
                bzaVarB.y();
            }
            adxn adxnVar = dap.e;
            cda.b(bzaVarB, cygVarA, adxnVar);
            adxn adxnVar2 = dap.d;
            cda.b(bzaVarB, chjVarAf, adxnVar2);
            Integer numValueOf = Integer.valueOf(iP);
            adxn adxnVar3 = dap.f;
            cda.b(bzaVarB, numValueOf, adxnVar3);
            adxj adxjVar2 = dap.g;
            cda.a(bzaVarB, adxjVar2);
            adxn adxnVar4 = dap.c;
            cda.b(bzaVarB, claVarN, adxnVar4);
            axc axcVar = axc.a;
            ckx ckxVar = cla.e;
            cla claVarA = axcVar.a(ckxVar, 1.0f, true);
            cyg cygVarA2 = auy.a(aum.c, ckl.j, bzaVarB, 0);
            int iP2 = a.p(r8.x);
            chj chjVarAf2 = r8.af();
            cla claVarN2 = cdt.n(bzaVarB, claVarA);
            bzaVarB.w();
            if (r8.w) {
                bzaVarB.j(adwyVar3);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA2, adxnVar);
            cda.b(bzaVarB, chjVarAf2, adxnVar2);
            cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar3);
            cda.a(bzaVarB, adxjVar2);
            cda.b(bzaVarB, claVarN2, adxnVar4);
            bg(R.string.biotite_setting_auto_detection_title, false, bzaVarB, 0, 2);
            cyg cygVarA3 = awz.a(aufVar, ckl.n, bzaVarB, 48);
            int iP3 = a.p(r8.x);
            chj chjVarAf3 = r8.af();
            cla claVarN3 = cdt.n(bzaVarB, ckxVar);
            bzaVarB.w();
            if (r8.w) {
                bzaVarB.j(adwyVar3);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA3, adxnVar);
            cda.b(bzaVarB, chjVarAf3, adxnVar2);
            cda.b(bzaVarB, Integer.valueOf(iP3), adxnVar3);
            cda.a(bzaVarB, adxjVar2);
            cda.b(bzaVarB, claVarN3, adxnVar4);
            if (z2) {
                r4 = 0;
                r4 = 0;
                if (z) {
                    bzaVarB.v(489424521);
                    strC = dfb.c(R.string.auto_detection_on, bzaVarB);
                    r8.W(false);
                } else {
                    bzaVarB.v(489426282);
                    strC = dfb.c(R.string.auto_detection_off, bzaVarB);
                    r8.W(false);
                }
            } else {
                bzaVarB.v(489422386);
                strC = dfb.c(R.string.auto_detection_unavailable, bzaVarB);
                r4 = 0;
                r8.W(false);
            }
            bus.b(strC, null, cbl.u(bzaVarB).K, 0L, 0L, null, 0L, 0, false, 0, 0, dkt.w(cbl.x(bzaVarB).w, 0L, 0L, null, null, 0L, 0, 0L, new dki(), null, 0, 0, 16252927), bzaVarB, 0, 0, 131066);
            if (z2) {
                bzaVarB.v(-604821502);
                r8.W(r4);
                r9 = 1;
            } else {
                bzaVarB.v(-605523032);
                li.m(axe.g(ckxVar, dfb.e(R.dimen.biotite_setting_auto_scroll_help_icon_spacing, bzaVarB)), bzaVarB);
                crh crhVarF = dfa.f(R.drawable.gs_help_rond100_vd_theme_24, bzaVarB, r4);
                cla claVarC = axe.c(ckxVar, dfb.e(R.dimen.biotite_setting_auto_scroll_help_icon_size, bzaVarB));
                Object objR2 = r8.R();
                if (objR2 == byz.a) {
                    objR2 = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                    r8.ab(objR2);
                }
                bpg.a(crhVarF, null, wo.aX(claVarC, (pjc) objR2, null, true, null, adwyVar), cbl.u(bzaVarB).K, bzaVarB, 56, 0);
                r8.W(r4);
                r9 = r4;
            }
            r8.W(true);
            r8.W(true);
            if (z) {
                if (r9 != 0) {
                    r6 = 1;
                    z4 = true;
                } else {
                    z4 = true;
                    r6 = r4;
                }
                r0 = r9;
                r5 = r6;
            } else {
                r0 = z2;
                ?? r7 = r4;
                z4 = r7 == true ? 1 : 0;
                r5 = r7;
            }
            ?? r17 = r4;
            buf.a(r5, adxjVar, null, cbl.h(343273162, new adxn() { // from class: kut
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    int i5 = iIntValue & 3;
                    if (!bzaVar2.I(i5 != 2, iIntValue & 1)) {
                        bzaVar2.s();
                    } else if (z4 && r9) {
                        bzaVar2.v(133680086);
                        bpg.a(dfa.f(R.drawable.gs_check_fill1rond100_vd_theme_24, bzaVar2, 0), null, axe.c(cla.e, 16.0f), 0L, bzaVar2, 56, 8);
                        bzaVar2.o();
                    } else {
                        bzaVar2.v(133910230);
                        bpg.a(dfa.f(R.drawable.gs_close_fill1rond100_vd_theme_24, bzaVar2, 0), null, axe.c(cla.e, 16.0f), 0L, bzaVar2, 56, 8);
                        bzaVar2.o();
                    }
                    return adtr.a;
                }
            }, bzaVarB), r9, new buc(cbl.u(bzaVarB).b, cbl.u(bzaVarB).a, cdh.O(r17 == true ? 1 : 0), cbl.u(bzaVarB).a, cbl.u(bzaVarB).A, cdh.O(r17 == true ? 1 : 0), cbl.u(bzaVarB).A, -72057594037927936L, cdh.R(con.h(bol.e(34, bzaVarB), 1.0f, 0.0f, 0.0f, 0.0f, 14), cbl.u(bzaVarB).p), cdh.R(con.h(bol.e(17, bzaVarB), 0.12f, 0.0f, 0.0f, 0.0f, 14), cbl.u(bzaVarB).p), cdh.O(r17 == true ? 1 : 0), cdh.R(con.h(bol.e(17, bzaVarB), 0.38f, 0.0f, 0.0f, 0.0f, 14), cbl.u(bzaVarB).p), cdh.R(con.h(bol.e(17, bzaVarB), 0.38f, 0.0f, 0.0f, 0.0f, 14), cbl.u(bzaVarB).p), cdh.R(con.h(bol.e(38, bzaVarB), 0.12f, 0.0f, 0.0f, 0.0f, 14), cbl.u(bzaVarB).p), cdh.R(con.h(bol.e(17, bzaVarB), 0.12f, 0.0f, 0.0f, 0.0f, 14), cbl.u(bzaVarB).p), cdh.R(con.h(bol.e(38, bzaVarB), 0.38f, 0.0f, 0.0f, 0.0f, 14), cbl.u(bzaVarB).p)), bzaVarB, ((i4 >> 9) & 112) | 3072 | ((i4 << 6) & 57344), 68);
            bzaVarB = bzaVarB;
            r8.W(true);
            r3 = r0;
            claVar3 = claVar4;
        } else {
            bzaVarB.s();
            r3 = z2;
            claVar3 = claVar2;
        }
        cbo cboVarJ2 = bzaVarB.J();
        if (cboVarJ2 != null) {
            cboVarJ2.c = new adxn() { // from class: kuu
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    cla claVar5 = claVar3;
                    boolean z5 = z;
                    int i5 = i | 1;
                    int i6 = 306783378 & i5;
                    int i7 = 613566756 & i5;
                    fvt.bc(claVar5, z5, r3, z3, adxjVar, adwyVar, bzaVar2, (i5 & (-920350135)) | i6 | (i7 >> 1) | ((i6 << 1) & i7), i2);
                    return adtr.a;
                }
            };
        }
    }

    public static void bd(adwy adwyVar, bza bzaVar, int i) {
        int i2;
        bza bzaVar2;
        adwyVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(538925770);
        if (i3 == 0) {
            i2 = i | (true != bzaVarB.E(adwyVar) ? 2 : 4);
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            bzaVar2 = bzaVarB;
            c.F(adwyVar, null, null, 0.0f, false, null, cbl.u(bzaVarB).I, 0L, 0L, kvs.b, null, null, kvs.c, bzaVar2, i2 & 14, 3078);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ktx(adwyVar, i, 9);
        }
    }

    public static void be(final int i, final int i2, adwy adwyVar, final sqb sqbVar, bza bzaVar, final int i3) {
        int i4;
        adwy adwyVar2;
        int i5 = i3 & 6;
        bza bzaVarB = bzaVar.b(523693470);
        if (i5 == 0) {
            i4 = (true != bzaVarB.A(i) ? 2 : 4) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= true != bzaVarB.A(i2) ? 16 : 32;
        }
        if ((i3 & 384) == 0) {
            i4 |= true != bzaVarB.E(adwyVar) ? 128 : 256;
        }
        if ((i3 & 3072) == 0) {
            i4 |= true != bzaVarB.A(sqbVar.ordinal()) ? 1024 : 2048;
        }
        if (bzaVarB.I((i4 & 1171) != 1170, i4 & 1)) {
            int iOrdinal = sqbVar.ordinal();
            float f = 0.0f;
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    f = 90.0f;
                } else if (iOrdinal == 2) {
                    f = -90.0f;
                }
            }
            adwyVar2 = adwyVar;
            cbl.y(adwyVar2, cbl.q(cla.e, f), false, null, null, cbl.h(-1187179456, new adxn() { // from class: kuv
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    int i6 = iIntValue & 3;
                    if (bzaVar2.I(i6 != 2, iIntValue & 1)) {
                        int i7 = i2;
                        crh crhVarF = dfa.f(i, bzaVar2, 0);
                        String strC = dfb.c(i7, bzaVar2);
                        long j = ktt.a;
                        bpg.a(crhVarF, strC, null, ktt.e, bzaVar2, 3080, 4);
                    } else {
                        bzaVar2.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVarB, ((i4 >> 6) & 14) | 1572864, 60);
        } else {
            adwyVar2 = adwyVar;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            final adwy adwyVar3 = adwyVar2;
            cboVarJ.c = new adxn() { // from class: kuw
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    int i6 = i3 | 1;
                    int i7 = 306783378 & i6;
                    int i8 = 613566756 & i6;
                    fvt.be(i, i2, adwyVar3, sqbVar, bzaVar2, (i6 & (-920350135)) | i7 | (i8 >> 1) | ((i7 << 1) & i8));
                    return adtr.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void bf(cla claVar, String str, final int i, final int i2, amp ampVar, adxj adxjVar, adxj adxjVar2, int i3, int i4, final boolean z, bza bzaVar, final int i5, final int i6) {
        cla claVar2;
        int i7;
        int i8;
        adxj adxjVar3;
        final adxj adxjVar4;
        String str2;
        bza bzaVar2;
        int i9;
        int i10;
        final cla claVar3;
        Integer num;
        caa caaVar;
        bza bzaVar3;
        char c;
        boolean z2;
        elh elhVar;
        caw cawVar;
        caw cawVar2;
        Object kvhVar;
        bza bzaVar4;
        boolean z3;
        float fE;
        long j;
        int i11;
        amp ampVar2 = ampVar;
        ampVar2.getClass();
        adxjVar.getClass();
        adxjVar2.getClass();
        bza bzaVarB = bzaVar.b(-1713886467);
        if (i6 != 0) {
            i7 = i5 | 6;
            claVar2 = claVar;
        } else if ((i5 & 6) == 0) {
            claVar2 = claVar;
            i7 = (true != bzaVarB.C(claVar2) ? 2 : 4) | i5;
        } else {
            claVar2 = claVar;
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= true != bzaVarB.C(str) ? 16 : 32;
        }
        if ((i5 & 384) == 0) {
            i7 |= true != bzaVarB.A(i) ? 128 : 256;
        }
        if ((i5 & 3072) == 0) {
            i8 = i2;
            i7 |= true != bzaVarB.A(i8) ? 1024 : 2048;
        } else {
            i8 = i2;
        }
        if ((i5 & 24576) == 0) {
            i7 |= true != bzaVarB.C(ampVar2) ? 8192 : 16384;
        }
        if ((196608 & i5) == 0) {
            i7 |= true != bzaVarB.E(adxjVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i5) == 0) {
            i7 |= true != bzaVarB.E(adxjVar2) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i5) == 0) {
            i7 |= true != bzaVarB.A(i3) ? 4194304 : 8388608;
        }
        if ((100663296 & i5) == 0) {
            i7 |= true != bzaVarB.A(i4) ? 33554432 : 67108864;
        }
        if ((805306368 & i5) == 0) {
            i7 |= true != bzaVarB.D(z) ? 268435456 : 536870912;
        }
        if (bzaVarB.I((306783379 & i7) != 306783378, i7 & 1)) {
            cla claVar4 = i6 != 0 ? cla.e : claVar2;
            elh elhVar2 = (elh) bzaVarB.e(emw.a);
            int i12 = i7 & 112;
            caa caaVar2 = (caa) bzaVarB;
            Object objR = caaVar2.R();
            if (i12 == 32 || objR == byz.a) {
                cbg cbgVar = new cbg(null, cby.c);
                caaVar2.ab(cbgVar);
                objR = cbgVar;
            }
            caw cawVar3 = (caw) objR;
            Object objR2 = caaVar2.R();
            if (i12 == 32 || objR2 == byz.a) {
                cbg cbgVar2 = new cbg(null, cby.c);
                caaVar2.ab(cbgVar2);
                objR2 = cbgVar2;
            }
            caw cawVar4 = (caw) objR2;
            Integer numValueOf = Integer.valueOf(i);
            ccv ccvVarD = cdh.d(numValueOf, bzaVarB);
            int i13 = i7 >> 9;
            ccv ccvVarD2 = cdh.d(Integer.valueOf(i8), bzaVarB);
            Integer numBb = bb(cawVar4);
            boolean zE = bzaVarB.E(elhVar2) | bzaVarB.C(ccvVarD) | bzaVarB.C(cawVar4) | bzaVarB.C(cawVar3) | bzaVarB.C(ccvVarD2);
            boolean z4 = (i7 & 57344) == 16384;
            Object objR3 = caaVar2.R();
            boolean z5 = z4;
            if ((zE || z4) || objR3 == byz.a) {
                num = numBb;
                caaVar = caaVar2;
                bzaVar3 = bzaVarB;
                c = 256;
                z2 = true;
                elhVar = elhVar2;
                objR3 = new kvg(elhVar, ccvVarD, cawVar4, cawVar3, ampVar, ccvVarD2, (advm) null, 0);
                cawVar = cawVar4;
                cawVar2 = cawVar3;
                caaVar.ab(objR3);
            } else {
                bzaVar3 = bzaVarB;
                elhVar = elhVar2;
                num = numBb;
                caaVar = caaVar2;
                cawVar = cawVar4;
                cawVar2 = cawVar3;
                c = 256;
                z2 = true;
            }
            bzv.f(num, (adxn) objR3, bzaVar3);
            dkq dkqVarBa = ba(cawVar2);
            Integer numBb2 = bb(cawVar);
            boolean zE2 = bzaVar3.E(elhVar) | ((i7 & 896) == c ? z2 : false) | z5 | bzaVar3.C(cawVar2) | bzaVar3.C(cawVar);
            Object objR4 = caaVar.R();
            if (zE2 || objR4 == byz.a) {
                bzaVar4 = bzaVar3;
                kvhVar = new kvh(elhVar, i, ampVar, cawVar2, cawVar, (advm) null, 0);
                ampVar2 = ampVar;
                caaVar.ab(kvhVar);
            } else {
                bza bzaVar5 = bzaVar3;
                kvhVar = objR4;
                bzaVar4 = bzaVar5;
                ampVar2 = ampVar;
            }
            advq advqVar = caaVar.v;
            adxn adxnVar = (adxn) kvhVar;
            boolean zC = bzaVar4.C(numValueOf) | bzaVar4.C(dkqVarBa) | bzaVar4.C(numBb2);
            Object objR5 = caaVar.R();
            if (zC || objR5 == byz.a) {
                objR5 = new cal(advqVar, adxnVar);
                caaVar.ab(objR5);
            }
            if (z) {
                bzaVar4.v(2051029019);
                fE = dfb.e(R.dimen.biotite_presenter_scrollable_text_margin, bzaVar4);
                z3 = false;
                caaVar.W(false);
            } else {
                z3 = false;
                bzaVar4.v(2051113370);
                caaVar.W(false);
                fE = 0.0f;
            }
            cla claVarAc = wo.ac(claVar4, dfb.e(R.dimen.biotite_presenter_scrollable_text_margin, bzaVar4), dfb.e(R.dimen.biotite_presenter_scrollable_text_margin, bzaVar4), dfb.e(R.dimen.biotite_presenter_scrollable_text_margin, bzaVar4), fE);
            adtf[] adtfVarArr = new adtf[2];
            boolean z6 = z3;
            long j2 = -4294967296L;
            adtfVarArr[z6 ? 1 : 0] = new adtf(Float.valueOf(0.75f), new con(j2));
            adtfVarArr[z2] = new adtf(Float.valueOf(1.0f), new con(cdh.O(z6 ? 1 : 0)));
            cok cokVarD = cof.d((adtf[]) Arrays.copyOf(adtfVarArr, 2), 0L, 2139095040L);
            adtf[] adtfVarArr2 = new adtf[2];
            adtfVarArr2[z6 ? 1 : 0] = new adtf(Float.valueOf(0.0f), new con(cdh.O(z6 ? 1 : 0)));
            adtfVarArr2[z2] = new adtf(Float.valueOf(0.25f), new con(j2));
            cok cokVarD2 = cof.d((adtf[]) Arrays.copyOf(adtfVarArr2, 2), 0L, 2139095040L);
            cla claVarK = cdh.K(claVarAc, 0.0f, 0.0f, 0.0f, null, false, 1, 983039);
            boolean z7 = (((((i13 & 112) ^ 48) <= 32 || !bzaVar4.C(ampVar2)) && (i13 & 48) != 32) ? z6 ? 1 : 0 : z2) | (bzaVar4.C(cokVarD) ? 1 : 0) | (bzaVar4.C(cokVarD2) ? 1 : 0);
            Object objR6 = caaVar.R();
            if (z7 || objR6 == byz.a) {
                jtw jtwVar = new jtw((Object) ampVar2, (Object) cokVarD, (Object) cokVarD2, 3, (byte[]) null);
                caaVar.ab(jtwVar);
                objR6 = jtwVar;
            }
            cla claVarW = dem.W(claVarK, (adxj) objR6);
            boolean z8 = (bzaVar4.C(cawVar) ? 1 : 0) | ((3670016 & i7) == 1048576 ? z2 : z6 ? 1 : 0);
            Object objR7 = caaVar.R();
            if (z8 != 0 || objR7 == byz.a) {
                adxjVar4 = adxjVar2;
                objR7 = new jwf(adxjVar4, cawVar, 14, null);
                caaVar.ab(objR7);
            } else {
                adxjVar4 = adxjVar2;
            }
            cla claVarV = c.v(dem.t(claVarW, (adxj) objR7), ampVar2, z2);
            Object objR8 = caaVar.R();
            int i14 = 15;
            if (objR8 == byz.a) {
                objR8 = new kjc(i14);
                caaVar.ab(objR8);
            }
            cla claVarB = dip.b(claVarV, z6, (adxj) objR8);
            cyg cygVarB = aus.b(ckl.a, z6);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVar4, claVarB);
            adwy adwyVar = dap.a;
            bzaVar4.w();
            if (caaVar.w) {
                bzaVar4.j(adwyVar);
            } else {
                bzaVar4.y();
            }
            cda.b(bzaVar4, cygVarB, dap.e);
            cda.b(bzaVar4, chjVarAf, dap.d);
            cda.b(bzaVar4, Integer.valueOf(iP), dap.f);
            cda.a(bzaVar4, dap.g);
            cda.b(bzaVar4, claVarN, dap.c);
            dkq dkqVarBa2 = ba(cawVar2);
            djn djnVar = new djn();
            long j3 = ktt.a;
            if (i >= 0) {
                j = ktt.b;
                i11 = i;
            } else {
                j = ktt.c;
                i11 = i2;
            }
            long j4 = j;
            if (dkqVarBa2 == null || i11 < 0 || i11 >= dkqVarBa2.e()) {
                str2 = str;
                int iA = djnVar.a(new dkj(ktt.d, 0L, (dmu) null, (dmp) null, (dmq) null, (dmk) null, (String) null, 0L, (dpc) null, (dpq) null, 0L, (dpl) null, (cpn) null, 65534));
                try {
                    djnVar.d(str2);
                    djnVar.e(iA);
                } catch (Throwable th) {
                    djnVar.e(iA);
                    throw th;
                }
            } else {
                int i15 = dkqVarBa2.i(i11);
                int iF = dkqVarBa2.f(i11, false);
                int iA2 = djnVar.a(new dkj(ktt.d, 0L, (dmu) null, (dmp) null, (dmq) null, (dmk) null, (String) null, 0L, (dpc) null, (dpq) null, 0L, (dpl) null, (cpn) null, 65534));
                str2 = str;
                try {
                    String strSubstring = str2.substring(0, i15);
                    strSubstring.getClass();
                    djnVar.d(strSubstring);
                    djnVar.e(iA2);
                    int iA3 = djnVar.a(new dkj(j4, 0L, (dmu) null, (dmp) null, (dmq) null, (dmk) null, (String) null, 0L, (dpc) null, (dpq) null, 0L, (dpl) null, (cpn) null, 65534));
                    try {
                        String strSubstring2 = str2.substring(i15, iF);
                        strSubstring2.getClass();
                        djnVar.d(strSubstring2);
                        djnVar.e(iA3);
                        int iA4 = djnVar.a(new dkj(ktt.d, 0L, (dmu) null, (dmp) null, (dmq) null, (dmk) null, (String) null, 0L, (dpc) null, (dpq) null, 0L, (dpl) null, (cpn) null, 65534));
                        try {
                            String strSubstring3 = str2.substring(iF);
                            strSubstring3.getClass();
                            djnVar.d(strSubstring3);
                            djnVar.e(iA4);
                        } catch (Throwable th2) {
                            djnVar.e(iA4);
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        djnVar.e(iA3);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    djnVar.e(iA2);
                    throw th4;
                }
            }
            djq djqVarB = djnVar.b();
            long j5 = ktt.d;
            dkt dktVar = cbl.x(bzaVar4).t;
            bzaVar4.v(2013143482);
            bzj bzjVar = dfq.d;
            i10 = i4;
            long jFS = ((dpy) bzaVar4.e(bzjVar)).fS(dfb.e(i10, bzaVar4));
            caaVar.W(false);
            bzaVar4.v(2013146360);
            i9 = i3;
            long jFS2 = ((dpy) bzaVar4.e(bzjVar)).fS(dfb.e(i9, bzaVar4));
            caaVar.W(false);
            dkt dktVarW = dkt.w(dktVar, 0L, jFS2, null, null, 0L, 0, jFS, null, null, 66562, 2, 10354685);
            boolean zC2 = bzaVar4.C(cawVar2) | ((i7 & ImageMetadata.JPEG_GPS_COORDINATES) == 131072 ? z2 : false);
            Object objR9 = caaVar.R();
            if (zC2 || objR9 == byz.a) {
                adxjVar3 = adxjVar;
                objR9 = new jwf(adxjVar3, cawVar2, i14, null);
                caaVar.ab(objR9);
            } else {
                adxjVar3 = adxjVar;
            }
            bzaVar2 = bzaVar4;
            bus.d(djqVarB, null, j5, 0L, 0L, 0L, 0, false, 0, 0, null, (adxj) objR9, dktVarW, bzaVar2, 384, 0);
            caaVar.W(z2);
            claVar3 = claVar4;
        } else {
            adxjVar3 = adxjVar;
            adxjVar4 = adxjVar2;
            str2 = str;
            bzaVar2 = bzaVarB;
            i9 = i3;
            i10 = i4;
            bzaVar2.s();
            claVar3 = claVar2;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            final amp ampVar3 = ampVar2;
            final int i16 = i9;
            final int i17 = i10;
            final String str3 = str2;
            final adxj adxjVar5 = adxjVar3;
            cboVarJ.c = new adxn() { // from class: kux
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    cla claVar5 = claVar3;
                    String str4 = str3;
                    int i18 = i;
                    int i19 = i2;
                    amp ampVar4 = ampVar3;
                    adxj adxjVar6 = adxjVar5;
                    int i20 = i5;
                    int i21 = i20 | 1;
                    int i22 = 306783378 & i21;
                    int i23 = i17;
                    int i24 = 613566756 & i21;
                    boolean z9 = z;
                    fvt.bf(claVar5, str4, i18, i19, ampVar4, adxjVar6, adxjVar4, i16, i23, z9, (bza) obj, (i21 & (-920350135)) | i22 | (i24 >> 1) | ((i22 << 1) & i24), i6);
                    return adtr.a;
                }
            };
        }
    }

    public static void bg(final int i, boolean z, bza bzaVar, final int i2, final int i3) {
        int i4;
        bza bzaVar2;
        long jH;
        final boolean z2 = z;
        int i5 = i2 & 6;
        bza bzaVarB = bzaVar.b(-871089372);
        if (i5 == 0) {
            i4 = (true != bzaVarB.A(i) ? 2 : 4) | i2;
        } else {
            i4 = i2;
        }
        int i6 = i3 & 2;
        boolean z3 = i6 == 0;
        if (i6 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= true != bzaVarB.D(z2) ? 16 : 32;
        }
        if (bzaVarB.I((i4 & 19) != 18, i4 & 1)) {
            z2 |= !z3;
            String strC = dfb.c(i, bzaVarB);
            if (z2) {
                bzaVarB.v(-430928375);
                jH = cbl.u(bzaVarB).q;
                ((caa) bzaVarB).W(false);
            } else {
                bzaVarB.v(-430868731);
                jH = con.h(cbl.u(bzaVarB).s, 0.38f, 0.0f, 0.0f, 0.0f, 14);
                ((caa) bzaVarB).W(false);
            }
            bzaVar2 = bzaVarB;
            bus.b(strC, null, jH, 0L, 0L, null, 0L, 0, false, 0, 0, dkt.w(cbl.x(bzaVarB).n, 0L, 0L, null, null, 0L, 0, 0L, new dki(), null, 0, 0, 16252927), bzaVar2, 0, 0, 131066);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: kuy
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    int i7 = i2 | 1;
                    int i8 = 306783378 & i7;
                    int i9 = i;
                    int i10 = 613566756 & i7;
                    boolean z4 = z2;
                    fvt.bg(i9, z4, (bza) obj, (i7 & (-920350135)) | i8 | (i10 >> 1) | ((i8 << 1) & i10), i3);
                    return adtr.a;
                }
            };
        }
    }

    public static void bh(adxn adxnVar, adxn adxnVar2, adxn adxnVar3, bza bzaVar, int i) {
        int i2;
        adxnVar.getClass();
        adxnVar2.getClass();
        adxnVar3.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1620906047);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adxnVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i4 = 16;
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar2) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxnVar3) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            String strC = dfb.c(R.string.biotite_setting_title, bzaVarB);
            ckx ckxVar = cla.e;
            cla claVarM = axe.m(wo.ac(ckxVar, dfb.e(R.dimen.biotite_setting_margin_horizontal, bzaVarB), 0.0f, dfb.e(R.dimen.biotite_setting_margin_horizontal, bzaVarB), dfb.e(R.dimen.biotite_setting_margin_bottom, bzaVarB)));
            boolean zC = bzaVarB.C(strC);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = new ktu(strC, i4);
                caaVar.ab(objR);
            }
            cla claVarB = dip.b(claVarM, false, (adxj) objR);
            aul aulVar = aum.c;
            ckm ckmVar = ckl.j;
            cyg cygVarA = auy.a(aulVar, ckmVar, bzaVarB, 0);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarB);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            adxn adxnVar4 = dap.e;
            cda.b(bzaVarB, cygVarA, adxnVar4);
            adxn adxnVar5 = dap.d;
            cda.b(bzaVarB, chjVarAf, adxnVar5);
            Integer numValueOf = Integer.valueOf(iP);
            adxn adxnVar6 = dap.f;
            cda.b(bzaVarB, numValueOf, adxnVar6);
            adxj adxjVar = dap.g;
            cda.a(bzaVarB, adxjVar);
            int i5 = i2;
            adxn adxnVar7 = dap.c;
            cda.b(bzaVarB, claVarN, adxnVar7);
            bi(bzaVarB, 0);
            cla claVarAb = wo.ab(ckxVar, 0.0f, dfb.e(R.dimen.biotite_setting_option_margin_vertical, bzaVarB));
            cyg cygVarA2 = auy.a(aum.e(dfb.e(R.dimen.biotite_setting_option_gap, bzaVarB)), ckmVar, bzaVarB, 0);
            int iP2 = a.p(caaVar.x);
            chj chjVarAf2 = caaVar.af();
            cla claVarN2 = cdt.n(bzaVarB, claVarAb);
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA2, adxnVar4);
            cda.b(bzaVarB, chjVarAf2, adxnVar5);
            cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar6);
            cda.a(bzaVarB, adxjVar);
            cda.b(bzaVarB, claVarN2, adxnVar7);
            adxnVar.b(bzaVarB, Integer.valueOf(i5 & 14));
            adxnVar2.b(bzaVarB, Integer.valueOf((i5 >> 3) & 14));
            adxnVar3.b(bzaVarB, Integer.valueOf((i5 >> 6) & 14));
            caaVar.W(true);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(adxnVar, adxnVar2, adxnVar3, i, 14, null);
        }
    }

    public static void bi(bza bzaVar, int i) {
        bza bzaVar2;
        bza bzaVarB = bzaVar.b(119915431);
        if (bzaVarB.I(i != 0, i & 1)) {
            bzaVar2 = bzaVarB;
            bus.b(dfb.c(R.string.biotite_setting_title, bzaVarB), wo.ac(cla.e, 0.0f, 0.0f, 0.0f, dfb.e(R.dimen.biotite_setting_margin_horizontal, bzaVarB)), cbl.u(bzaVarB).q, 0L, 0L, null, 0L, 0, false, 0, 0, dkt.w(cbl.x(bzaVarB).v, 0L, 0L, null, null, 0L, 0, 0L, new dki(), null, 0, 0, 16252927), bzaVar2, 0, 0, 131064);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kuz(i, 0);
        }
    }

    public static void bj(final int i, final float f, final int i2, boolean z, bza bzaVar, final int i3, final int i4) {
        int i5;
        long jH;
        boolean z2 = z;
        int i6 = i3 & 6;
        bza bzaVarB = bzaVar.b(-673976259);
        if (i6 == 0) {
            i5 = (true != bzaVarB.A(i) ? 2 : 4) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= true != bzaVarB.z(f) ? 16 : 32;
        }
        if ((i3 & 384) == 0) {
            i5 |= true != bzaVarB.A(i2) ? 128 : 256;
        }
        int i7 = i4 & 8;
        boolean z3 = i7 == 0;
        if (i7 != 0) {
            i5 |= 3072;
        } else if ((i3 & 3072) == 0) {
            i5 |= true != bzaVarB.D(z2) ? 1024 : 2048;
        }
        if (bzaVarB.I((i5 & 1171) != 1170, i5 & 1)) {
            z2 |= !z3;
            String strC = dfb.c(i2, bzaVarB);
            crh crhVarF = dfa.f(i, bzaVarB, i5 & 14);
            cla claVarC = axe.c(cla.e, f);
            if (z2) {
                bzaVarB.v(545750576);
                jH = cbl.u(bzaVarB).q;
                ((caa) bzaVarB).W(false);
            } else {
                bzaVarB.v(545810220);
                jH = con.h(cbl.u(bzaVarB).s, 0.38f, 0.0f, 0.0f, 0.0f, 14);
                ((caa) bzaVarB).W(false);
            }
            bpg.a(crhVarF, strC, claVarC, jH, bzaVarB, 8, 0);
        } else {
            bzaVarB.s();
        }
        final boolean z4 = z2;
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: kve
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    int i8 = i3 | 1;
                    int i9 = 306783378 & i8;
                    int i10 = 613566756 & i8;
                    fvt.bj(i, f, i2, z4, bzaVar2, (i8 & (-920350135)) | i9 | (i10 >> 1) | ((i9 << 1) & i10), i4);
                    return adtr.a;
                }
            };
        }
    }

    public static void bk(bza bzaVar, int i) {
        bza bzaVar2;
        int i2;
        bza bzaVarB = bzaVar.b(135186256);
        if (bzaVarB.I(i != 0, i & 1)) {
            ckm ckmVar = ckl.k;
            ckx ckxVar = cla.e;
            cyg cygVarA = auy.a(aum.c, ckmVar, bzaVarB, 48);
            caa caaVar = (caa) bzaVarB;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, ckxVar);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            bpg.a(dfa.f(R.drawable.gs_screen_rotation_alt_fill1rond100_vd_theme_24, bzaVarB, 0), dfb.c(R.string.biotite_unsupported_orientation_content, bzaVarB), axe.c(ckxVar, dfb.e(R.dimen.biotite_unsupported_orientation_icon_size, bzaVarB)), cbl.u(bzaVarB).q, bzaVarB, 8, 0);
            li.m(axe.a(ckxVar, dfb.e(R.dimen.biotite_unsupported_orientation_warning_spacer_height, bzaVarB)), bzaVarB);
            bzaVar2 = bzaVarB;
            bus.b(dfb.c(R.string.biotite_unsupported_orientation_content, bzaVarB), null, 0L, 0L, 0L, new dpk(3), 0L, 0, false, 0, 0, dkt.w(cbl.x(bzaVarB).f, cbl.u(bzaVarB).q, 0L, null, null, 0L, 0, 0L, null, null, 0, 0, 16777214), bzaVar2, 0, 0, 130046);
            i2 = 1;
            caaVar.W(true);
        } else {
            bzaVar2 = bzaVarB;
            i2 = 1;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kuz(i, i2);
        }
    }

    public static /* synthetic */ adtr bl(String str, diy diyVar) {
        diyVar.getClass();
        dff.r(diyVar);
        dff.h(diyVar, str);
        diyVar.a(diu.l, Boolean.FALSE);
        return adtr.a;
    }

    public static void bm(adwy adwyVar, cla claVar, bza bzaVar, int i) {
        int i2;
        adwyVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-1901133081);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adwyVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            cla claVarAc = wo.ac(axe.m(cla.e), dfb.e(R.dimen.creator_ui_container_item_margin_left, bzaVarB), 0.0f, 0.0f, 0.0f);
            cyg cygVarB = aus.b(ckl.a, false);
            caa caaVar = (caa) bzaVarB;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarAc);
            adwy adwyVar2 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar2);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            auw auwVar = auw.a;
            String strC = dfb.c(R.string.biotite_entry_accessibility_label, bzaVarB);
            cla claVarA = axe.a(bpm.a(auwVar.a(claVar, ckl.d)), dfb.e(R.dimen.biotite_entry_btn_height, bzaVarB));
            boolean zC = bzaVarB.C(strC);
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = new ktu(strC, 17);
                caaVar.ab(objR);
            }
            cla claVarB = dip.b(claVarA, false, (adxj) objR);
            float fE = dfb.e(R.dimen.biotite_entry_btn_horizontal_padding, bzaVarB);
            awv awvVar = new awv(fE, 0.0f, fE, 0.0f);
            bdo bdoVarA = bdq.a(dfb.e(R.dimen.biotite_entry_btn_corner_radius, bzaVarB));
            awt awtVar = bns.a;
            long j = ktt.a;
            cbl.H(adwyVar, claVarB, false, bdoVarA, bns.f(ktt.a, ktt.e, bzaVarB), null, null, awvVar, kvs.a, bzaVarB, (i2 & 14) | 805306368, 356);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kub((Object) adwyVar, claVar, i, 6);
        }
    }

    public static void bn(adwy adwyVar, cla claVar, bza bzaVar, int i) {
        int i2;
        adwy adwyVar2 = adwyVar;
        adwyVar2.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1212663553);
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(adwyVar2) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            cla claVarAc = wo.ac(wo.am(claVar, cbl.u(bzaVarB).E, bdq.a(dfb.e(R.dimen.biotite_unfolded_banner_corner_radius, bzaVarB))), dfb.e(R.dimen.biotite_unfolded_banner_padding, bzaVarB), dfb.e(R.dimen.biotite_unfolded_banner_padding, bzaVarB), dfb.e(R.dimen.biotite_unfolded_banner_padding, bzaVarB), 0.0f);
            cyg cygVarA = auy.a(aum.c, ckl.j, bzaVarB, 48);
            caa caaVar = (caa) bzaVarB;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarAc);
            adwy adwyVar3 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar3);
            } else {
                bzaVarB.y();
            }
            adxn adxnVar = dap.e;
            cda.b(bzaVarB, cygVarA, adxnVar);
            adxn adxnVar2 = dap.d;
            cda.b(bzaVarB, chjVarAf, adxnVar2);
            Integer numValueOf = Integer.valueOf(iP);
            adxn adxnVar3 = dap.f;
            cda.b(bzaVarB, numValueOf, adxnVar3);
            adxj adxjVar = dap.g;
            cda.a(bzaVarB, adxjVar);
            adxn adxnVar4 = dap.c;
            cda.b(bzaVarB, claVarN, adxnVar4);
            auf aufVar = aum.a;
            ckq ckqVar = ckl.n;
            ckx ckxVar = cla.e;
            cyg cygVarA2 = awz.a(aufVar, ckqVar, bzaVarB, 54);
            int i4 = i2;
            int iP2 = a.p(caaVar.x);
            chj chjVarAf2 = caaVar.af();
            cla claVarN2 = cdt.n(bzaVarB, ckxVar);
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar3);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA2, adxnVar);
            cda.b(bzaVarB, chjVarAf2, adxnVar2);
            cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar3);
            cda.a(bzaVarB, adxjVar);
            cda.b(bzaVarB, claVarN2, adxnVar4);
            bpg.a(dfa.f(R.drawable.gs_lightbulb_fill1rond100_vd_theme_24, bzaVarB, 0), null, null, cbl.u(bzaVarB).q, bzaVarB, 56, 4);
            li.m(axe.g(ckxVar, dfb.e(R.dimen.biotite_edi_banner_icon_spacing, bzaVarB)), bzaVarB);
            bus.b(dfb.c(R.string.auto_detection_first_time_edu_title, bzaVarB), null, cbl.u(bzaVarB).q, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVarB).w, bzaVarB, 0, 0, 131066);
            caaVar.W(true);
            li.m(axe.a(ckxVar, dfb.e(R.dimen.biotite_edi_banner_text_spacing, bzaVarB)), bzaVarB);
            bus.b(dfb.c(R.string.auto_detection_first_time_edu_content, bzaVarB), null, cbl.u(bzaVarB).q, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVarB).k, bzaVarB, 0, 0, 131066);
            adwyVar2 = adwyVar;
            cbl.J(adwyVar2, new avx(ckl.l), false, null, null, null, null, kvs.d, bzaVarB, (i4 & 14) | 805306368, 508);
            bzaVarB = bzaVarB;
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kub((Object) adwyVar2, claVar, i, 8);
        }
    }

    public static void bo(spy spyVar, adwy adwyVar, bza bzaVar, int i) {
        int i2;
        spy spyVar2;
        adwy adwyVar2;
        adwyVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-2072156145);
        if (i3 == 0) {
            i2 = (true != bzaVarB.A(spyVar == null ? -1 : spyVar.ordinal()) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 16 : 32;
        }
        if (bzaVarB.I((i2 & 19) != 18, i2 & 1)) {
            spyVar2 = spyVar;
            adwyVar2 = adwyVar;
            aV(dfb.c(R.string.auto_detection_not_recognized_dialog_title, bzaVarB), dfb.c(R.string.auto_detection_not_recognized_dialog_content, bzaVarB), dfb.c(R.string.biotite_user_edu_dismiss_button, bzaVarB), adwyVar2, null, null, spyVar2, bzaVarB, ((i2 << 6) & 7168) | ((i2 << 18) & 3670016), 48);
        } else {
            spyVar2 = spyVar;
            adwyVar2 = adwyVar;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kub(spyVar2, adwyVar2, i, 7);
        }
    }

    public static /* synthetic */ cla bp(cla claVar, amp ampVar) {
        claVar.getClass();
        ampVar.getClass();
        return claVar.a(new kvt(ampVar));
    }

    public static void bq(cla claVar, boolean z, boolean z2, adwy adwyVar, boolean z3, adxn adxnVar, adxn adxnVar2, spy spyVar, sqb sqbVar, bza bzaVar, int i) {
        int i2;
        adwy adwyVar2;
        boolean z4;
        float fE;
        cla claVarG;
        adwyVar.getClass();
        adxnVar.getClass();
        adxnVar2.getClass();
        bza bzaVarB = bzaVar.b(-373015003);
        if ((i & 6) == 0) {
            i2 = (true != bzaVarB.C(claVar) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.D(z) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.D(z2) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            adwyVar2 = adwyVar;
            i2 |= true != bzaVarB.E(adwyVar2) ? 1024 : 2048;
        } else {
            adwyVar2 = adwyVar;
        }
        int i3 = i2 | 24576;
        if ((196608 & i) == 0) {
            i3 |= true != bzaVarB.E(adxnVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i3 |= true != bzaVarB.E(adxnVar2) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if ((12582912 & i) == 0) {
            i3 |= true != bzaVarB.A(spyVar == null ? -1 : spyVar.ordinal()) ? 4194304 : 8388608;
        }
        if ((100663296 & i) == 0) {
            i3 |= true != bzaVarB.A(sqbVar != null ? sqbVar.ordinal() : -1) ? 33554432 : 67108864;
        }
        if (bzaVarB.I((38347923 & i3) != 38347922, i3 & 1)) {
            String strC = dfb.c(R.string.biotite_presenter_content_description, bzaVarB);
            boolean zD = sqbVar.d();
            spy spyVar2 = spy.d;
            if (spyVar == spyVar2) {
                bzaVarB.v(-316460621);
                fE = dfb.e(R.dimen.biotite_presenter_container_height_tabletop, bzaVarB);
                ((caa) bzaVarB).W(false);
            } else if (zD) {
                bzaVarB.v(-316264484);
                fE = dfb.e(R.dimen.biotite_presenter_container_height, bzaVarB);
                ((caa) bzaVarB).W(false);
            } else {
                bzaVarB.v(-316354446);
                fE = dfb.e(R.dimen.biotite_presenter_container_height_landscape, bzaVarB);
                ((caa) bzaVarB).W(false);
            }
            if (!zD || spyVar == spyVar2) {
                bzaVarB.v(-316081181);
                claVarG = axe.g(cla.e, dfb.e(R.dimen.biotite_presenter_container_width_landscape, bzaVarB));
                ((caa) bzaVarB).W(false);
            } else {
                bzaVarB.v(-315977982);
                ((caa) bzaVarB).W(false);
                claVarG = axe.m(cla.e);
            }
            cla claVarA = axe.a(wo.ac(claVar, dfb.e(R.dimen.creator_ui_container_item_margin_left, bzaVarB), dfb.e(R.dimen.biotite_top_margin, bzaVarB), dfb.e(R.dimen.creator_ui_container_item_margin_left, bzaVarB), 0.0f), fE).a(claVarG);
            claVarA.getClass();
            if (z && !z2) {
                claVarA = cwa.a(claVarA, adtr.a, kuj.c);
            }
            cla claVar2 = claVarA;
            boolean z5 = !z;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj = byz.a;
            if (objR == obj) {
                objR = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                caaVar.ab(objR);
            }
            cla claVarAX = wo.aX(claVar2, (pjc) objR, null, z5, null, adwyVar2);
            boolean zC = bzaVarB.C(strC);
            Object objR2 = caaVar.R();
            if (zC || objR2 == obj) {
                objR2 = new ktu(strC, 18);
                caaVar.ab(objR2);
            }
            cla claVarB = dip.b(claVarAX, false, (adxj) objR2);
            cyg cygVarB = aus.b(ckl.e, false);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarB);
            adwy adwyVar3 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar3);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            bdo bdoVarA = bdq.a(dfb.e(R.dimen.biotite_presenter_corner_radius, bzaVarB));
            long j = ktt.a;
            c.P(null, bdoVarA, c.R(ktt.a, 0L, 0L, 0L, bzaVarB, 14), null, cbl.h(1720923181, new ang(adxnVar, adxnVar2, 9, null), bzaVarB), bzaVarB, ImageMetadata.EDGE_MODE, 25);
            caaVar.W(true);
            z4 = true;
        } else {
            bzaVarB.s();
            z4 = z3;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kva(claVar, z, z2, adwyVar, z4, adxnVar, adxnVar2, spyVar, sqbVar, i, 0);
        }
    }

    public static void br(cla claVar, adwy adwyVar, adwy adwyVar2, bza bzaVar, int i) {
        adwyVar.getClass();
        adwyVar2.getClass();
        bza bzaVarB = bzaVar.b(-1071346012);
        int i2 = i | 6;
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adwyVar2) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            claVar = cla.e;
            cla claVarAc = wo.ac(axe.m(claVar), dfb.e(R.dimen.biotite_presenter_icon_horizontal_padding, bzaVarB), 0.0f, dfb.e(R.dimen.biotite_presenter_icon_horizontal_padding, bzaVarB), 0.0f);
            cyg cygVarA = awz.a(aum.f, ckl.m, bzaVarB, 6);
            caa caaVar = (caa) bzaVarB;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarAc);
            adwy adwyVar3 = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar3);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            sqb sqbVar = sqb.PORTRAIT;
            be(R.drawable.gs_tune_fill1rond100_vd_theme_24, R.string.biotite_setting_button_content_description, adwyVar, sqbVar, bzaVarB, ((i2 << 3) & 896) | 3072);
            be(R.drawable.gs_collapse_content_fill1rond100_vd_theme_24, R.string.biotite_collapse_button_content_description, adwyVar2, sqbVar, bzaVarB, (i2 & 896) | 3072);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cla claVar2 = claVar;
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(claVar2, adwyVar, adwyVar2, i, 15, null);
        }
    }

    public static void bs(int i, final adzk adzkVar, final float f, final adxj adxjVar, bza bzaVar, final int i2) {
        int i3;
        int i4;
        adxjVar.getClass();
        int i5 = i2 & 6;
        bza bzaVarB = bzaVar.b(-212975684);
        if (i5 == 0) {
            i3 = (true != bzaVarB.A(i) ? 2 : 4) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= true != bzaVarB.A(3) ? 16 : 32;
        }
        if ((i2 & 384) == 0) {
            i3 |= true != bzaVarB.C(adzkVar) ? 128 : 256;
        }
        if ((i2 & 3072) == 0) {
            i3 |= true != bzaVarB.z(f) ? 1024 : 2048;
        }
        if ((i2 & 24576) == 0) {
            i3 |= true != bzaVarB.E(adxjVar) ? 8192 : 16384;
        }
        if (bzaVarB.I((i3 & 9363) != 9362, i3 & 1)) {
            String strC = dfb.c(R.string.biotite_setting_font_title, bzaVarB);
            ckx ckxVar = cla.e;
            cla claVarM = axe.m(wo.ab(ckxVar, 0.0f, dfb.e(R.dimen.biotite_setting_option_margin_vertical, bzaVarB)));
            boolean zC = bzaVarB.C(strC);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = new ktu(strC, 19);
                caaVar.ab(objR);
            }
            cla claVarB = dip.b(claVarM, false, (adxj) objR);
            cyg cygVarA = auy.a(aum.c, ckl.j, bzaVarB, 0);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarB);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            adxn adxnVar = dap.e;
            cda.b(bzaVarB, cygVarA, adxnVar);
            adxn adxnVar2 = dap.d;
            cda.b(bzaVarB, chjVarAf, adxnVar2);
            Integer numValueOf = Integer.valueOf(iP);
            adxn adxnVar3 = dap.f;
            cda.b(bzaVarB, numValueOf, adxnVar3);
            adxj adxjVar2 = dap.g;
            cda.a(bzaVarB, adxjVar2);
            int i6 = i3;
            adxn adxnVar4 = dap.c;
            cda.b(bzaVarB, claVarN, adxnVar4);
            bg(R.string.biotite_setting_font_title, false, bzaVarB, 0, 2);
            li.m(axe.a(ckxVar, dfb.e(R.dimen.biotite_setting_option_title_margin, bzaVarB)), bzaVarB);
            cla claVarA = axe.a(ckxVar, dfb.e(R.dimen.biotite_setting_option_height, bzaVarB));
            cyg cygVarA2 = awz.a(aum.e(dfb.e(R.dimen.biotite_setting_option_item_margin, bzaVarB)), ckl.n, bzaVarB, 48);
            int iP2 = a.p(caaVar.x);
            chj chjVarAf2 = caaVar.af();
            cla claVarN2 = cdt.n(bzaVarB, claVarA);
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA2, adxnVar);
            cda.b(bzaVarB, chjVarAf2, adxnVar2);
            cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar3);
            cda.a(bzaVarB, adxjVar2);
            cda.b(bzaVarB, claVarN2, adxnVar4);
            axc axcVar = axc.a;
            awt awtVar = bns.a;
            float f2 = bns.i;
            bj(R.drawable.gs_format_size_fill1rond100_vd_theme_24, f2, R.string.font_size_button_decrease_content_description, false, bzaVarB, 0, 8);
            cla claVarA2 = axcVar.a(ckxVar, 1.0f, true);
            btd btdVar = btd.a;
            bsw bswVarD = btd.d(cbl.u(bzaVarB).a, cbl.u(bzaVarB).a, cbl.u(bzaVarB).b, cbl.u(bzaVarB).F, cbl.u(bzaVarB).q, bzaVarB);
            int i7 = i6 & 57344;
            Object objR2 = caaVar.R();
            if (i7 == 16384 || objR2 == byz.a) {
                objR2 = new ktu(adxjVar, 20);
                caaVar.ab(objR2);
            }
            bts.c(f, (adxj) objR2, claVarA2, true, adzkVar, 3, bswVarD, null, bzaVarB, ((i6 >> 9) & 14) | 3072 | ((i6 << 6) & 57344) | ((i6 << 12) & ImageMetadata.JPEG_GPS_COORDINATES), 320);
            float f3 = bns.j;
            bj(R.drawable.gs_format_size_fill1rond100_vd_theme_24, f3, R.string.font_size_button_increase_content_description, false, bzaVarB, 0, 8);
            caaVar.W(true);
            cyg cygVarA3 = awz.a(aum.a, ckl.m, bzaVarB, 0);
            int iP3 = a.p(caaVar.x);
            chj chjVarAf3 = caaVar.af();
            cla claVarN3 = cdt.n(bzaVarB, ckxVar);
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA3, adxnVar);
            cda.b(bzaVarB, chjVarAf3, adxnVar2);
            cda.b(bzaVarB, Integer.valueOf(iP3), adxnVar3);
            cda.a(bzaVarB, adxjVar2);
            cda.b(bzaVarB, claVarN3, adxnVar4);
            float fE = f2 + dfb.e(R.dimen.biotite_setting_option_item_margin, bzaVarB) + 0.0f;
            float fE2 = f3 + dfb.e(R.dimen.biotite_setting_option_item_margin, bzaVarB) + 0.0f;
            li.m(axe.g(ckxVar, fE), bzaVarB);
            i4 = i;
            bus.b(dfb.c(i4, bzaVarB), axcVar.a(ckxVar, 1.0f, true), cbl.u(bzaVarB).q, 0L, 0L, new dpk(3), 0L, 0, false, 0, 0, dkt.w(cbl.x(bzaVarB).w, 0L, 0L, null, null, 0L, 0, 0L, new dki(), null, 0, 0, 16252927), bzaVarB, 0, 0, 130040);
            bzaVarB = bzaVarB;
            li.m(axe.g(ckxVar, fE2), bzaVarB);
            caaVar.W(true);
            caaVar.W(true);
        } else {
            i4 = i;
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            final int i8 = i4;
            cboVarJ.c = new adxn() { // from class: kvb
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    int i9 = i2 | 1;
                    int i10 = 306783378 & i9;
                    int i11 = 613566756 & i9;
                    fvt.bs(i8, adzkVar, f, adxjVar, bzaVar2, (i9 & (-920350135)) | i10 | (i11 >> 1) | ((i10 << 1) & i11));
                    return adtr.a;
                }
            };
        }
    }

    public static void bt(final adzk adzkVar, final float f, adxj adxjVar, boolean z, bza bzaVar, final int i, final int i2) {
        int i3;
        adxj adxjVar2;
        final boolean z2;
        adxjVar.getClass();
        int i4 = i & 6;
        bza bzaVarB = bzaVar.b(793999120);
        int i5 = 1;
        if (i4 == 0) {
            i3 = (true != bzaVarB.C(adzkVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.z(f) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i3 |= true != bzaVarB.E(adxjVar) ? 128 : 256;
        }
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= true != bzaVarB.D(false) ? 1024 : 2048;
        }
        int i6 = i2 & 16;
        boolean z3 = i6 == 0;
        if (i6 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= true != bzaVarB.D(z) ? 8192 : 16384;
        }
        if (bzaVarB.I((i3 & 9363) != 9362, i3 & 1)) {
            boolean z4 = (!z3) | z;
            String strC = dfb.c(R.string.biotite_setting_scroll_speed_title, bzaVarB);
            ckx ckxVar = cla.e;
            cla claVarM = axe.m(wo.ab(ckxVar, 0.0f, dfb.e(R.dimen.biotite_setting_option_margin_vertical, bzaVarB)));
            boolean zC = bzaVarB.C(strC);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                objR = new kvc(strC, i5);
                caaVar.ab(objR);
            }
            cla claVarB = dip.b(claVarM, false, (adxj) objR);
            cyg cygVarA = auy.a(aum.c, ckl.j, bzaVarB, 0);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarB);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            adxn adxnVar = dap.e;
            cda.b(bzaVarB, cygVarA, adxnVar);
            adxn adxnVar2 = dap.d;
            cda.b(bzaVarB, chjVarAf, adxnVar2);
            Integer numValueOf = Integer.valueOf(iP);
            adxn adxnVar3 = dap.f;
            cda.b(bzaVarB, numValueOf, adxnVar3);
            adxj adxjVar3 = dap.g;
            cda.a(bzaVarB, adxjVar3);
            adxn adxnVar4 = dap.c;
            cda.b(bzaVarB, claVarN, adxnVar4);
            bg(R.string.biotite_setting_scroll_speed_title, z4, bzaVarB, (i3 >> 9) & 112, 0);
            li.m(axe.a(ckxVar, dfb.e(R.dimen.biotite_setting_option_title_margin, bzaVarB)), bzaVarB);
            cla claVarA = axe.a(ckxVar, dfb.e(R.dimen.biotite_setting_option_height, bzaVarB));
            cyg cygVarA2 = awz.a(aum.e(dfb.e(R.dimen.biotite_setting_option_item_margin, bzaVarB)), ckl.n, bzaVarB, 48);
            int iP2 = a.p(caaVar.x);
            chj chjVarAf2 = caaVar.af();
            cla claVarN2 = cdt.n(bzaVarB, claVarA);
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarA2, adxnVar);
            cda.b(bzaVarB, chjVarAf2, adxnVar2);
            cda.b(bzaVarB, Integer.valueOf(iP2), adxnVar3);
            cda.a(bzaVarB, adxjVar3);
            cda.b(bzaVarB, claVarN2, adxnVar4);
            axc axcVar = axc.a;
            awt awtVar = bns.a;
            int i7 = i3 >> 3;
            int i8 = i7 & 7168;
            bj(R.drawable.gs_remove_fill1rond100_vd_theme_24, bns.i, R.string.speed_button_decrease_content_description, z4, bzaVarB, i8, 0);
            cla claVarA2 = axcVar.a(ckxVar, 1.0f, true);
            btd btdVar = btd.a;
            int i9 = 0;
            bsw bswVarD = btd.d(cbl.u(bzaVarB).a, cbl.u(bzaVarB).a, cbl.u(bzaVarB).b, cbl.u(bzaVarB).F, cbl.u(bzaVarB).q, bzaVarB);
            int i10 = i3 & 896;
            Object objR2 = caaVar.R();
            if (i10 == 256 || objR2 == byz.a) {
                adxjVar2 = adxjVar;
                objR2 = new kvc(adxjVar2, i9);
                caaVar.ab(objR2);
            } else {
                adxjVar2 = adxjVar;
            }
            bts.c(f, (adxj) objR2, claVarA2, z4, adzkVar, 0, bswVarD, null, bzaVarB, (i7 & 7182) | ((i3 << 12) & 57344), 352);
            bzaVarB = bzaVarB;
            bj(R.drawable.gs_add_fill1rond100_vd_theme_24, bns.j, R.string.speed_button_increase_content_description, z4, bzaVarB, i8, 0);
            caaVar.W(true);
            bzaVarB.v(-1376945848);
            caaVar.W(false);
            caaVar.W(true);
            z2 = z4;
        } else {
            adxjVar2 = adxjVar;
            bzaVarB.s();
            z2 = z;
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            final adxj adxjVar4 = adxjVar2;
            cboVarJ.c = new adxn() { // from class: kvd
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar2 = (bza) obj;
                    ((Integer) obj2).intValue();
                    int i11 = i | 1;
                    int i12 = 306783378 & i11;
                    int i13 = 613566756 & i11;
                    fvt.bt(adzkVar, f, adxjVar4, z2, bzaVar2, (i11 & (-920350135)) | i12 | (i13 >> 1) | ((i12 << 1) & i13), i2);
                    return adtr.a;
                }
            };
        }
    }

    public static /* synthetic */ adtr bu(axb axbVar, bza bzaVar, int i) {
        axbVar.getClass();
        if (bzaVar.I((i & 17) != 16, i & 1)) {
            bus.b(dfb.c(R.string.biotite_user_edu_dismiss_button, bzaVar), null, cbl.u(bzaVar).a, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVar).m, bzaVar, 0, 0, 131066);
        } else {
            bzaVar.s();
        }
        return adtr.a;
    }

    public static void bv(ksv ksvVar, ksv ksvVar2, ksp kspVar, rle rleVar) {
        ksvVar.k(kqt.aP, true);
        ksvVar.c(kqt.u, 1400);
        ksvVar.s(kqt.bx, true);
        ksvVar.k(kqt.bl, true);
        ksvVar.s(kqt.bz, false);
        ksvVar.s(kqt.bA, false);
        ksvVar.k(kqt.aj, false);
        ksvVar.k(kqt.bs, false);
        ksvVar.k(kqt.aX, true);
        ksvVar.p(ksn.w, Float.valueOf(5.0f));
        ksvVar.p(ksn.u, Float.valueOf(0.550078f));
        ksvVar.k(ksn.i, true);
        ksvVar.p(ksn.t, Float.valueOf(8.0f));
        ksvVar.k(kqe.f, true);
        ksvVar.p(kqe.r, Float.valueOf(1.0f));
        ksvVar.k(kqe.g, true);
        ksvVar.k(kqe.m, false);
        ksvVar.k(kqe.j, true);
        ksvVar.k(kpv.d, true);
        ksvVar.k(kqb.b, true);
        ksvVar.k(kqb.c, true);
        ksvVar.k(kqb.d, true);
        ksvVar.k(kph.C, false);
        ksvVar.k(kph.ao, true);
        ksvVar.k(kph.ae, true);
        ksvVar.k(kph.K, true);
        ksvVar.k(kph.Q, true);
        ksvVar.k(kph.S, true);
        ksvVar.k(kph.T, true);
        ksvVar.k(kph.V, true);
        ksvVar.k(kph.W, true);
        ksvVar.k(kph.X, false);
        ksvVar.k(kph.af, true);
        ksvVar.k(kph.ag, false);
        ksvVar.k(kqt.Z, false);
        ksvVar.k(kph.F, false);
        ksvVar.k(kph.ah, false);
        ksvVar.c(kph.k, 171);
        ksvVar.k(kqx.as, true);
        ksvVar.k(kqx.P, false);
        ksvVar.k(kqx.aq, true);
        ksvVar.k(kqx.aM, kspVar.b(ksp.c));
        ksvVar.k(krj.z, false);
        ksvVar.k(krj.r, true);
        ksvVar.k(krj.q, true);
        ksvVar.k(kqx.af, true);
        ksvVar.k(krj.E, true);
        ksvVar.k(kqe.h, true);
        boolean zB = rleVar.b(107703678L);
        ksvVar.s(krg.G, false);
        ksvVar.k(krg.w, true);
        ksvVar.k(krg.v, zB);
        ksvVar.k(krh.y, true);
        ksvVar.k(krh.Y, true);
        ksvVar.k(krh.U, true);
        ksvVar.k(krh.Z, true);
        ksvVar.k(krh.A, true);
        ksvVar.k(krh.W, true);
        ksvVar.k(koy.e, true);
        ksvVar.k(koy.f, true);
        ksvVar.k(krh.o, true);
        ksvVar.k(krh.p, true);
        ksvVar.k(krh.C, true);
        ksvVar.k(krh.X, true);
        ksvVar.k(krh.ag, true);
        ksvVar.k(krg.F, true);
        ksvVar.k(kox.d, true);
        ksvVar.k(kox.e, true);
        ksvVar.k(kox.f, true);
        ksvVar.p(kox.k, Float.valueOf(0.67f));
        ksvVar.c(krl.b, Integer.valueOf(((Integer) ksvVar2.a(krl.c).get()).intValue() << 2));
        ksvVar.k(krl.k, false);
        ksvVar.k(krl.l, true);
        ksvVar.k(krl.z, true);
        ksvVar.d(krv.a, kru.FELIX.g);
        ksvVar.s(krv.aQ, false);
        ksvVar.k(krv.S, true);
        ksvVar.k(krv.R, true);
        ksvVar.k(krv.ac, true);
        ksvVar.k(krv.ad, true);
        ksvVar.k(krv.M, true);
        ksvVar.k(krv.N, true);
        ksvVar.k(krv.ax, true);
        ksvVar.k(krv.X, true);
        ksvVar.k(krv.aj, true);
        ksvVar.k(krv.ak, true);
        ksvVar.d(krv.f, "dd674d048bbc43c1b338a6692cf9c481/dd674d048bbc43c1b338a6692cf9c481.uncompressed");
        ksvVar.d(krv.j, "a3a43595f3aa49b3b4ab6ff4bb63de83/a3a43595f3aa49b3b4ab6ff4bb63de83.uncompressed");
        ksvVar.d(krv.o, "881739470eaba348da266e4f8cec36a8/881739470eaba348da266e4f8cec36a8.uncompressed");
        ksvVar.d(krv.p, "a982533a4222473db9f191c212a99740/a982533a4222473db9f191c212a99740.uncompressed");
        ksvVar.d(krv.q, "f452199b34d445868df25db5b960f191/f452199b34d445868df25db5b960f191.uncompressed");
        ksvVar.c(kpe.b, 2104);
        ksvVar.c(kpe.c, 1560);
        ksvVar.c(kpe.a, 0);
        ksvVar.k(krv.P, false);
        ksvVar.k(krv.Q, true);
        ksvVar.d(krv.d, "P23");
        ksvVar.k(kqx.aJ, false);
        ksvVar.k(ksi.k, true);
        ksvVar.k(ksi.l, true);
        ksvVar.k(ksi.m, true);
        ksvVar.k(ksi.p, true);
        ksvVar.k(ksi.o, true);
        ksvVar.k(ksi.q, true);
        ksvVar.k(ksi.t, false);
        ksvVar.k(kqt.af, true);
        ksvVar.k(kpx.e, true);
        ksvVar.k(kpx.h, true);
        ksvVar.k(kpx.g, true);
        ksvVar.k(kpx.i, true);
        ksvVar.d(kpx.b, "deeprestore_face_float32_512x512_v13_rc2_float-graph-custom_op_p23.tflite.uncompressed");
        ksvVar.d(ksf.c, "siamese_fe_darwinn_custom_op_rio_a0.tflite.uncompressed");
        ksvVar.d(ksf.d, "siamese_end2end_darwinn_custom_op_rio_a0.tflite.uncompressed");
        ksvVar.k(kpo.b, true);
        ksvVar.k(kqc.n, true);
        ksvVar.k(kqc.x, true);
        ksvVar.c(kqc.h, 2);
        ksvVar.k(kqx.ae, true);
        ksvVar.k(kri.f, true);
        ksvVar.k(kri.g, false);
        ksvVar.k(kri.h, true);
        ksvVar.k(kri.i, true);
        ksvVar.k(kri.j, true);
        ksvVar.d(kri.d, "motion-custom_op-p23.tflite.uncompressed");
        ksvVar.d(kri.e, "saliency-custom_op-p23.tflite.uncompressed");
        ksvVar.d(ksd.a, "avenh-model0-rio.tflite.uncompressed");
        kqh kqhVar = ksg.a;
        ksvVar.k(kpw.j, true);
        ksvVar.k(kqx.W, true);
        ksvVar.k(kqx.X, true);
        ksvVar.d(kqx.i, "lancet_alpha_v2-p24.tflite.uncompressed");
        ksvVar.k(kqx.Y, true);
        ksvVar.d(kqx.l, "kepler_v2/p24");
        ksvVar.k(kqx.at, true);
        ksvVar.k(kqx.ax, false);
        ksvVar.d(kqx.s, "pecan-p23-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.au, true);
        ksvVar.d(kqx.u, "pecan-p24-pie-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.ay, true);
        ksvVar.d(kqx.t, "pecan-p23-luma-hybrid-custom_op.tflite.uncompressed");
        ksvVar.d(kqx.A, "walnut-p23-custom_op.tflite.uncompressed");
        ksvVar.c(kqx.g, 2);
        ksvVar.p(kqx.bk, Float.valueOf(100.0f));
        ksvVar.k(kqx.ai, true);
        ksvVar.k(kpi.f, true);
        ksvVar.k(krh.v, true);
        ksvVar.k(kqx.aK, true);
        ksvVar.k(krs.b, false);
        ksvVar.c(kqx.y, 1);
        ksvVar.k(kqx.R, true);
        ksvVar.s(kpb.N, true);
        ksvVar.k(kqu.m, true);
        ksvVar.p(kqu.B, Float.valueOf(0.75f));
        ksvVar.k(kqx.aI, true);
        ksvVar.k(kqx.aE, true);
        ksvVar.d(kqx.E, "almond-p24-custom_op-transformed.tflite.uncompressed");
        ksvVar.k(kre.f, true);
        ksvVar.k(kre.g, true);
        ksvVar.k(kre.h, true);
        ksvVar.k(kre.i, true);
        ksvVar.c(kre.e, 1);
        ksvVar.c(kre.d, 10);
        ksvVar.s(kqr.D, kspVar.b(ksp.b));
    }

    public static void bw(ksv ksvVar, ksv ksvVar2, ksp kspVar, rle rleVar) {
        ksvVar.k(kqt.aP, true);
        ksvVar.c(kqt.u, 1400);
        ksvVar.s(kqt.bx, true);
        ksvVar.k(kqt.bl, true);
        ksvVar.s(kqt.bz, false);
        ksvVar.s(kqt.bA, false);
        ksvVar.k(kqt.aX, true);
        ksvVar.p(ksn.w, Float.valueOf(5.0f));
        ksvVar.p(ksn.u, Float.valueOf(0.550078f));
        ksvVar.k(ksn.i, true);
        ksvVar.p(ksn.t, Float.valueOf(8.0f));
        ksvVar.k(kqt.aj, false);
        ksvVar.k(kqe.f, true);
        ksvVar.p(kqe.r, Float.valueOf(1.0f));
        ksvVar.k(kqe.g, true);
        ksvVar.k(kqe.m, false);
        ksvVar.k(kqe.j, true);
        ksvVar.k(kpv.d, true);
        ksvVar.k(kpv.f, true);
        ksvVar.k(kqb.b, true);
        ksvVar.k(kqb.c, true);
        ksvVar.k(kqb.d, true);
        ksvVar.k(kph.C, false);
        ksvVar.k(kph.ao, true);
        ksvVar.k(kph.ae, true);
        ksvVar.k(kph.K, true);
        ksvVar.k(kph.Q, true);
        ksvVar.k(kph.S, true);
        ksvVar.k(kph.T, true);
        ksvVar.k(kph.V, true);
        ksvVar.k(kph.W, true);
        ksvVar.k(kph.X, false);
        ksvVar.k(kph.af, true);
        ksvVar.k(kph.ag, false);
        ksvVar.k(kqt.Z, false);
        ksvVar.k(kph.F, false);
        ksvVar.k(kph.ah, false);
        ksvVar.c(kph.k, 171);
        ksvVar.k(kqx.as, true);
        kqi kqiVar = kqx.aM;
        ksp kspVar2 = ksp.c;
        ksvVar.k(kqiVar, kspVar.b(kspVar2));
        ksvVar.k(krj.z, false);
        ksvVar.k(krj.r, true);
        ksvVar.k(krj.q, true);
        ksvVar.k(krj.s, true);
        ksvVar.k(kqx.af, true);
        ksvVar.k(krj.K, true);
        ksvVar.k(krj.E, true);
        ksvVar.k(krj.G, true);
        ksvVar.k(kqe.h, true);
        ksvVar.s(krg.G, false);
        ksvVar.k(krg.w, true);
        ksvVar.k(krg.v, rleVar.b(107703678L));
        ksvVar.k(krh.y, true);
        ksvVar.k(krh.Y, true);
        ksvVar.k(krh.U, true);
        ksvVar.k(krh.Z, true);
        ksvVar.k(krh.A, true);
        ksvVar.k(krh.W, true);
        ksvVar.k(krh.o, true);
        ksvVar.k(krh.p, true);
        ksvVar.k(krh.C, true);
        ksvVar.k(krh.X, true);
        ksvVar.k(krh.ag, true);
        ksvVar.k(krg.F, true);
        ksvVar.k(kqt.aQ, true);
        ksvVar.k(krh.w, true);
        ksvVar.k(krh.x, true);
        ksvVar.k(krh.ai, true);
        ksvVar.k(kqv.g, true);
        ksvVar.k(kqv.h, true);
        ksvVar.k(kqv.i, true);
        ksvVar.s(kqv.v, true);
        ksvVar.k(kqv.m, true);
        ksvVar.k(krc.a, true);
        ksvVar.k(kox.d, true);
        ksvVar.k(kox.e, true);
        ksvVar.k(kox.f, true);
        ksvVar.p(kox.k, Float.valueOf(0.7f));
        ksvVar.c(krl.b, Integer.valueOf(((Integer) ksvVar2.a(krl.c).get()).intValue() << 2));
        ksvVar.k(krl.k, false);
        ksvVar.k(krl.l, true);
        ksvVar.k(krl.z, true);
        ksvVar.k(krv.ay, true);
        ksvVar.d(krv.y, "89be18a9338f4aad957d4fe2ec11b5b5.uncompressed");
        ksvVar.d(krv.z, "faa7abeef6904e948ea776355e984161.uncompressed");
        ksvVar.k(krv.az, true);
        ksvVar.d(krv.A, "4631bf31d89bf26dde7c70ea5dedf8a1.uncompressed");
        ksvVar.d(krv.B, "26dde7c70ea5dedf8a14631bf31d89bf.uncompressed");
        ksvVar.s(krv.aQ, true);
        ksvVar.k(krv.S, false);
        ksvVar.k(krv.W, true);
        ksvVar.d(krv.f, "1a6566f5ceb54b50b61f553f347f6f64/1a6566f5ceb54b50b61f553f347f6f64.uncompressed");
        ksvVar.s(krv.aP, true);
        ksvVar.k(krv.R, true);
        ksvVar.k(krv.ac, true);
        ksvVar.k(krv.ad, true);
        ksvVar.k(krv.M, true);
        ksvVar.k(krv.aB, true);
        ksvVar.d(krv.r, "7fe4f2379fb94c6e887f7eca7960e084/7fe4f2379fb94c6e887f7eca7960e084.uncompressed");
        ksvVar.d(krv.s, "2120a6d71ec64923851163e058d16b77/2120a6d71ec64923851163e058d16b77.uncompressed");
        ksvVar.d(krv.t, "fceb04ab725e4d5f9b6563865f20ad1b/fceb04ab725e4d5f9b6563865f20ad1b.uncompressed");
        ksvVar.k(krv.al, true);
        ksvVar.k(krv.am, true);
        ksvVar.k(krv.N, false);
        ksvVar.k(krv.ax, true);
        ksvVar.k(krv.X, true);
        ksvVar.k(krv.aj, true);
        ksvVar.k(krv.ak, true);
        ksvVar.d(krv.h, "1a6566f5ceb54b50b61f553f347f6f64/1a6566f5ceb54b50b61f553f347f6f64.uncompressed");
        ksvVar.k(krv.U, true);
        if (kspVar.b(kspVar2)) {
            ksvVar.d(krv.j, "a3a43595f3aa49b3b4ab6ff4bb63de83/a3a43595f3aa49b3b4ab6ff4bb63de83.uncompressed");
            ksvVar.d(krv.o, "efaffa0bfaf74be2ad2e17aeff79f3db/efaffa0bfaf74be2ad2e17aeff79f3db.uncompressed");
            ksvVar.d(krv.p, "a982533a4222473db9f191c212a99740/a982533a4222473db9f191c212a99740.uncompressed");
            ksvVar.d(krv.q, "f452199b34d445868df25db5b960f191/f452199b34d445868df25db5b960f191.uncompressed");
        }
        ksvVar.k(krv.aH, true);
        ksvVar.k(krv.aK, true);
        ksvVar.c(kpe.b, 2104);
        ksvVar.c(kpe.c, 1560);
        ksvVar.c(kpe.a, 0);
        ksvVar.k(krv.aa, false);
        ksvVar.k(krx.c, false);
        ksvVar.k(kqx.aJ, true);
        ksvVar.k(ksi.k, true);
        ksvVar.k(ksi.l, true);
        ksvVar.k(ksi.m, true);
        ksvVar.k(ksi.p, true);
        ksvVar.k(ksi.o, true);
        ksvVar.k(ksi.q, true);
        ksvVar.k(ksi.t, false);
        ksvVar.k(kqt.af, true);
        ksvVar.k(kpx.e, true);
        ksvVar.k(kpx.h, true);
        ksvVar.k(kpx.g, true);
        ksvVar.k(kpx.i, true);
        ksvVar.d(kpx.b, "deeprestore_face_float32_512x512_v13_rc2_float-graph-custom_op_p23.tflite.uncompressed");
        ksvVar.d(krr.a, "8bd5e22b220348078faf705e9f359e3d.tflite.uncompressed");
        ksvVar.d(krr.b, "09071335e3914c00ac0a00f29193b4c7.tflite.uncompressed");
        ksvVar.d(ksf.c, "siamese_fe_darwinn_custom_op_buenos_b0.tflite.uncompressed");
        ksvVar.d(ksf.d, "siamese_end2end_darwinn_custom_op_buenos_b0.tflite.uncompressed");
        ksvVar.k(kpo.b, true);
        ksvVar.k(kqc.n, true);
        ksvVar.k(kqc.x, true);
        ksvVar.c(kqc.h, 2);
        ksvVar.k(kqx.ae, true);
        ksvVar.k(kri.f, true);
        ksvVar.k(kri.g, kspVar.b(kspVar2));
        ksvVar.k(kri.h, true);
        ksvVar.k(kri.i, true);
        ksvVar.k(kri.j, true);
        ksvVar.d(kri.d, "motion-custom_op-p23.tflite.uncompressed");
        ksvVar.d(kri.e, "saliency-custom_op-p23.tflite.uncompressed");
        ksvVar.d(ksd.a, "avenh-model0-rio.tflite.uncompressed");
        kqh kqhVar = ksg.a;
        ksvVar.k(kpw.j, true);
        ksvVar.k(kqx.W, true);
        ksvVar.k(kqx.X, true);
        ksvVar.d(kqx.i, "lancet_alpha_v2-p24.tflite.uncompressed");
        ksvVar.k(kqx.Y, true);
        ksvVar.d(kqx.l, "kepler_v2/p24");
        ksvVar.k(kqx.at, true);
        ksvVar.k(kqx.ax, false);
        ksvVar.d(kqx.s, "pecan-p23-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.au, true);
        ksvVar.d(kqx.u, "pecan-p24-pie-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.ay, true);
        ksvVar.d(kqx.t, "pecan-p23-luma-hybrid-custom_op.tflite.uncompressed");
        ksvVar.d(kqx.A, "walnut-p23-custom_op.tflite.uncompressed");
        ksvVar.c(kqx.g, 2);
        ksvVar.p(kqx.bk, Float.valueOf(100.0f));
        ksvVar.k(kqx.ai, true);
        ksvVar.k(kqx.ak, true);
        ksvVar.d(kqx.n, "14fd121a077b4304bce9977a3d97a42a.tflite.uncompressed");
        ksvVar.k(kpi.f, true);
        ksvVar.k(krh.v, true);
        ksvVar.k(kqx.aK, true);
        ksvVar.k(krs.b, false);
        ksvVar.c(kqx.y, 1);
        ksvVar.k(kqx.R, true);
        ksvVar.s(kpb.N, true);
        ksvVar.k(kqu.m, true);
        ksvVar.p(kqu.B, Float.valueOf(0.75f));
        ksvVar.k(kqx.aI, true);
        ksvVar.k(kqx.aE, true);
        ksvVar.d(kqx.E, "almond-p24-custom_op-transformed.tflite.uncompressed");
        ksvVar.k(kre.f, true);
        ksvVar.k(kre.g, true);
        ksvVar.k(kre.h, true);
        ksvVar.k(kre.i, true);
        ksvVar.c(kre.e, 1);
        ksvVar.c(kre.d, 10);
    }

    public static void bx(ksv ksvVar, ksv ksvVar2, ksp kspVar) {
        ksvVar.k(kqt.aP, true);
        ksvVar.c(kqt.u, 1600);
        ksvVar.s(kqt.bx, true);
        ksvVar.k(kqt.bl, true);
        ksvVar.k(kqt.aS, true);
        ksvVar.k(kqt.aX, true);
        ksvVar.k(kqt.aj, false);
        ksvVar.s(kqt.bA, false);
        ksvVar.d(kqt.E, "3466x2600");
        ksvVar.p(ksn.w, Float.valueOf(5.0f));
        ksvVar.p(ksn.u, Float.valueOf(0.505887f));
        ksvVar.k(ksn.i, true);
        ksvVar.p(ksn.t, Float.valueOf(8.0f));
        ksvVar.k(koz.a, true);
        ksvVar.p(koz.g, Float.valueOf(0.626f));
        ksvVar.p(koz.h, Float.valueOf(0.81f));
        ksvVar.k(koz.e, true);
        ksvVar.k(koz.c, true);
        ksvVar.k(koz.d, true);
        ksvVar.k(koz.f, true);
        ksvVar.k(krv.ay, true);
        ksvVar.d(krv.y, "1497ad4cfd5b4362804e2f59813e986d.uncompressed");
        ksvVar.d(krv.z, "a598d3b5915840aba93217796ea91a11.uncompressed");
        ksvVar.k(krv.az, true);
        ksvVar.d(krv.A, "e7c70ea5dedf8a14631bf31d89bf26dd.uncompressed");
        ksvVar.d(krv.B, "89bf26dde7c70ea5dedf8a14631bf31d.uncompressed");
        ksvVar.k(krv.aK, true);
        ksvVar.k(krv.aB, true);
        ksvVar.d(krv.r, "2a34d8be893844f799d8b56c678860f1/2a34d8be893844f799d8b56c678860f1.uncompressed");
        ksvVar.d(krv.s, "f4d498c17ff445c395da824c601acbc9/f4d498c17ff445c395da824c601acbc9.uncompressed");
        ksvVar.d(krv.t, "a8b044b9956f4fea8c40e347223b0447/a8b044b9956f4fea8c40e347223b0447.uncompressed");
        ksvVar.k(krv.al, true);
        ksvVar.k(krv.am, true);
        ksvVar.k(kqe.f, true);
        ksvVar.k(kqe.g, true);
        kqi kqiVar = kqe.j;
        ksvVar.k(kqiVar, true);
        ksvVar.k(kqe.m, false);
        ksvVar.k(kqiVar, true);
        ksvVar.k(kqb.b, true);
        ksvVar.k(kqb.c, true);
        ksvVar.k(kqb.d, true);
        ksvVar.k(kpv.f, true);
        ksvVar.k(kph.C, false);
        ksvVar.k(kph.ad, false);
        ksvVar.k(kph.ae, true);
        ksvVar.k(kph.P, false);
        ksvVar.k(kph.K, true);
        ksvVar.k(kph.Q, true);
        ksvVar.k(kph.S, true);
        ksvVar.k(kph.R, true);
        ksvVar.k(kph.T, true);
        ksvVar.k(kph.V, true);
        ksvVar.k(kph.W, true);
        ksvVar.k(kph.X, false);
        ksvVar.k(kph.af, true);
        kqi kqiVar2 = kph.ay;
        Float fValueOf = Float.valueOf(20.0f);
        ksvVar.p(kqiVar2, fValueOf);
        ksvVar.p(kph.az, fValueOf);
        ksvVar.p(kph.ax, fValueOf);
        ksvVar.k(kph.w, false);
        ksvVar.k(kqt.Z, false);
        ksvVar.k(kqy.b, true);
        ksvVar.k(kph.Y, false);
        ksvVar.k(kph.G, true);
        ksvVar.k(kqy.c, true);
        ksvVar.k(kph.aa, true);
        ksvVar.c(kph.k, 161);
        ksvVar.c(kph.l, 171);
        ksvVar.k(kph.ao, true);
        ksvVar.k(kph.F, false);
        ksvVar.k(kph.q, true);
        ksvVar.k(kph.x, true);
        ksp kspVar2 = ksp.c;
        kspVar.b(kspVar2);
        kspVar.b(kspVar2);
        ksvVar.s(ksj.p, true);
        ksvVar.k(ksj.i, true);
        kspVar.b(kspVar2);
        ksvVar.s(ksj.s, true);
        ksvVar.d(ksd.a, "avenh-model0-buenos.tflite.uncompressed");
        ksvVar.k(kpo.b, true);
        ksvVar.k(kpx.e, true);
        ksvVar.k(kpx.h, true);
        ksvVar.k(kpx.g, true);
        ksvVar.k(kpx.i, true);
        ksvVar.c(kpx.a, 4);
        ksvVar.d(kpx.b, "deeprestore_face_float32_512x512_v13_rc2_float-graph-custom_op_p25.tflite.uncompressed");
        ksvVar.k(kpx.j, true);
        ksvVar.k(kpx.k, false);
        ksvVar.d(krr.a, "b881ce5aefc948e1a9118dd65eb9f8f1.tflite.uncompressed");
        ksvVar.d(krr.b, "09071335e3914c00ac0a00f29193b4c7.tflite.uncompressed");
        ksvVar.d(ksf.c, "siamese_fe_darwinn_custom_op_buenos_b0.tflite.uncompressed");
        ksvVar.d(ksf.d, "siamese_end2end_darwinn_custom_op_buenos_b0.tflite.uncompressed");
        ksvVar.k(kqc.n, true);
        ksvVar.k(kqc.B, true);
        ksvVar.k(kqc.x, true);
        ksvVar.c(kqc.g, 2048);
        ksvVar.k(kqc.C, false);
        ksvVar.k(kqc.K, false);
        ksvVar.k(kqc.L, false);
        ksvVar.d(kqc.j, new ymp(",").c(Integer.valueOf(tfc.PHOTO.v), Integer.valueOf(tfc.NIGHT_SIGHT.v), new Object[0]));
        ksvVar.k(kqc.M, false);
        ksvVar.k(kqc.D, false);
        ksvVar.k(kqc.N, false);
        ksvVar.p(kqc.U, Float.valueOf(0.5f));
        ksvVar.p(kqc.V, Float.valueOf(-1.0f));
        ksvVar.k(kqc.q, false);
        ksvVar.k(kqc.p, false);
        kqi kqiVar3 = kqc.R;
        Float fValueOf2 = Float.valueOf(100.0f);
        ksvVar.p(kqiVar3, fValueOf2);
        ksvVar.d(kqc.c, "cyclops_tpu.tflite.uncompressed");
        ksvVar.p(kqx.bk, fValueOf2);
        ksvVar.k(kqx.ai, kspVar.b(kspVar2));
        ksvVar.k(kqx.aO, true);
        ksvVar.k(kpz.n, true);
        ksvVar.d(kpz.g, "ceftazidime_035838eb4ec74fd1ba1dc562d3250bcb.uncompressed");
        ksvVar.k(kpz.o, true);
        ksvVar.d(kpz.i, "ceftazidime_e32cd107e5b1428b964fff0bedbab700.uncompressed");
        ksvVar.d(kpz.h, "ceftazidime_19c23bdfc596ecdd2c3ba7e6676cf47f.uncompressed");
        ksvVar.d(kpz.j, "ceftazidime_a514d79ba9d924d557343e06cf05bcbb.uncompressed");
        ksvVar.d(kpz.l, "ceftazidime_38d77d7fa13c3aa4e71957252277d3f8.uncompressed");
        ksvVar.k(kpz.p, true);
        ksvVar.k(kqx.ae, true);
        ksvVar.k(kqx.as, true);
        ksvVar.s(kqx.bt, false);
        ksvVar.k(kqx.aQ, true);
        ksvVar.k(kqx.aM, kspVar.b(kspVar2));
        ksvVar.k(kqx.am, false);
        ksvVar.k(kqx.an, true);
        ksvVar.k(krj.z, false);
        ksvVar.k(krj.r, true);
        ksvVar.k(krj.q, true);
        ksvVar.k(kqx.af, true);
        ksvVar.k(krj.H, true);
        ksvVar.p(krj.T, Float.valueOf(-1.75f));
        ksvVar.p(krj.U, Float.valueOf(-1.65f));
        ksvVar.k(krj.K, true);
        ksvVar.k(krj.s, true);
        ksvVar.k(krj.E, true);
        ksvVar.k(krj.G, true);
        ksvVar.k(kri.f, true);
        ksvVar.k(kri.g, kspVar.b(kspVar2));
        ksvVar.k(kri.h, true);
        ksvVar.k(kri.i, true);
        ksvVar.k(kri.j, true);
        ksvVar.d(kri.d, "motion-custom_op-v4.tflite.uncompressed");
        ksvVar.d(kri.e, "saliency-custom_op-v4.tflite.uncompressed");
        ksvVar.k(kqe.h, true);
        ksvVar.c(kqx.g, 2);
        ksvVar.s(krg.G, false);
        ksvVar.k(krg.w, true);
        ksvVar.k(krg.v, false);
        ksvVar.k(krg.E, true);
        ksvVar.k(krh.y, true);
        ksvVar.k(krh.Y, true);
        ksvVar.k(krh.U, true);
        ksvVar.k(krh.Z, true);
        ksvVar.k(krh.A, true);
        ksvVar.k(krh.W, true);
        ksvVar.c(krh.d, Integer.valueOf(true != kspVar.b(ksp.a) ? 5 : 10));
        ksvVar.k(krh.o, true);
        ksvVar.k(krh.p, true);
        ksvVar.k(krh.C, true);
        ksvVar.k(krh.X, true);
        ksvVar.k(krh.ag, true);
        ksvVar.k(kqt.aQ, true);
        ksvVar.k(krh.w, true);
        ksvVar.k(krh.x, true);
        ksvVar.k(krh.ai, true);
        ksvVar.k(krg.F, true);
        ksvVar.c(krl.b, Integer.valueOf(((Integer) ksvVar2.a(krl.c).get()).intValue() * 5));
        ksvVar.c(krl.a, 300);
        ksvVar.k(krl.k, false);
        ksvVar.k(krl.l, true);
        ksvVar.k(krl.z, true);
        ksvVar.s(krl.B, false);
        ksvVar.k(krl.A, true);
        ksvVar.k(krl.v, true);
        ksvVar.k(krl.x, true);
        ksvVar.k(krv.S, false);
        ksvVar.k(krv.W, true);
        ksvVar.k(krv.R, true);
        ksvVar.k(krv.ac, true);
        ksvVar.k(krv.ad, true);
        ksvVar.k(krv.M, true);
        ksvVar.k(krv.X, true);
        ksvVar.k(krv.ax, true);
        ksvVar.k(krv.aj, true);
        ksvVar.d(krv.h, "a7a5b6a2bc5b4e04a8a64f9b30c86bf1/a7a5b6a2bc5b4e04a8a64f9b30c86bf1.uncompressed");
        ksvVar.d(krv.f, "a7a5b6a2bc5b4e04a8a64f9b30c86bf1/a7a5b6a2bc5b4e04a8a64f9b30c86bf1.uncompressed");
        ksvVar.s(krv.aP, true);
        ksvVar.c(krv.b, 10);
        ksvVar.k(krv.U, true);
        if (kspVar.b(kspVar2)) {
            ksvVar.k(krv.N, true);
            ksvVar.k(krv.ak, true);
            ksvVar.d(krv.q, "01bac7b33fc440d59b8ddc817ce91b7c/01bac7b33fc440d59b8ddc817ce91b7c.uncompressed");
            ksvVar.d(krv.o, "6e4f8cec36a8881739470eaba348da26/6e4f8cec36a8881739470eaba348da26.uncompressed");
            ksvVar.d(krv.p, "0b2b230344f74db8868ffd9f1c042393/0b2b230344f74db8868ffd9f1c042393.uncompressed");
        }
        ksvVar.c(kpe.b, 2016);
        ksvVar.c(kpe.c, 1512);
        ksvVar.c(kpe.a, 0);
        ksvVar.k(krv.P, false);
        ksvVar.k(krv.Q, true);
        ksvVar.d(krv.d, "P23");
        ksvVar.k(krv.aa, false);
        ksvVar.k(kqa.b, true);
        ksvVar.k(kqa.c, false);
        ksvVar.k(kqa.d, false);
        ksvVar.k(kqa.e, true);
        ksvVar.k(kqa.f, false);
        ksvVar.k(kqa.g, true);
        ksvVar.k(kqa.q, true);
        ksvVar.k(kqa.n, true);
        ksvVar.k(kqa.o, true);
        ksvVar.k(kqa.p, true);
        ksvVar.k(kqa.h, true);
        ksvVar.k(kqa.r, true);
        ksvVar.k(kqa.s, true);
        ksvVar.k(kqa.t, true);
        ksvVar.k(kqa.j, true);
        ksvVar.k(kqa.k, true);
        ksvVar.k(kqa.l, true);
        ksvVar.k(kqa.m, true);
        ksvVar.k(kqa.v, true);
        ksvVar.k(krx.c, false);
        ksvVar.k(kqx.aJ, true);
        ksvVar.k(ksi.k, true);
        ksvVar.k(ksi.l, true);
        ksvVar.k(ksi.m, true);
        ksvVar.k(ksi.p, true);
        ksvVar.k(ksi.o, true);
        ksvVar.k(ksi.q, true);
        ksvVar.k(kqt.af, true);
        ksvVar.k(kqt.ag, true);
        kqh kqhVar = ksg.a;
        ksvVar.k(kpw.j, true);
        ksvVar.k(kre.f, true);
        ksvVar.k(kre.g, true);
        ksvVar.k(kre.k, true);
        ksvVar.k(kqx.W, true);
        ksvVar.k(kqx.X, true);
        ksvVar.d(kqx.i, "lancet_alpha_v2-p25.tflite.uncompressed");
        ksvVar.k(kqx.Y, true);
        ksvVar.d(kqx.l, "kepler_v2/p25");
        ksvVar.k(kqx.at, true);
        ksvVar.d(kqx.s, "pecan-p25-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.ay, true);
        ksvVar.d(kqx.t, "pecan-p25-luma-hybrid-custom_op.tflite.uncompressed");
        ksvVar.d(kqx.u, "pecan-p25-pie-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aw, true);
        ksvVar.d(kqx.v, "pecan-p25-v2-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aC, true);
        ksvVar.d(kqx.A, "walnut-p25-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aR, true);
        ksvVar.k(kpi.f, true);
        ksvVar.k(krh.v, true);
        ksvVar.k(krs.b, false);
        ksvVar.s(krw.o, true);
        ksvVar.s(krw.p, true);
        ksvVar.s(krw.q, true);
        ksvVar.s(krw.r, true);
        ksvVar.s(krw.s, true);
        ksvVar.p(krw.n, fValueOf);
        ksvVar.s(kqt.bC, false);
        ksvVar.k(kqv.g, true);
        ksvVar.k(kqv.h, true);
        ksvVar.k(kqv.i, true);
        ksvVar.s(kqv.v, true);
        ksvVar.k(kqv.m, true);
        ksvVar.k(krc.a, true);
        ksvVar.k(kox.d, true);
        ksvVar.k(kox.e, true);
        ksvVar.s(kpb.N, true);
        ksvVar.d(kpb.i, "fssd_custom-op_tpu_25.tflite.uncompressed");
        ksvVar.d(kpb.l, "raid_person_segmenter_from_face_detection_with_occlusions-graph-custom_op_tpu_25.tflite.uncompressed");
        ksvVar.d(kpb.n, "matting_v2_768_custom-op_tpu_25.tflite.uncompressed");
        ksvVar.d(kpb.j, "8f8f04c8160444b9994367d3c0863f18/8f8f04c8160444b9994367d3c0863f18.uncompressed");
        ksvVar.d(kpb.k, "5712d9433c92464496f2668a824dbd3d/5712d9433c92464496f2668a824dbd3d.uncompressed");
        ksvVar.d(kpb.m, "raid_foreground_mosaic_512_qat_tpu_25.tflite.uncompressed");
        ksvVar.d(kpb.o, "shadow_segmenter_finetuned_ptq_Dec2024_batch1-graph-custom_op_p25.tflite.uncompressed");
        ksvVar.d(kpb.q, "hoi_classifier_256x256_rgb_and_boxes-graph-custom_op_tpu_p25.tflite.uncompressed");
        ksvVar.d(kpb.p, "raid_instance_segmenter_with_objects_no_people-graph-custom_op_tpu_p25.tflite.uncompressed");
        ksvVar.d(kpb.r, "mobile_raid_v26_640_qat_u8_attached_objects_trained_no_post-graph-custom_op_tpu_p25.tflite.uncompressed");
        ksvVar.d(kpb.s, "movenet_256_25.tflite.uncompressed");
        ksvVar.d(kpb.t, "midasnet_mobilenetv2_dptmqn_dec256_sep_082421_384_384_fp16_opt-graph-custom_op_tpu_p25.tflite.uncompressed");
        ksvVar.d(kpb.u, "all_in_film_blender_sharded_512_256-graph-custom_op_tpu_p25.tflite.uncompressed");
        ksvVar.d(kpb.w, "panoptic_segmenter_61586074_fp16_custom-op_tpu_25_meta.tflite.uncompressed");
        ksvVar.d(kpb.x, "pssd_large_8bit_v2_300x300-graph-custom_op_tpu_25.tflite.uncompressed");
        ksvVar.d(kpb.y, "mobile_raid_v21_640_qat_u8-graph-custom_op_tpu_25.tflite.uncompressed");
        ksvVar.c(kpb.h, Integer.valueOf(aaib.DEVICE_P25.a()));
        ksvVar.k(kra.n, true);
        ksvVar.k(kqx.aI, true);
        ksvVar.k(kqx.aE, true);
        ksvVar.d(kqx.E, "almond-p24-custom_op-transformed.tflite.uncompressed");
        ksvVar.k(kqx.aG, true);
        ksvVar.d(kqx.F, "almond-p25-v2-custom_op.tflite.uncompressed");
        ksvVar.k(kqu.m, true);
        ksvVar.k(kqx.R, true);
        ksvVar.k(kqx.S, true);
        ksvVar.k(ksl.c, true);
        ksvVar.k(kqx.Q, kspVar.b(kspVar2));
        kqh kqhVar2 = kpm.a;
    }

    public static void by(ksv ksvVar, ksv ksvVar2, vop vopVar, ksp kspVar, rle rleVar) {
        ksvVar.k(kqt.aP, true);
        ksvVar.c(kqt.u, 1400);
        ksvVar.s(kqt.bx, true);
        ksvVar.k(kqt.aj, false);
        ksvVar.s(kqt.bz, false);
        ksvVar.k(kqt.aH, true);
        ksvVar.k(kqt.bs, false);
        boolean z = vopVar.m;
        ksvVar.k(kqt.aX, !z);
        kqi kqiVar = kqt.bl;
        boolean z2 = vopVar.n;
        ksvVar.k(kqiVar, z2);
        ksvVar.p(ksn.w, Float.valueOf(4.3f));
        ksvVar.p(ksn.t, Float.valueOf(true != z2 ? 7.0f : 4.0f));
        ksvVar.k(kqe.f, true);
        kqi kqiVar2 = kqe.r;
        Float fValueOf = Float.valueOf(1.0f);
        ksvVar.p(kqiVar2, fValueOf);
        ksvVar.k(kqe.g, true);
        ksvVar.k(kqe.m, false);
        ksvVar.k(kqb.b, true);
        ksvVar.k(kpv.d, true);
        ksvVar.k(kpv.e, false);
        ksvVar.k(ksm.b, false);
        ksvVar.k(kqb.c, true);
        ksvVar.k(kqb.d, true);
        ksvVar.k(kph.C, false);
        ksvVar.k(kph.ad, false);
        ksvVar.k(kph.ae, true);
        ksvVar.k(kph.al, false);
        ksvVar.k(kph.P, false);
        ksvVar.k(kph.K, true);
        ksvVar.k(kph.Q, true);
        ksvVar.k(kph.S, true);
        ksvVar.k(kph.T, true);
        ksvVar.k(kph.V, true);
        ksvVar.k(kph.W, true);
        ksvVar.k(kph.X, false);
        kqi kqiVar3 = kph.ay;
        Float fValueOf2 = Float.valueOf(7.0f);
        ksvVar.p(kqiVar3, fValueOf2);
        ksvVar.p(kph.az, fValueOf2);
        ksvVar.p(kph.ax, Float.valueOf(true == z2 ? 20.0f : 7.0f));
        ksvVar.k(kqt.Z, false);
        ksvVar.k(kph.Y, true);
        ksvVar.k(kph.af, z2);
        ksvVar.k(kph.aa, z2 || z);
        ksvVar.c(kph.k, 158);
        ksvVar.k(kqx.ae, true);
        ksvVar.k(kqx.as, true);
        ksvVar.k(kqx.aN, true);
        ksvVar.k(kqx.aq, true);
        ksvVar.k(krj.z, false);
        ksvVar.k(krj.r, true);
        ksvVar.k(krj.q, true);
        ksvVar.k(kqx.ac, true);
        ksvVar.k(krj.E, true);
        ksvVar.k(kri.f, true);
        ksvVar.k(kri.g, true);
        ksvVar.k(kri.h, true);
        ksvVar.k(kri.i, true);
        ksvVar.d(kri.d, "motion.tflite.enc.uncompressed");
        ksvVar.d(kri.e, "saliency.tflite.enc.uncompressed");
        ksvVar.k(kqe.h, true);
        ksvVar.k(krd.g, true);
        boolean zB = rleVar.b(107703678L);
        ksvVar.s(krg.G, false);
        ksvVar.k(krg.w, true);
        ksvVar.k(krg.v, zB);
        ksvVar.k(krg.C, true);
        ksvVar.k(krh.y, true);
        ksvVar.k(krh.Y, true);
        ksvVar.k(krh.U, true);
        ksvVar.k(krh.Z, true);
        ksvVar.k(krh.A, true);
        ksvVar.k(krh.W, true);
        ksvVar.k(krh.o, true);
        ksvVar.k(krh.p, true);
        ksvVar.k(krh.C, true);
        ksvVar.k(krh.X, true);
        ksvVar.k(krh.ag, true);
        ksvVar.k(krg.F, true);
        ksvVar.c(krl.b, Integer.valueOf(((Integer) ksvVar2.a(krl.c).get()).intValue() * (true != z2 ? 4 : 5)));
        ksvVar.c(krl.a, 300);
        ksvVar.k(krl.k, false);
        ksvVar.k(krl.l, true);
        ksvVar.d(krv.a, kru.ORIOLE.g);
        ksvVar.s(krv.aQ, false);
        ksvVar.k(krv.S, true);
        ksvVar.k(krv.R, true);
        ksvVar.k(krv.ac, true);
        ksvVar.k(krv.ad, true);
        ksvVar.k(krv.M, true);
        ksvVar.k(krv.N, true);
        ksvVar.k(krv.ai, false);
        ksp kspVar2 = ksp.b;
        if (kspVar.b(kspVar2)) {
            ksvVar.k(krv.ah, false);
        }
        ksvVar.k(krv.X, z2);
        ksvVar.d(krv.f, "c21a1523ba6c48c2a0bf2ca4f6d6c0f0/c21a1523ba6c48c2a0bf2ca4f6d6c0f0.uncompressed");
        ksvVar.d(krv.j, "9599cabbb2fa4aa79ee0c44f0c1553ad/9599cabbb2fa4aa79ee0c44f0c1553ad.uncompressed");
        ksvVar.d(krv.o, "efaffa0bfaf74be2ad2e17aeff79f3db/efaffa0bfaf74be2ad2e17aeff79f3db.uncompressed");
        ksvVar.d(krv.p, "de8bc16ea114427d88425742785fccac/de8bc16ea114427d88425742785fccac.uncompressed");
        ksvVar.d(krv.q, "518658ef4ea04adf8e19e64d5aa019d0/518658ef4ea04adf8e19e64d5aa019d0.uncompressed");
        ksvVar.c(kpe.b, 2016);
        ksvVar.c(kpe.c, 1508);
        ksvVar.c(kpe.a, 0);
        ksvVar.k(krv.Q, true);
        ksvVar.d(krv.d, "P21");
        ksvVar.k(krv.P, false);
        ksvVar.k(kqx.aJ, false);
        ksvVar.k(ksi.t, false);
        ksvVar.k(kqt.af, true);
        ksvVar.k(kqt.ah, z2);
        ksvVar.k(kqt.ag, z2);
        kqh kqhVar = ksg.a;
        kspVar.b(kspVar2);
        ksvVar.k(kpx.e, true);
        ksvVar.k(kpx.f, false);
        ksvVar.k(kpx.h, true);
        ksvVar.k(kpx.g, true);
        ksvVar.d(kpx.b, "deeprestore_face_float32_512x512_v13_rc2_float-graph-custom_op_pixel6.tflite.uncompressed");
        ksvVar.k(kpx.j, true);
        ksvVar.d(ksf.c, "siamese_fe_darwinn_custom_op_abrolhos_b0.tflite.uncompressed");
        ksvVar.d(ksf.d, "siamese_end2end_darwinn_custom_op_abrolhos_b0.tflite.uncompressed");
        ksvVar.k(ksf.e, false);
        ksvVar.k(kqc.n, true);
        ksvVar.k(kqc.x, true);
        ksvVar.k(kpo.b, true);
        ksvVar.d(ksd.a, "avenh-model0-abrolhos.tflite.uncompressed");
        ksvVar.k(kpw.j, true);
        ksvVar.k(kqx.W, true);
        ksvVar.d(kqx.i, "lancet-p21.tflite.uncompressed");
        ksvVar.k(kqx.at, true);
        ksvVar.d(kqx.s, "pecan-p21-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aC, false);
        ksvVar.k(kqx.aI, false);
        ksvVar.k(kpi.f, true);
        ksvVar.k(krh.v, true);
        ksvVar.k(kqe.b, false);
        ksvVar.k(kqx.O, false);
        kqi kqiVar4 = koy.d;
        ksp kspVar3 = ksp.c;
        ksvVar.k(kqiVar4, kspVar.b(kspVar3));
        ksvVar.k(koy.e, kspVar.b(kspVar3));
        ksvVar.k(koy.f, kspVar.b(kspVar3));
        ksvVar.s(krw.o, z2);
        ksvVar.s(krw.p, false);
        ksvVar.s(krw.q, false);
        ksvVar.s(krw.r, false);
        ksvVar.s(krw.s, z2);
        ksvVar.s(kqt.bC, !z2);
        ksvVar.p(krw.i, Float.valueOf(0.7f));
        ksvVar.p(krw.j, fValueOf);
        ksvVar.p(krw.k, fValueOf);
        kqi kqiVar5 = krw.l;
        Float fValueOf3 = Float.valueOf(4.0f);
        ksvVar.p(kqiVar5, fValueOf3);
        ksvVar.p(krw.m, fValueOf3);
        ksvVar.p(krw.n, Float.valueOf(20.0f));
        ksvVar.k(kqx.aL, false);
        ksvVar.s(kqr.D, false);
        ksvVar.k(kpg.e, false);
        ksvVar.s(kpm.h, false);
        ksvVar.s(kpm.m, false);
        ksvVar.s(kpm.l, false);
        ksvVar.s(kpm.i, false);
        ksvVar.s(kpm.k, false);
    }

    public static void bz(ksv ksvVar, ksv ksvVar2, ksp kspVar, rle rleVar) {
        ksvVar.k(kqt.aP, true);
        ksvVar.c(kqt.u, 1400);
        ksvVar.s(kqt.bx, true);
        ksvVar.k(kqt.bl, true);
        ksvVar.s(kqt.bz, false);
        ksvVar.k(kqt.aj, false);
        ksvVar.k(kqt.aH, true);
        ksvVar.k(kqt.bs, false);
        ksvVar.k(kqt.aX, true);
        ksvVar.p(ksn.w, Float.valueOf(5.0f));
        ksvVar.p(ksn.u, Float.valueOf(0.530602f));
        ksvVar.k(ksn.i, true);
        ksvVar.p(ksn.t, Float.valueOf(8.0f));
        ksvVar.k(kqe.f, true);
        ksvVar.p(kqe.r, Float.valueOf(1.0f));
        ksvVar.k(kqe.g, true);
        ksvVar.k(kqe.m, false);
        ksvVar.k(kpv.d, true);
        ksvVar.k(kpv.e, false);
        ksvVar.k(ksm.b, false);
        ksvVar.k(kqb.b, true);
        ksvVar.k(kqb.c, true);
        ksvVar.k(kqb.d, true);
        ksvVar.k(kph.C, false);
        ksvVar.k(kph.ad, false);
        ksvVar.k(kph.ae, true);
        ksvVar.k(kph.P, false);
        ksvVar.k(kph.K, true);
        ksvVar.k(kph.Q, true);
        ksvVar.k(kph.S, true);
        ksvVar.k(kph.T, true);
        ksvVar.k(kph.V, true);
        ksvVar.k(kph.W, true);
        ksvVar.k(kph.X, false);
        ksvVar.k(kph.af, true);
        ksvVar.k(kph.ag, false);
        ksvVar.k(kqt.Z, false);
        ksvVar.k(kph.Y, true);
        ksvVar.k(kph.ah, false);
        ksvVar.c(kph.k, 128);
        ksvVar.k(kqx.as, true);
        ksvVar.k(kqx.aN, true);
        ksvVar.k(kqx.aq, true);
        ksvVar.k(kqx.P, false);
        ksvVar.k(krj.z, false);
        ksvVar.k(krj.r, true);
        ksvVar.k(krj.q, true);
        ksvVar.k(kqx.ac, true);
        ksvVar.k(krj.E, true);
        ksvVar.k(kqe.h, true);
        boolean zB = rleVar.b(107703678L);
        ksvVar.s(krg.G, false);
        ksvVar.k(krg.w, true);
        ksvVar.k(krg.v, zB);
        ksvVar.k(krh.y, true);
        ksvVar.k(krh.Y, true);
        ksvVar.k(krh.U, true);
        ksvVar.k(krh.Z, true);
        ksvVar.k(krh.A, true);
        ksvVar.k(krh.W, true);
        ksvVar.k(krh.o, true);
        ksvVar.k(krh.p, true);
        ksvVar.k(krh.C, true);
        ksvVar.k(krh.X, true);
        ksvVar.k(krh.ag, true);
        ksvVar.k(krg.F, true);
        ksvVar.c(krl.b, Integer.valueOf(((Integer) ksvVar2.a(krl.c).get()).intValue() << 2));
        ksvVar.k(krl.k, false);
        ksvVar.k(krl.l, true);
        ksvVar.k(krl.z, true);
        ksvVar.d(krv.a, kru.LYNX.g);
        ksvVar.s(krv.aQ, false);
        ksvVar.k(krv.S, true);
        ksvVar.k(krv.R, true);
        ksvVar.k(krv.ac, true);
        ksvVar.k(krv.ad, true);
        ksvVar.k(krv.M, true);
        ksvVar.k(krv.N, true);
        ksvVar.k(krv.X, true);
        ksvVar.d(krv.f, "c21a1523ba6c48c2a0bf2ca4f6d6c0f0/c21a1523ba6c48c2a0bf2ca4f6d6c0f0.uncompressed");
        ksvVar.d(krv.j, "9599cabbb2fa4aa79ee0c44f0c1553ad/9599cabbb2fa4aa79ee0c44f0c1553ad.uncompressed");
        ksvVar.d(krv.o, "efaffa0bfaf74be2ad2e17aeff79f3db/efaffa0bfaf74be2ad2e17aeff79f3db.uncompressed");
        ksvVar.d(krv.p, "de8bc16ea114427d88425742785fccac/de8bc16ea114427d88425742785fccac.uncompressed");
        ksvVar.d(krv.q, "518658ef4ea04adf8e19e64d5aa019d0/518658ef4ea04adf8e19e64d5aa019d0.uncompressed");
        ksvVar.c(kpe.b, 2104);
        ksvVar.c(kpe.c, 1560);
        ksvVar.c(kpe.a, 0);
        ksvVar.k(krv.P, false);
        ksvVar.k(krv.Q, true);
        ksvVar.d(krv.d, "P22");
        ksvVar.k(kqx.aJ, false);
        ksvVar.k(ksi.t, false);
        ksvVar.k(kqt.af, true);
        ksvVar.k(kpx.e, true);
        ksvVar.k(kpx.h, true);
        ksvVar.k(kpx.g, true);
        ksvVar.k(kpx.i, true);
        ksvVar.d(kpx.b, "deeprestore_face_float32_512x512_v13_rc2_float-graph-custom_op.tflite.uncompressed");
        ksvVar.k(kpx.j, true);
        ksvVar.d(ksf.c, "siamese_fe_darwinn_custom_op_janeiro_a0.tflite.uncompressed");
        ksvVar.d(ksf.d, "siamese_end2end_darwinn_custom_op_janeiro_a0.tflite.uncompressed");
        ksvVar.k(ksf.e, false);
        ksvVar.k(kpo.b, true);
        ksvVar.k(kqc.n, true);
        ksvVar.k(kqc.x, true);
        ksvVar.k(kqx.ae, true);
        ksvVar.k(kri.f, true);
        ksvVar.k(kri.g, false);
        ksvVar.k(kri.h, true);
        ksvVar.k(kri.i, true);
        ksvVar.k(kri.j, true);
        ksvVar.d(kri.d, "motion-custom_op-p22.tflite.uncompressed");
        ksvVar.d(kri.e, "saliency-custom_op-p22.tflite.uncompressed");
        ksvVar.d(ksd.a, "avenh-model0-janeiro.tflite.uncompressed");
        kqh kqhVar = ksg.a;
        ksvVar.k(kpw.j, true);
        ksvVar.k(kqx.W, true);
        ksvVar.d(kqx.i, "lancet-p22.tflite.uncompressed");
        ksvVar.k(kqx.at, true);
        ksvVar.k(kqx.ax, true);
        ksvVar.d(kqx.s, "pecan-l10-custom_op.tflite.uncompressed");
        ksvVar.k(kqx.aC, false);
        ksvVar.k(kqx.aI, false);
        ksvVar.k(kpi.f, true);
        ksvVar.k(krh.v, true);
        kqi kqiVar = koy.d;
        ksp kspVar2 = ksp.c;
        ksvVar.k(kqiVar, kspVar.b(kspVar2));
        ksvVar.k(koy.e, kspVar.b(kspVar2));
        ksvVar.k(koy.f, kspVar.b(kspVar2));
        ksvVar.k(kqx.aK, true);
        ksvVar.k(kqx.aL, false);
        ksvVar.k(kpg.e, false);
        ksvVar.s(kqr.D, false);
    }

    public static byte[] c(List list, long j) {
        esy esyVar = new esy(7);
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((Bundle) esyVar.apply(it.next()));
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("c", arrayList);
        bundle.putLong("d", j);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        return bArrMarshall;
    }

    public static /* synthetic */ long cA(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) + Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) + Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static /* synthetic */ boolean cB(int i) {
        return i == 2;
    }

    public static /* synthetic */ adtr cC(czd czdVar, czc czcVar) {
        czcVar.s(czdVar, 0, 0, 0.0f);
        return adtr.a;
    }

    public static /* synthetic */ boolean cD(XmlPullParser xmlPullParser) {
        if (xmlPullParser.getEventType() != 1) {
            return xmlPullParser.getDepth() <= 0 && xmlPullParser.getEventType() == 3;
        }
        return true;
    }

    public static /* synthetic */ long cE(long j, float f) {
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (j >> 32)) - f);
        float fMax2 = Math.max(0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) - f);
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax2)) & 4294967295L);
    }

    public static /* synthetic */ adtr cF(List list, czc czcVar) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            czcVar.s((czd) list.get(i), 0, 0, 0.0f);
        }
        return adtr.a;
    }

    public static /* synthetic */ int cG(aym aymVar) {
        return (int) (aymVar.n == ara.a ? aymVar.d() & 4294967295L : aymVar.d() >> 32);
    }

    public static /* synthetic */ void cH(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        int next = xmlPullParser.next();
        while (next != 2) {
            if (next == 1) {
                throw new XmlPullParserException("No start tag found");
            }
            next = xmlPullParser.next();
        }
    }

    public static void cI(jhz jhzVar) {
        jhzVar.k.a(rwr.OFF);
        jhzVar.l.a(rwq.a);
    }

    public static String cJ(jox joxVar) {
        String simpleName = joxVar.getClass().getSimpleName();
        simpleName.getClass();
        return simpleName;
    }

    public static abmw cK(afdm afdmVar) {
        int i;
        afdmVar.getClass();
        int i2 = afdmVar.b;
        if (i2 != 8) {
            i = i2 != 10 ? 2 : 4;
        } else {
            i = 3;
        }
        int i3 = afdmVar.e != 0 ? 4 : 3;
        abok abokVarN = abmw.DEFAULT_INSTANCE.n();
        int iG = abfy.g(i);
        abokVarN.n();
        abmw abmwVar = (abmw) abokVarN.b;
        abmwVar.a |= 1;
        abmwVar.b = iG;
        Size size = afdmVar.d;
        int width = size.getWidth();
        abokVarN.n();
        abmw abmwVar2 = (abmw) abokVarN.b;
        abmwVar2.a |= 2;
        abmwVar2.c = width;
        int height = size.getHeight();
        abokVarN.n();
        abmw abmwVar3 = (abmw) abokVarN.b;
        abmwVar3.a |= 4;
        abmwVar3.d = height;
        int i4 = afdmVar.a;
        abokVarN.n();
        abmw abmwVar4 = (abmw) abokVarN.b;
        abmwVar4.a |= 8;
        abmwVar4.e = i4;
        abok abokVarN2 = abmv.DEFAULT_INSTANCE.n();
        int iG2 = abfy.g(i3);
        abokVarN2.n();
        abmv abmvVar = (abmv) abokVarN2.b;
        abmvVar.a |= 1;
        abmvVar.b = iG2;
        abokVarN.n();
        abmw abmwVar5 = (abmw) abokVarN.b;
        abmv abmvVar2 = (abmv) abokVarN2.k();
        abmvVar2.getClass();
        abmwVar5.g = abmvVar2;
        abmwVar5.a |= 32;
        boolean z = afdmVar.c;
        abokVarN.n();
        abmw abmwVar6 = (abmw) abokVarN.b;
        abmwVar6.a |= 16;
        abmwVar6.f = z;
        abop abopVarI = abokVarN.k();
        abopVarI.getClass();
        return (abmw) abopVarI;
    }

    public static /* synthetic */ String cL(int i) {
        switch (i) {
            case 1:
                return "USER";
            case 2:
                return "THERMAL_THROTTLE";
            case 3:
                return "ENCODER_ERROR";
            case 4:
                return "STORAGE_FULL";
            case 5:
                return "MAX_FILE_SIZE_REACHED";
            case 6:
                return "MAX_DURATION_REACHED";
            case 7:
                return "CLOSED";
            case 8:
                return "LOW_BATTERY";
            case Barcode.WIFI /* 9 */:
                return "SCREEN_RATIO_LESS_THAN_ONE_THIRD";
            default:
                return "null";
        }
    }

    public static rfi cM(jje jjeVar) {
        ymt ymtVarC = jjeVar.c();
        return ymtVarC.h() ? ((rew) ymtVarC.c()).c : rfi.a;
    }

    public static float cN(Context context, String str, float f) {
        Resources resources = context.getResources();
        int identifier = resources.getIdentifier(str, "dimen", "android");
        return identifier != 0 ? resources.getFloat(identifier) : f;
    }

    public static int cO(int i, int i2, int i3) {
        return (((i * i2) * uwq.ENCODING_PCM_16BIT.f) * i3) / 1000;
    }

    public static void cP(RectF rectF, Rect rect, Float f) {
        if (f == null) {
            rectF.set(rect);
            return;
        }
        rectF.set(0.0f, 0.0f, f.floatValue(), f.floatValue());
        rectF.offset(rect.centerX() - (f.floatValue() * 0.5f), rect.centerY() - (f.floatValue() * 0.5f));
    }

    public static iwl cQ(jne jneVar, ivr ivrVar, ivf ivfVar) {
        return new iwl(ivrVar, ivfVar, jneVar);
    }

    public static int cR(zlf zlfVar) {
        int iOrdinal = zlfVar.ordinal();
        if (iOrdinal == 1) {
            return 3;
        }
        switch (iOrdinal) {
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            case Barcode.WIFI /* 9 */:
                return 9;
            case Barcode.GEO /* 10 */:
                return 10;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return 11;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return 12;
            case Barcode.BOARDING_PASS /* 13 */:
                return 13;
            case 14:
                return 14;
            case 15:
                return 15;
            case 16:
                return 16;
            case 17:
                return 17;
            default:
                return 2;
        }
    }

    public static itb cS(TrackingState trackingState) {
        ArCoreApk.InstallStatus installStatus = ArCoreApk.InstallStatus.INSTALLED;
        ArCoreApk.Availability availability = ArCoreApk.Availability.UNKNOWN_ERROR;
        RecordingStatus recordingStatus = RecordingStatus.NONE;
        PlaybackStatus playbackStatus = PlaybackStatus.NONE;
        Point.OrientationMode orientationMode = Point.OrientationMode.INITIALIZED_TO_IDENTITY;
        Coordinates2d coordinates2d = Coordinates2d.TEXTURE_TEXELS;
        TrackingFailureReason trackingFailureReason = TrackingFailureReason.NONE;
        TrackingState trackingState2 = TrackingState.TRACKING;
        Config.UpdateMode updateMode = Config.UpdateMode.BLOCKING;
        Config.InstantPlacementMode instantPlacementMode = Config.InstantPlacementMode.DISABLED;
        Config.DepthMode depthMode = Config.DepthMode.DISABLED;
        int iOrdinal = trackingState.ordinal();
        if (iOrdinal == 0) {
            return itb.a;
        }
        if (iOrdinal == 1) {
            return itb.b;
        }
        if (iOrdinal == 2) {
            return itb.c;
        }
        throw new RuntimeException(null, null);
    }

    public static Coordinates2d cT(int i) {
        ArCoreApk.InstallStatus installStatus = ArCoreApk.InstallStatus.INSTALLED;
        ArCoreApk.Availability availability = ArCoreApk.Availability.UNKNOWN_ERROR;
        RecordingStatus recordingStatus = RecordingStatus.NONE;
        PlaybackStatus playbackStatus = PlaybackStatus.NONE;
        Point.OrientationMode orientationMode = Point.OrientationMode.INITIALIZED_TO_IDENTITY;
        Coordinates2d coordinates2d = Coordinates2d.TEXTURE_TEXELS;
        TrackingFailureReason trackingFailureReason = TrackingFailureReason.NONE;
        TrackingState trackingState = TrackingState.TRACKING;
        Config.UpdateMode updateMode = Config.UpdateMode.BLOCKING;
        Config.InstantPlacementMode instantPlacementMode = Config.InstantPlacementMode.DISABLED;
        Config.DepthMode depthMode = Config.DepthMode.DISABLED;
        int i2 = i - 1;
        if (i2 != 3) {
            return i2 != 5 ? Coordinates2d.OPENGL_NORMALIZED_DEVICE_COORDINATES : Coordinates2d.VIEW;
        }
        return Coordinates2d.IMAGE_NORMALIZED;
    }

    public static Object cU(Supplier supplier) {
        try {
            return supplier.get();
        } catch (RuntimeException e) {
            throw cV(e);
        }
    }

    public static RuntimeException cV(RuntimeException runtimeException) {
        RuntimeException itiVar;
        if (runtimeException instanceof DeadlineExceededException) {
            itiVar = new itd(runtimeException);
        } else if (runtimeException instanceof FatalException) {
            itiVar = new ite(runtimeException);
        } else if (runtimeException instanceof NotTrackingException) {
            itiVar = new itf(runtimeException);
        } else if (runtimeException instanceof ResourceExhaustedException) {
            itiVar = new ith(runtimeException);
        } else {
            if (!(runtimeException instanceof SessionPausedException)) {
                return runtimeException;
            }
            itiVar = new iti(runtimeException);
        }
        return itiVar;
    }

    public static void cW(Runnable runnable) {
        try {
            runnable.run();
        } catch (RuntimeException e) {
            throw cV(e);
        }
    }

    public static iuf cX(Context context, yvx yvxVar) throws itl, itk, itn, itj {
        try {
            return new iuf(new Session(context, (Set) j$.util.Collection.EL.stream(yvxVar).map(new iev(9)).collect(yrv.b)));
        } catch (UnavailableApkTooOldException e) {
            throw new itj(e);
        } catch (UnavailableArcoreNotInstalledException e2) {
            throw new itk(e2);
        } catch (UnavailableDeviceNotCompatibleException e3) {
            throw new itl(e3);
        } catch (UnavailableSdkTooOldException e4) {
            throw new itn(e4);
        } catch (RuntimeException e5) {
            throw cV(e5);
        }
    }

    public static boolean cY(float[] fArr) {
        for (int i = 0; i < 16; i++) {
            if (Math.abs(fArr[i]) > Float.MAX_VALUE) {
                return false;
            }
        }
        return true;
    }

    public static boolean cZ(int i, int i2, int i3) {
        return (i / i3) % 2 == 0 && (i2 / i3) % 2 == 0;
    }

    public static void ca(View view, int i) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginStart(i);
        view.setLayoutParams(marginLayoutParams);
        view.requestLayout();
    }

    public static void cb(boolean z, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(1661597907);
        int i4 = 1;
        if (i3 == 0) {
            i2 = (true != bzaVarB.D(z) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            Float fValueOf = Float.valueOf(0.0f);
            Boolean boolValueOf = Boolean.valueOf(z);
            int i5 = i2 & 14;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (i5 == 4 || objR == byz.a) {
                objR = new kfz(z, null);
                caaVar.ab(objR);
            }
            adxn adxnVar = (adxn) objR;
            Object objR2 = caaVar.R();
            Object obj = byz.a;
            if (objR2 == obj) {
                cbg cbgVar = new cbg(fValueOf, cby.c);
                caaVar.ab(cbgVar);
                objR2 = cbgVar;
            }
            caw cawVar = (caw) objR2;
            boolean zE = bzaVarB.E(adxnVar);
            Object objR3 = caaVar.R();
            if (zE || objR3 == obj) {
                objR3 = new aoc(adxnVar, cawVar, (advm) null, 6);
                caaVar.ab(objR3);
            }
            bzv.f(boolValueOf, (adxn) objR3, bzaVarB);
            float fA = ((dpy) bzaVarB.e(dfq.d)).a();
            float fFloatValue = ((Number) cawVar.a()).floatValue() * 0.3f;
            float fFloatValue2 = ((Number) cawVar.a()).floatValue() * 0.5f;
            float fFloatValue3 = ((Number) cawVar.a()).floatValue();
            Object objR4 = caaVar.R();
            if (objR4 == obj) {
                objR4 = new RuntimeShader("\n        const float PI = 3.1415926535897932384626;\n        float triangleNoise(vec2 n) {\n            n = fract(n * vec2(5.3987, 5.4421));\n            n += dot(n.yx, n.xy + vec2(21.5351, 14.3137));\n            float xy = n.x * n.y;\n            // compute in [0..2[ and remap to [-1.0..1.0[\n            return fract(xy * 95.4307) + fract(xy * 75.04961) - 1.0;\n        }\n        float sparkles(vec2 uv, float t) {\n            float n = triangleNoise(uv);\n            float s = 0.0;\n            for (float i = 0; i < 4; i += 1) {\n                float l = i * 0.01;\n                float h = l + 0.1;\n                float o = smoothstep(n - l, h, n);\n                o *= abs(sin(PI * o * (t + 0.55 * i)));\n                s += o;\n            }\n            return s;\n        }\n        vec2 distort(vec2 p, float time, float distort_amount_radial,\n            float distort_amount_xy) {\n            float angle = atan(p.y, p.x);\n              return p + vec2(sin(angle * 8 + time * 0.003 + 1.641),\n                        cos(angle * 5 + 2.14 + time * 0.00412)) * distort_amount_radial\n                 + vec2(sin(p.x * 0.01 + time * 0.00215 + 0.8123),\n                        cos(p.y * 0.01 + time * 0.005931)) * distort_amount_xy;\n        }\n        // Integer mod. GLSL es 1.0 doesn't have integer mod :(\n        int imod(int a, int b) {\n            return a - (b * (a / b));\n        }\n        ivec3 imod(ivec3 a, int b) {\n            return ivec3(imod(a.x, b), imod(a.y, b), imod(a.z, b));\n        }\n        // Integer based hash function with the return range of [-1, 1].\n        // Integer based to avoid floating point issues, which cause directional artifacts\n        vec3 hash(vec3 p) {\n            ivec3 v = ivec3(p);\n            v = v * 1671731 + 10139267;\n            v.x += v.y * v.z;\n            v.y += v.z * v.x;\n            v.z += v.x * v.y;\n            ivec3 v2 = v / 65536; // v >> 16\n            v = imod((10 - imod((v + v2), 10)), 10); // v ^ v2\n            v.x += v.y * v.z;\n            v.y += v.z * v.x;\n            v.z += v.x * v.y;\n            // Use sin and cos to map the range to [-1, 1].\n            return vec3(sin(float(v.x)), cos(float(v.y)), sin(float(v.z)));\n        }\n        const half SKEW = 0.3333333;  // 1/3\n        const half UNSKEW = 0.1666667;  // 1/6\n        // Return range roughly [-1,1].\n        half simplex3d(vec3 p) {\n            // Skew the input coordinate, so that we get squashed cubical grid\n            vec3 s = floor(p + (p.x + p.y + p.z) * SKEW);\n            // Unskew back\n            vec3 u = s - (s.x + s.y + s.z) * UNSKEW;\n            vec3 c0 = p - u;\n            vec3 en = c0 - c0.yzx;\n            en = step(vec3(0.), en);\n            vec3 offset1 = en * (1. - en.zxy);\n            vec3 offset2 = 1. - en.zxy * (1. - en);\n            vec3 offset3 = vec3(1.);\n            vec3 c1 = c0 - offset1 + UNSKEW;\n            vec3 c2 = c0 - offset2 + UNSKEW * 2.;\n            vec3 c3 = c0 - offset3 + UNSKEW * 3.;\n            vec4 w;\n            w.x = dot(c0, c0);\n            w.y = dot(c1, c1);\n            w.z = dot(c2, c2);\n            w.w = dot(c3, c3);\n            w = max(0.6 - w, 0.);\n            vec4 nc;\n            nc.x = dot(hash(s), c0);\n            nc.y = dot(hash(s + offset1), c1);\n            nc.z = dot(hash(s + offset2), c2);\n            nc.w = dot(hash(s + offset3), c3);\n            nc *= w*w*w*w;\n            return dot(vec4(32.), nc);\n        }\n    \n    uniform float in_gridNum;\n    uniform vec3 in_noiseMove; // x, y for uv offset, z for time-like evolution in 3D noise\n    uniform float in_time; // General time uniform for animations like sparkles\n    uniform vec2 in_size; // Resolution of the shader (width, height of the composable)\n    uniform float in_aspectRatio; // aspect ratio of the shader (width / height)\n    uniform float in_opacity; // Overall opacity of the effect\n    uniform float in_pixelDensity; // Screen pixel density for dither/sparkle scaling\n    uniform float in_inverseLuma; // To invert noise pattern (1.0 or -1.0)\n    uniform half in_lumaMatteBlendFactor; // Controls noise variance/softness\n    uniform half in_lumaMatteOverallBrightness; // Adjusts overall brightness of noise\n    layout(color) uniform vec4 in_mainNoiseColor; // Primary color for the noise\n    layout(color) uniform vec4 in_backgroundColor; // Background color, mixed with main noise\n    layout(color) uniform vec4 in_sparkleColor; // Color for the sparkles\n        \n    vec4 main(vec2 fragCoord) {\n        vec2 uv = fragCoord / in_size.xy;\n        uv.x *= in_aspectRatio;\n        // Calculate 3D noise input coordinates, incorporating movement and grid scaling\n        vec3 noiseP = vec3(uv + in_noiseMove.xy, in_noiseMove.z) * in_gridNum;\n        // Calculate base noise value using simplex3d (typically returns approx [-1, 1])\n        float base_noise_val = simplex3d(noiseP);\n        // Modulate by in_inverseLuma and map to [0, 1] range.\n        // in_inverseLuma (-1 or 1) flips the noise if needed.\n        // This matches the original shader's luma calculation.\n        base_noise_val = (base_noise_val * in_inverseLuma) * 0.5 + 0.5;\n        // Apply luma matte factors to control the appearance of the main noise.\n        // This value will be used as the mix factor between background and main noise color.\n        float noise_luma_for_mix = saturate(base_noise_val * in_lumaMatteBlendFactor + in_lumaMatteOverallBrightness);\n        // Mix background and main noise color.\n        // This is a key change: directly mixing colors instead of using maskLuminosity and addition.\n        vec3 color_no_sparkles = mix(in_backgroundColor.rgb, in_mainNoiseColor.rgb, noise_luma_for_mix);\n        // Dithering to prevent color banding, applied in screen space using triangle noise.\n        // The dither pattern is scaled by pixel density.\n        float dither = triangleNoise(fragCoord * in_pixelDensity) / 255.0;\n        // Sparkle intensity is derived from the base noise value.\n        // This creates a relationship where sparkles might appear in darker/lighter areas of the noise.\n        // If base_noise_val is high (bright noise area), sparkle_intensity_factor is low, and vice-versa.\n        // This behavior is similar to the original shader's sparkle luma.\n        float sparkle_intensity_factor = 1.0 - base_noise_val;\n        sparkle_intensity_factor = max(1.75 * sparkle_intensity_factor - 1.3, 0.0);\n        // Sparkle pattern generation using the 'sparkles' function.\n        // It uses screen coordinates and time for animation.\n        // The mod operation can create a blocky alignment for sparkles if pixelDensity > 1.\n        float sparkle_pattern = sparkles(fragCoord - mod(fragCoord, in_pixelDensity * 0.8), in_time);\n        // Final sparkle color contribution using the dedicated in_sparkleColor.\n        // The sparkle's visibility is modulated by its pattern and intensity factor.\n        vec3 sparkle_contribution = in_sparkleColor.rgb * sparkle_pattern * sparkle_intensity_factor;\n        // Combine the base noise color, sparkle contribution, and dither.\n        vec3 final_rgb = color_no_sparkles + sparkle_contribution + dither;\n        // Output the final color with overall opacity, ensuring pre-multiplied alpha.\n        // The alpha of the brush is determined by in_opacity.\n        return vec4(final_rgb * in_opacity, in_opacity);\n    }\n");
                caaVar.ab(objR4);
            }
            khv khvVar = new khv((RuntimeShader) objR4, fFloatValue, fFloatValue2, fFloatValue3, fA, cdh.O(-8012033), cdh.O(-13341711), cdh.O(-13531393));
            cla claVarW = c.w(cla.e);
            List list = bpx.a;
            cla claVarK = cdh.K(cdh.K(axe.l(axe.e(claVarW, 48.0f, 48.0f)), 0.0f, 0.0f, 0.0f, c.X(bzaVarB), true, 0, 1042431), 0.0f, 0.0f, 0.0f, null, false, 1, 983039);
            boolean zC = bzaVarB.C(khvVar);
            Object objR5 = caaVar.R();
            if (zC || objR5 == obj) {
                objR5 = new jnt(khvVar, 8);
                caaVar.ab(objR5);
            }
            cla claVarW2 = dem.W(claVarK, (adxj) objR5);
            cyg cygVarB = aus.b(ckl.e, false);
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarW2);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            cc(z, bzaVarB, i5);
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kfy(z, i, i4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void cc(boolean z, bza bzaVar, int i) {
        int i2;
        float f;
        int i3;
        char c;
        int i4;
        Object kgbVar;
        boolean z2 = z;
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(-1351313536);
        int i6 = 2;
        char c2 = 1;
        if (i5 == 0) {
            i2 = (true != bzaVarB.D(z2) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        int i7 = 0;
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            List list = bpx.a;
            List list2 = bpx.a;
            boolean zC = bzaVarB.C(list2);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zC || objR == byz.a) {
                aduv aduvVar = new aduv(10);
                int size = list2.size();
                int i8 = 0;
                while (i8 < size) {
                    int i9 = i8 + 1;
                    if (i9 < list2.size()) {
                        aduvVar.add(new ksz(((ekh) list2.get(i8)).c(), ((ekh) list2.get(i9)).c()));
                    } else {
                        aduvVar.add(new ksz(((ekh) list2.get(i8)).c(), ((ekh) list2.get(0)).c()));
                    }
                    i8 = i9;
                }
                objR = aduvVar.f();
                caaVar.ab(objR);
            }
            List list3 = (List) objR;
            boolean zC2 = bzaVarB.C(list2);
            Object objR2 = caaVar.R();
            if (zC2 || objR2 == byz.a) {
                float[] fArr = new float[4];
                int size2 = list2.size();
                int i10 = 0;
                f = 0.0f;
                float fMin = 1.0f;
                while (i10 < size2) {
                    char c3 = c2;
                    ekh ekhVar = (ekh) list2.get(i10);
                    ekh.e(ekhVar, fArr, i6);
                    int i11 = i6;
                    List list4 = ekhVar.b;
                    int i12 = ((aduv) list4).b;
                    float fMax = 0.0f;
                    int i13 = i7;
                    while (i7 < i12) {
                        int i14 = i2;
                        eju ejuVar = (eju) list4.get(i7);
                        float fA = ejuVar.a() - ekhVar.a();
                        float fB = ejuVar.b() - ekhVar.b();
                        float f2 = ekj.a;
                        long jI = ejuVar.i(0.5f);
                        float fT = dqr.t(jI) - ekhVar.a();
                        float fU = dqr.u(jI) - ekhVar.b();
                        fMax = Math.max(fMax, Math.max((fA * fA) + (fB * fB), (fT * fT) + (fU * fU)));
                        i7++;
                        i2 = i14;
                    }
                    int i15 = i2;
                    float fSqrt = (float) Math.sqrt(fMax);
                    float fA2 = ekhVar.a() - fSqrt;
                    float fB2 = ekhVar.b() - fSqrt;
                    float fA3 = ekhVar.a() + fSqrt;
                    float fB3 = ekhVar.b() + fSqrt;
                    float[] fArr2 = new float[4];
                    fArr2[i13] = fA2;
                    fArr2[c3] = fB2;
                    fArr2[i11] = fA3;
                    fArr2[3] = fB3;
                    fMin = Math.min(fMin, Math.max(m52do(fArr) / m52do(fArr2), dn(fArr) / dn(fArr2)));
                    i10++;
                    i6 = i11;
                    c2 = c3;
                    i7 = i13;
                    i2 = i15;
                }
                i3 = i2;
                c = c2;
                i4 = i7;
                objR2 = Float.valueOf(fMin * 0.7916667f);
                caaVar.ab(objR2);
            } else {
                i3 = i2;
                c = 1;
                i4 = 0;
                f = 0.0f;
            }
            float fFloatValue = ((Number) objR2).floatValue();
            Object objR3 = caaVar.R();
            Object obj = byz.a;
            if (objR3 == obj) {
                objR3 = afp.a(f);
                caaVar.ab(objR3);
            }
            afo afoVar = (afo) objR3;
            Object objR4 = caaVar.R();
            if (objR4 == obj) {
                objR4 = afp.a(f);
                caaVar.ab(objR4);
            }
            afo afoVar2 = (afo) objR4;
            boolean zC3 = bzaVarB.C(list2);
            Object objR5 = caaVar.R();
            if (zC3 || objR5 == obj) {
                objR5 = new cbd(i4);
                caaVar.ab(objR5);
            }
            ccm ccmVar = (ccm) objR5;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean z3 = (((((i3 & 14) == 4 ? c : (char) 0) | (bzaVarB.E(afoVar) ? 1 : 0) ? 1 : 0) | (bzaVarB.C(ccmVar) ? 1 : 0)) | (bzaVarB.E(list3) ? 1 : 0) ? 1 : 0) | (bzaVarB.E(afoVar2) ? 1 : 0);
            Object objR6 = caaVar.R();
            if (z3 != 0 || objR6 == obj) {
                z2 = z;
                kgbVar = new kgb(z2, afoVar, list3, ccmVar, afoVar2, null);
                caaVar.ab(kgbVar);
            } else {
                kgbVar = objR6;
                z2 = z;
            }
            bzv.f(boolValueOf, (adxn) kgbVar, bzaVarB);
            Object objR7 = caaVar.R();
            if (objR7 == obj) {
                objR7 = new coe((byte[]) null);
                caaVar.ab(objR7);
            }
            coe coeVar = (coe) objR7;
            Object objR8 = caaVar.R();
            if (objR8 == obj) {
                cpb cpbVar = new cpb(cpb.f());
                caaVar.ab(cpbVar);
                objR8 = cpbVar;
            }
            float[] fArr3 = ((cpb) objR8).a;
            cla claVarH = atz.h(cla.e, 1.0f, c);
            boolean zE = bzaVarB.E(afoVar2) | bzaVarB.E(list3) | bzaVarB.C(ccmVar) | bzaVarB.E(afoVar) | bzaVarB.E(coeVar) | bzaVarB.z(fFloatValue) | bzaVarB.E(fArr3);
            Object objR9 = caaVar.R();
            if (zE || objR9 == obj) {
                kfx kfxVar = new kfx(afoVar2, list3, afoVar, coeVar, fFloatValue, fArr3, ccmVar, 0);
                caaVar.ab(kfxVar);
                objR9 = kfxVar;
            }
            li.m(dem.W(claVarH, (adxj) objR9), bzaVarB);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new kfy(z2, i, 0);
        }
    }

    public static boolean cd(kfu kfuVar) {
        Objects.checkIndex(0, 6);
        if (!(kfuVar instanceof kfp) && !(kfuVar instanceof kfr) && !(kfuVar instanceof kfs)) {
            if (kfuVar instanceof kfq) {
                Bitmap bitmap = ((kfq) kfuVar).a.b;
                if (bitmap.getHeight() < bitmap.getWidth()) {
                    return false;
                }
            } else {
                if (!(kfuVar instanceof kft)) {
                    throw new adtd();
                }
                Bitmap bitmap2 = ((kft) kfuVar).a.b;
                if (bitmap2.getHeight() < bitmap2.getWidth()) {
                    return false;
                }
            }
        }
        return true;
    }

    public static int ce(kds kdsVar) {
        kqm kqmVar = kqm.a;
        switch (kdsVar.ordinal()) {
            case 0:
                return 2;
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 5;
            case 4:
                return 6;
            case 5:
                return 7;
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
                return 10;
            case Barcode.WIFI /* 9 */:
                return 11;
            case Barcode.GEO /* 10 */:
                return 12;
            default:
                throw new adtd();
        }
    }

    public static zwp cf(tfc tfcVar) {
        tfcVar.getClass();
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal = tfcVar.ordinal();
        if (iOrdinal == 1) {
            return zwp.PHOTO;
        }
        if (iOrdinal != 6) {
            return iOrdinal != 9 ? zwp.UNKNOWN_MODE : zwp.NIGHT_SIGHT;
        }
        return zwp.PORTRAIT;
    }

    public static kdr cg(adfi adfiVar) {
        return new kdr(dp(adfiVar), zwz.DEFAULT_INSTANCE);
    }

    public static kdr ch(adfi adfiVar) {
        return new kdr(dp(adfiVar), zxg.DEFAULT_INSTANCE);
    }

    public static aaqf ci(zxb zxbVar) {
        int i;
        abok abokVarN = aaqf.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        if ((zxbVar.a & 1) != 0) {
            abns abnsVar = zxbVar.b;
            abnsVar.getClass();
            aasd.f(abnsVar, abokVarN);
        }
        int i2 = zxbVar.c;
        if (i2 != 0) {
            i = i2 != 1 ? 0 : 3;
        } else {
            i = 2;
        }
        if (i == 0) {
            i = 1;
        }
        aasd.g(i + (-2) != 1 ? 2 : 3, abokVarN);
        return aasd.e(abokVarN);
    }

    public static boolean cj(zwt zwtVar) {
        return zwtVar.c.size() > 0 || zwtVar.a.size() > 0;
    }

    public static boolean ck(zwt zwtVar) {
        return zwtVar.d.size() > 0 || zwtVar.b.size() > 0;
    }

    public static ker cl(zxd zxdVar) {
        Bitmap bitmapCreateBitmap;
        int i = zxdVar.a;
        if ((i & 32) != 0) {
            zxb zxbVar = zxdVar.c;
            if (zxbVar == null) {
                zxbVar = zxb.DEFAULT_INSTANCE;
            }
            byte[] bArrB = zxbVar.b.B();
            bitmapCreateBitmap = BitmapFactory.decodeByteArray(bArrB, 0, bArrB.length);
            if (bitmapCreateBitmap == null) {
                ((zaz) kcr.a.c().O(1126)).v("Unable to decode bitmap for intent with text %s", zxdVar.b);
                bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
            }
        } else {
            if ((i & 16) != 0) {
                throw new IllegalStateException("Required value was null.");
            }
            ((zaz) kcr.a.c().O(1125)).v("Missing thumbnail data for intent with text %s", zxdVar.b);
            bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
        }
        return new ker(zxdVar, bitmapCreateBitmap);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001b, code lost:
    
        if (r6 == true) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0020, code lost:
    
        return 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0015, code lost:
    
        if (r6 != true) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int cm(defpackage.kds r5, boolean r6) {
        /*
            int r5 = r5.ordinal()
            r0 = 2
            r1 = 7
            if (r5 == r0) goto L20
            r0 = 4
            r2 = 10
            r3 = 1
            r4 = 8
            if (r5 == r0) goto L1b
            r0 = 6
            if (r5 == r0) goto L18
            if (r5 != r1) goto L1d
            if (r6 != r3) goto L1f
            goto L1d
        L18:
            r1 = 9
            goto L20
        L1b:
            if (r6 != r3) goto L1f
        L1d:
            r1 = r4
            goto L20
        L1f:
            r1 = r2
        L20:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fvt.cm(kds, boolean):int");
    }

    public static boolean cn(float f, float f2) {
        return Math.abs(Math.toDegrees((double) (f2 - f))) >= ((Math.abs(Math.toDegrees((double) f)) > 1.0d ? 1 : (Math.abs(Math.toDegrees((double) f)) == 1.0d ? 0 : -1)) <= 0 ? 0.1d : 0.5d);
    }

    public static jwx co(ymt ymtVar, tim timVar, int i, int i2) {
        boolean z;
        PointF pointF;
        if (!ymtVar.h() || timVar == null || i == 0 || i2 == 0) {
            return null;
        }
        float f = i;
        float f2 = i2;
        PointF pointF2 = new PointF(((RectF) ymtVar.c()).centerX() / f, ((RectF) ymtVar.c()).centerY() / f2);
        float fHeight = ((RectF) ymtVar.c()).height() / f2;
        float fWidth = ((RectF) ymtVar.c()).width() / f;
        int i3 = timVar.b;
        if (i3 == 90) {
            z = true;
        } else if (i3 == 270) {
            i3 = 270;
            z = true;
        } else {
            z = false;
        }
        float f3 = true != z ? fWidth : fHeight;
        if (true == z) {
            fHeight = fWidth;
        }
        if (i3 == 0) {
            pointF = pointF2;
        } else if (i3 == 90) {
            pointF = new PointF(1.0f - pointF2.y, pointF2.x);
        } else if (i3 == 180) {
            pointF = new PointF(1.0f - pointF2.x, 1.0f - pointF2.y);
        } else {
            if (i3 != 270) {
                throw new IllegalArgumentException("Unsupported Sensor Orientation");
            }
            pointF = new PointF(pointF2.y, 1.0f - pointF2.x);
        }
        float f4 = f3 / 2.0f;
        float f5 = fHeight / 2.0f;
        return new jwx(new RectF(pointF.x - f4, pointF.y - f5, pointF.x + f4, pointF.y + f5), pointF2);
    }

    public static String cp(String str) {
        return str.length() > 25 ? String.valueOf(str.substring(0, 24)).concat("…") : str;
    }

    public static /* synthetic */ String cq(int i) {
        return i != 2 ? "OPEN" : "ENUMERATION";
    }

    public static TextView cr(Context context) {
        TextView textView = new TextView(context);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.dialog_horizontal_padding);
        int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(R.dimen.dialog_vertical_padding);
        textView.setPadding(dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize2);
        return textView;
    }

    public static TextView cs(int i, Context context, Runnable runnable) {
        String string = context.getResources().getString(i);
        String string2 = context.getResources().getString(R.string.learn_more);
        String str = string + ' ' + string2;
        SpannableString spannableString = new SpannableString(str);
        spannableString.setSpan(new jvn(runnable), str.length() - string2.length(), str.length(), 33);
        TextView textViewCr = cr(context);
        textViewCr.setText(spannableString);
        textViewCr.setMovementMethod(LinkMovementMethod.getInstance());
        return textViewCr;
    }

    public static void ct(Context context, Uri uri) {
        context.startActivity(new Intent("android.intent.action.VIEW", uri));
    }

    public static int cu(jwi jwiVar, int i, int i2) {
        int i3;
        int i4 = jwiVar.c;
        if (i4 > i2) {
            return 4;
        }
        return (i4 == 0 ? (i3 = jwiVar.b) == 0 || i3 % (i + 1) != 0 : i4 % (i + 1) != 0) ? 5 : 3;
    }

    public static boolean cv(uws uwsVar) {
        uwsVar.getClass();
        return uwsVar.equals(uws.FPS_30) || uwsVar.equals(uws.FPS_24);
    }

    public static /* synthetic */ int cw(psm psmVar) {
        switch (psmVar.ordinal()) {
            case 50:
                return R.string.stabilization_standard;
            case 51:
                return R.string.stabilization_locked;
            case 52:
                return R.string.stabilization_active;
            default:
                throw new IllegalArgumentException("Invalid option: ".concat(String.valueOf(String.valueOf(psmVar))));
        }
    }

    public static /* synthetic */ boolean cx(View view) {
        ViewGroup.LayoutParams layoutParams = view.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        return (layoutParams2 == null || (layoutParams2.flags & 8192) == 0) ? false : true;
    }

    public static /* synthetic */ adtr cy(List list, czc czcVar) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            czcVar.x((czd) list.get(i), 0, 0);
        }
        return adtr.a;
    }

    public static /* synthetic */ long cz(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static /* synthetic */ int d(int i, int i2) {
        long j = ((long) i) + ((long) i2);
        int i3 = (int) j;
        if (j == i3) {
            return i3;
        }
        throw new ArithmeticException();
    }

    public static Intent dc(boolean z, boolean z2, boolean z3, long[] jArr) {
        Intent intent;
        if (z2) {
            if (z) {
                intent = new Intent("com.google.android.apps.photos.mars.api.ACTION_REVIEW_SECURE");
                intent.putExtra("com.google.android.apps.photos.api.secure_mode", true);
            } else {
                intent = new Intent("com.google.android.apps.photos.mars.api.ACTION_REVIEW");
            }
            if (jArr.length != 0) {
                intent.putExtra("com.google.android.apps.photos.api.secure_mode_ids", jArr);
            }
        } else if (z) {
            intent = new Intent("android.provider.action.REVIEW_SECURE");
            intent.putExtra("com.google.android.apps.photos.api.secure_mode", true);
            if (jArr.length != 0) {
                intent.putExtra("com.google.android.apps.photos.api.secure_mode_ids", jArr);
            }
        } else {
            intent = new Intent("android.provider.action.REVIEW");
        }
        if (z3) {
            intent.addFlags(268435456);
        }
        intent.setPackage("com.google.android.apps.photos");
        intent.addFlags(1);
        return intent;
    }

    public static ymt dd(Context context) {
        ymt ymtVarI = ymt.i(context.getPackageManager().getLaunchIntentForPackage("com.google.android.apps.photos"));
        return (!ymtVarI.h() || context.getPackageManager().queryIntentActivities((Intent) ymtVarI.c(), ImageMetadata.CONTROL_AE_ANTIBANDING_MODE).isEmpty()) ? ylm.a : ymtVarI;
    }

    public static vfb de() {
        vfa vfaVarA = vfb.a();
        vfaVarA.c(2);
        vfaVarA.b(1);
        vfaVarA.e(1);
        return vfaVarA.a();
    }

    public static vfb df() {
        vfa vfaVarA = vfb.a();
        vfaVarA.c(4);
        vfaVarA.b(2);
        vfaVarA.e(1);
        return vfaVarA.a();
    }

    public static vfb dg() {
        vfa vfaVarA = vfb.a();
        vfaVarA.c(1);
        vfaVarA.b(2);
        vfaVarA.e(1);
        return vfaVarA.a();
    }

    public static vfb dh() {
        vfa vfaVarA = vfb.a();
        vfaVarA.c(4);
        vfaVarA.b(1);
        vfaVarA.e(1);
        return vfaVarA.a();
    }

    public static vfb di() {
        vfa vfaVarA = vfb.a();
        vfaVarA.c(3);
        vfaVarA.b(3);
        vfaVarA.e(1);
        return vfaVarA.a();
    }

    private static void dj(fui fuiVar, int i, esc escVar) {
        long jC = fuiVar.c(i);
        List listE = fuiVar.e(jC);
        if (listE.isEmpty()) {
            return;
        }
        if (i == fuiVar.a() - 1) {
            throw new IllegalStateException();
        }
        long jC2 = fuiVar.c(i + 1) - fuiVar.c(i);
        if (jC2 > 0) {
            escVar.a(new fue(listE, jC, jC2));
        }
    }

    private static int dk(esz eszVar) {
        int i = 0;
        while (eszVar.c() != 0) {
            int iM = eszVar.m();
            i += iM;
            if (iM != 255) {
                return i;
            }
        }
        return -1;
    }

    private static int dl(ByteBuffer byteBuffer, int i) {
        while (true) {
            boolean z = false;
            if (i > byteBuffer.limit() - 4) {
                if (i <= byteBuffer.limit() - 3) {
                    xzh.aw(byteBuffer.getShort(i) == 0, "Invalid NAL units");
                    byte b = byteBuffer.get(i + 2);
                    if (b == 1) {
                        return i;
                    }
                    xzh.aw(b == 0, "Invalid NAL units");
                } else {
                    while (i < byteBuffer.limit()) {
                        xzh.aw(byteBuffer.get(i) == 0, "Invalid NAL units");
                        i++;
                    }
                }
                return byteBuffer.limit();
            }
            int i2 = byteBuffer.getInt(i);
            int i3 = i2 & (-256);
            if (i3 == 256) {
                return i;
            }
            i++;
            xzh.aw(i3 == 0, "Invalid Nal units");
            int i4 = i2 & 255;
            if (i4 == 1) {
                return i;
            }
            if (i4 == 0) {
                z = true;
            }
            xzh.aw(z, "Invalid Nal units");
        }
    }

    private static boolean dm(vop vopVar) {
        return vopVar.y || vopVar.z;
    }

    private static float dn(float[] fArr) {
        return fArr[3] - fArr[1];
    }

    /* JADX INFO: renamed from: do, reason: not valid java name */
    private static float m52do(float[] fArr) {
        return fArr[2] - fArr[0];
    }

    private static kds dp(adfi adfiVar) {
        if (adyi.f(adfiVar, adfi.e)) {
            return kds.i;
        }
        return adyi.f(adfiVar, adfi.c) ? kds.k : kds.j;
    }

    public static fvz e(fvz fvzVar, String[] strArr, Map map) {
        int i = 0;
        if (fvzVar == null) {
            if (strArr == null) {
                return null;
            }
            int length = strArr.length;
            if (length == 1) {
                return (fvz) map.get(strArr[0]);
            }
            if (length <= 1) {
                return fvzVar;
            }
            fvz fvzVar2 = new fvz();
            while (i < length) {
                fvzVar2.b((fvz) map.get(strArr[i]));
                i++;
            }
            return fvzVar2;
        }
        if (strArr == null) {
            return fvzVar;
        }
        if (strArr.length == 1) {
            fvzVar.b((fvz) map.get(strArr[0]));
            return fvzVar;
        }
        int length2 = strArr.length;
        if (length2 <= 1) {
            return fvzVar;
        }
        while (i < length2) {
            fvzVar.b((fvz) map.get(strArr[i]));
            i++;
        }
        return fvzVar;
    }

    public static int f(acns acnsVar, int i, int i2, int i3) {
        xzh.ai(Math.max(Math.max(i, i2), i3) <= 31);
        int i4 = (1 << i) - 1;
        int i5 = (1 << i2) - 1;
        d(d(i4, i5), 1 << i3);
        if (acnsVar.n() < i) {
            return -1;
        }
        int iQ = acnsVar.q(i);
        if (iQ == i4) {
            if (acnsVar.n() < i2) {
                return -1;
            }
            int iQ2 = acnsVar.q(i2);
            iQ += iQ2;
            if (iQ2 == i5) {
                if (acnsVar.n() >= i3) {
                    return iQ + acnsVar.q(i3);
                }
                return -1;
            }
        }
        return iQ;
    }

    public static void g(acns acnsVar) {
        acnsVar.A(3);
        acnsVar.A(8);
        boolean zC = acnsVar.C();
        boolean zC2 = acnsVar.C();
        if (zC) {
            acnsVar.A(5);
        }
        if (zC2) {
            acnsVar.A(6);
        }
    }

    public static void h(acns acnsVar) {
        int iQ;
        int iQ2 = acnsVar.q(2);
        if (iQ2 == 0) {
            acnsVar.A(6);
            return;
        }
        int iF = f(acnsVar, 5, 8, 16) + 1;
        if (iQ2 == 1) {
            acnsVar.A(iF * 7);
            return;
        }
        if (iQ2 == 2) {
            boolean zC = acnsVar.C();
            int i = true != zC ? 5 : 1;
            int i2 = true == zC ? 7 : 5;
            int i3 = true == zC ? 8 : 6;
            int i4 = 0;
            while (i4 < iF) {
                if (acnsVar.C()) {
                    acnsVar.A(7);
                    iQ = 0;
                } else {
                    if (acnsVar.q(2) == 3 && acnsVar.q(i2) * i != 0) {
                        acnsVar.z();
                    }
                    iQ = acnsVar.q(i3) * i;
                    if (iQ != 0 && iQ != 180) {
                        acnsVar.z();
                    }
                    acnsVar.z();
                }
                if (iQ != 0 && iQ != 180 && acnsVar.C()) {
                    i4++;
                }
                i4++;
            }
        }
    }

    public static boolean i(acns acnsVar) {
        acnsVar.A(3);
        boolean zC = acnsVar.C();
        if (zC) {
            acnsVar.A(13);
        }
        return zC;
    }

    public static byte[] j(byte[] bArr, UUID uuid) {
        acap acapVarT = t(bArr);
        if (acapVarT != null) {
            Object obj = acapVarT.b;
            if (uuid.equals(obj)) {
                return (byte[]) acapVarT.c;
            }
            est.d("PsshAtomUtil", "UUID mismatch. Expected: " + uuid.toString() + ", got: " + obj.toString() + '.');
        }
        return null;
    }

    public static String k(List list) {
        Iterator it = list.iterator();
        String str = null;
        boolean z = false;
        while (it.hasNext()) {
            String str2 = ((fto) it.next()).a.g.p;
            if (eph.i(str2)) {
                return "video/mp4";
            }
            if (eph.f(str2)) {
                z = true;
            } else if (eph.g(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        if (z) {
            return "audio/mp4";
        }
        return str == null ? "application/mp4" : str;
    }

    public static int l(esz eszVar) {
        int iH = eszVar.h();
        if (eszVar.h() == 1684108385) {
            eszVar.O(8);
            int i = iH - 16;
            if (i == 1) {
                return eszVar.m();
            }
            if (i == 2) {
                return eszVar.r();
            }
            if (i == 3) {
                return eszVar.o();
            }
            if (i == 4 && (eszVar.g() & 128) == 0) {
                return eszVar.p();
            }
        }
        est.d("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    public static frk m(int i, String str, esz eszVar, boolean z, boolean z2) {
        int iL = l(eszVar);
        if (z2) {
            iL = Math.min(1, iL);
        }
        if (iL >= 0) {
            return z ? new frp(str, null, yuu.l(Integer.toString(iL))) : new frg("und", str, Integer.toString(iL));
        }
        est.d("MetadataUtil", "Failed to parse uint8 attribute: ".concat(etv.e(i)));
        return null;
    }

    public static frp n(int i, String str, esz eszVar) {
        int iH = eszVar.h();
        if (eszVar.h() == 1684108385 && iH >= 22) {
            eszVar.O(10);
            int iR = eszVar.r();
            if (iR > 0) {
                String strValueOf = String.valueOf(iR);
                int iR2 = eszVar.r();
                if (iR2 > 0) {
                    strValueOf = strValueOf + '/' + iR2;
                }
                return new frp(str, null, yuu.l(strValueOf));
            }
        }
        est.d("MetadataUtil", "Failed to parse index/count attribute: ".concat(etv.e(i)));
        return null;
    }

    public static frp o(int i, String str, esz eszVar) {
        int iH = eszVar.h();
        if (eszVar.h() == 1684108385) {
            eszVar.O(8);
            return new frp(str, null, yuu.l(eszVar.A(iH - 16)));
        }
        est.d("MetadataUtil", "Failed to parse text attribute: ".concat(etv.e(i)));
        return null;
    }

    public static void p(int i, fot fotVar, eoj eojVar) {
        if (i == 1 && fotVar.a()) {
            eojVar.J = fotVar.a;
            eojVar.K = fotVar.b;
        }
    }

    public static void q(int i, epf epfVar, eoj eojVar, epf epfVar2, epf... epfVarArr) {
        if (epfVar2 == null) {
            epfVar2 = new epf(-9223372036854775807L, new epe[0]);
        }
        if (epfVar != null) {
            yup yupVar = new yup(4);
            for (epe epeVar : epfVar.a) {
                if (etr.class.isAssignableFrom(epeVar.getClass())) {
                    yupVar.h((epe) etr.class.cast(epeVar));
                }
            }
            yuu yuuVarG = yupVar.g();
            int i2 = ((yyw) yuuVarG).d;
            for (int i3 = 0; i3 < i2; i3++) {
                etr etrVar = (etr) yuuVarG.get(i3);
                if (!etrVar.a.equals("com.android.capture.fps") || i == 2) {
                    epfVar2 = epfVar2.e(etrVar);
                }
            }
        }
        for (epf epfVar3 : epfVarArr) {
            epfVar2 = epfVar2.f(epfVar3);
        }
        if (epfVar2.a() > 0) {
            eojVar.k = epfVar2;
        }
    }

    public static long r(fow fowVar, long j, int i, int i2) {
        if (j != -1 && j != 0) {
            long j2 = j * ((long) fowVar.g);
            if (i != -1 && i2 != -1) {
                j2 -= (long) (i + i2);
            }
            if (j2 > 0) {
                return eto.A(j2 - 1, fowVar.d);
            }
        }
        return -9223372036854775807L;
    }

    public static int s(long j, long j2) {
        if (j > 0 && j2 > 0) {
            long jC = eto.C(j, 8000000L, j2, RoundingMode.HALF_UP);
            if (jC > 0 && jC <= 2147483647L) {
                return (int) jC;
            }
        }
        return -2147483647;
    }

    public static acap t(byte[] bArr) {
        esz eszVar = new esz(bArr);
        if (eszVar.d < 32) {
            return null;
        }
        eszVar.N(0);
        int iC = eszVar.c();
        int iH = eszVar.h();
        if (iH != iC) {
            est.d("PsshAtomUtil", a.bV(iC, iH, "Advertised atom size (", ") does not match buffer size: "));
            return null;
        }
        int iH2 = eszVar.h();
        if (iH2 != 1886614376) {
            est.d("PsshAtomUtil", a.bX(iH2, "Atom type is not pssh: "));
            return null;
        }
        int iH3 = eszVar.h();
        int i = fsx.a;
        int i2 = (iH3 >> 24) & 255;
        if (i2 > 1) {
            est.d("PsshAtomUtil", a.bX(i2, "Unsupported pssh version: "));
            return null;
        }
        UUID uuid = new UUID(eszVar.u(), eszVar.u());
        if (i2 == 1) {
            int iP = eszVar.p();
            UUID[] uuidArr = new UUID[iP];
            for (int i3 = 0; i3 < iP; i3++) {
                uuidArr[i3] = new UUID(eszVar.u(), eszVar.u());
            }
        }
        int iP2 = eszVar.p();
        int iC2 = eszVar.c();
        if (iP2 != iC2) {
            est.d("PsshAtomUtil", a.bV(iC2, iP2, "Atom data size (", ") does not match the bytes left: "));
            return null;
        }
        byte[] bArr2 = new byte[iP2];
        eszVar.I(bArr2, 0, iP2);
        return new acap(uuid, i2, bArr2);
    }

    public static boolean u(fol folVar, boolean z) {
        int i;
        esz eszVar = new esz(16);
        boolean z2 = true;
        while (true) {
            eszVar.J(8);
            if (!folVar.n(eszVar.b, 0, 8, true)) {
                break;
            }
            long jV = eszVar.v();
            int iH = eszVar.h();
            if (jV != 1) {
                i = 8;
            } else {
                if (!folVar.n(eszVar.b, 8, 8, true)) {
                    break;
                }
                eszVar.M(16);
                jV = eszVar.w();
                i = 16;
            }
            long j = i;
            if (jV < j) {
                break;
            }
            int i2 = (int) (jV - j);
            if (z2) {
                if (iH == 1718909296 && i2 >= 8) {
                    eszVar.J(4);
                    fod fodVar = (fod) folVar;
                    fodVar.n(eszVar.b, 0, 4, false);
                    if (eszVar.h() != 1751476579) {
                        break;
                    }
                    if (!z) {
                        return true;
                    }
                    fodVar.m(i2 - 4, false);
                } else {
                    break;
                }
            } else {
                if (iH == 1836086884) {
                    return true;
                }
                if (i2 != 0) {
                    ((fod) folVar).m(i2, false);
                }
            }
            z2 = false;
        }
        return false;
    }

    public static epf v(fol folVar, boolean z) {
        epf epfVarI = new hgh((char[]) null).I(folVar, !z ? frj.a : null, 0);
        if (epfVarI == null || epfVarI.a() == 0) {
            return null;
        }
        return epfVarI;
    }

    public static int w(esz eszVar, int i) {
        int i2;
        int i3;
        int iM;
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                i2 = i - 2;
                i3 = 576;
                return i3 << i2;
            case 6:
                iM = eszVar.m();
                return iM + 1;
            case 7:
                iM = eszVar.r();
                return iM + 1;
            case 8:
            case Barcode.WIFI /* 9 */:
            case Barcode.GEO /* 10 */:
            case Barcode.CALENDAR_EVENT /* 11 */:
            case Barcode.DRIVER_LICENSE /* 12 */:
            case Barcode.BOARDING_PASS /* 13 */:
            case 14:
            case 15:
                i2 = i - 8;
                i3 = 256;
                return i3 << i2;
            default:
                return -1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00be  */
    public static int x(int i, ByteBuffer byteBuffer) {
        int i2;
        int i3;
        int i4;
        byte b;
        int i5;
        int iB;
        int i6;
        int i7;
        int i8;
        if (i == 20) {
            if ((byteBuffer.get(5) & 2) == 0) {
                i2 = 0;
            } else {
                byte b2 = byteBuffer.get(26);
                int i9 = 28;
                int i10 = 28;
                for (int i11 = 0; i11 < b2; i11++) {
                    i10 += byteBuffer.get(i11 + 27);
                }
                byte b3 = byteBuffer.get(i10 + 26);
                for (int i12 = 0; i12 < b3; i12++) {
                    i9 += byteBuffer.get(i10 + 27 + i12);
                }
                i2 = i10 + i9;
            }
            int i13 = byteBuffer.get(i2 + 26) + 27 + i2;
            return (int) ((li.z(byteBuffer.get(i13), byteBuffer.limit() - i13 > 1 ? byteBuffer.get(i13 + 1) : (byte) 0) * 48000) / 1000000);
        }
        if (i != 30) {
            switch (i) {
                case 5:
                case 6:
                    break;
                case 7:
                case 8:
                    break;
                case Barcode.WIFI /* 9 */:
                    int i14 = eto.i(byteBuffer, byteBuffer.position());
                    if (!fox.c(i14) || (i6 = (i14 >>> 19) & 3) == 1 || (i7 = (i14 >>> 17) & 3) == 0) {
                        iB = -1;
                    } else {
                        int i15 = i14 >>> 12;
                        int i16 = (i14 >>> 10) & 3;
                        int i17 = i15 & 15;
                        if (i17 == 0 || i17 == 15 || i16 == 3) {
                            iB = -1;
                        } else {
                            iB = fox.b(i6, i7);
                        }
                    }
                    if (iB == -1) {
                        throw new IllegalArgumentException();
                    }
                    return iB;
                case Barcode.GEO /* 10 */:
                    return 1024;
                case Barcode.CALENDAR_EVENT /* 11 */:
                case Barcode.DRIVER_LICENSE /* 12 */:
                    return 2048;
                default:
                    switch (i) {
                        case 14:
                            int[] iArr = fnp.a;
                            int iPosition = byteBuffer.position();
                            int iLimit = byteBuffer.limit() - 10;
                            int i18 = iPosition;
                            while (true) {
                                if (i18 > iLimit) {
                                    i8 = -1;
                                } else if ((eto.i(byteBuffer, i18 + 4) & (-2)) == -126718022) {
                                    i8 = i18 - iPosition;
                                } else {
                                    i18++;
                                }
                            }
                            if (i8 != -1) {
                                return (40 << ((byteBuffer.get((byteBuffer.position() + i8) + ((byteBuffer.get((byteBuffer.position() + i8) + 7) & 255) == 187 ? 9 : 8)) >> 4) & 7)) << 4;
                            }
                            return 0;
                        case 15:
                            return 512;
                        case 16:
                            return 1024;
                        case 17:
                            int i19 = fnr.a;
                            byte[] bArr = new byte[16];
                            int iPosition2 = byteBuffer.position();
                            byteBuffer.get(bArr);
                            byteBuffer.position(iPosition2);
                            return fnr.b(new acns(bArr, null, null)).b;
                        case 18:
                            break;
                        default:
                            throw new IllegalStateException(a.bX(i, "Unexpected audio encoding: "));
                    }
                    break;
            }
            int[] iArr2 = fnp.a;
            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                return fnp.a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] << 8;
            }
            return 1536;
        }
        int[] iArr3 = foj.a;
        if (byteBuffer.getInt(0) == -233094848 || byteBuffer.getInt(0) == -398277519) {
            return 1024;
        }
        if (byteBuffer.getInt(0) == 622876772) {
            return 4096;
        }
        int iPosition3 = byteBuffer.position();
        byte b4 = byteBuffer.get(iPosition3);
        if (b4 != -2) {
            if (b4 != -1) {
                if (b4 != 31) {
                    i4 = (byteBuffer.get(iPosition3 + 4) & 1) << 6;
                    i5 = byteBuffer.get(iPosition3 + 5) & 252;
                } else {
                    i4 = (byteBuffer.get(iPosition3 + 5) & 7) << 4;
                    b = byteBuffer.get(iPosition3 + 6);
                }
                i3 = i4 | (i5 >> 2);
            } else {
                i4 = (byteBuffer.get(iPosition3 + 4) & 7) << 4;
                b = byteBuffer.get(iPosition3 + 7);
            }
            i5 = b & 60;
            i3 = i4 | (i5 >> 2);
        } else {
            i3 = ((byteBuffer.get(iPosition3 + 5) & 1) << 6) | ((byteBuffer.get(iPosition3 + 4) & 252) >> 2);
        }
        return (i3 + 1) << 5;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:18:0x0033 A[RETURN, SYNTHETIC] */
    public static int y(int i) {
        if (i == 20) {
            return 63750;
        }
        if (i != 30) {
            switch (i) {
                case 5:
                    return 80000;
                case 6:
                    return 768000;
                case 7:
                    return 192000;
                case 8:
                    break;
                case Barcode.WIFI /* 9 */:
                    return 40000;
                case Barcode.GEO /* 10 */:
                    return 100000;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    return 16000;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    return 7000;
                default:
                    switch (i) {
                        case 14:
                            return 3062500;
                        case 15:
                            return 8000;
                        case 16:
                            return 256000;
                        case 17:
                            return 336000;
                        case 18:
                            return 768000;
                        default:
                            return -2147483647;
                    }
            }
        }
        return 2250000;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0039 A[LOOP:0: B:3:0x0001->B:13:0x0039, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:16:0x003b A[EDGE_INSN: B:16:0x003b->B:14:0x003b BREAK  A[LOOP:0: B:3:0x0001->B:13:0x0039], SYNTHETIC] */
    public static int z(fol folVar, byte[] bArr, int i, int i2) {
        int iMin;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = i + i3;
            int i5 = i2 - i3;
            fod fodVar = (fod) folVar;
            fodVar.h(i5);
            int i6 = fodVar.e;
            int i7 = fodVar.d;
            int i8 = i6 - i7;
            if (i8 == 0) {
                iMin = fodVar.b(fodVar.c, i7, i5, 0, true);
                if (iMin == -1) {
                    iMin = -1;
                } else {
                    fodVar.e += iMin;
                }
                if (iMin != -1) {
                    break;
                }
                i3 += iMin;
            } else {
                iMin = Math.min(i5, i8);
            }
            System.arraycopy(fodVar.c, fodVar.d, bArr, i4, iMin);
            fodVar.d += iMin;
            if (iMin != -1) {
                break;
                break;
            }
            i3 += iMin;
        }
        return i3;
    }

    public void R(int i) {
    }

    public void S(int i, float f, int i2) {
    }

    public void T(int i) {
        throw null;
    }

    public boolean U(int i) {
        throw null;
    }

    public void da() {
        throw null;
    }

    public void db() {
    }

    public fvt(byte[] bArr, short[] sArr) {
    }

    public fvt() {
    }

    public fvt(gao gaoVar) {
        ((yup) gaoVar.a).g();
    }

    public fvt(List list) {
        DesugarCollections.unmodifiableList(list);
    }

    public fvt(ksv ksvVar) {
        ksvVar.getClass();
    }
}
