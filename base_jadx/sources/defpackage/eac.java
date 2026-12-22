package defpackage;

import android.media.MediaFormat;
import android.os.Parcel;
import android.os.Process;
import android.util.Log;
import android.view.View;
import android.view.ViewParent;
import android.view.WindowInsets;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Method;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executor;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eac {
    private static Executor a;

    public eac() {
        new zuu();
    }

    public static void A(MediaFormat mediaFormat, float f) {
        if (f != -1.0f) {
            mediaFormat.setFloat("frame-rate", f);
        }
    }

    public static synchronized Executor B() {
        if (a == null) {
            a = eto.R("ExoPlayer:BackgroundExecutor");
        }
        return a;
    }

    private static final IOException C(File file, IOException iOException) {
        StringBuilder sb = new StringBuilder("Inoperable file:");
        try {
            sb.append(" canonical[" + file.getCanonicalPath() + "] freeSpace[" + file.getFreeSpace() + ']');
        } catch (IOException unused) {
            sb.append(" failed to attach additional metadata");
        }
        return new IOException(sb.toString(), iOException);
    }

    static int a(int i) {
        int iStatusBars;
        int i2 = 0;
        for (int i3 = 1; i3 <= 512; i3 <<= 1) {
            if ((i & i3) != 0) {
                if (i3 == 1) {
                    iStatusBars = WindowInsets.Type.statusBars();
                } else if (i3 == 2) {
                    iStatusBars = WindowInsets.Type.navigationBars();
                } else if (i3 == 4) {
                    iStatusBars = WindowInsets.Type.captionBar();
                } else if (i3 == 8) {
                    iStatusBars = WindowInsets.Type.ime();
                } else if (i3 == 16) {
                    iStatusBars = WindowInsets.Type.systemGestures();
                } else if (i3 == 32) {
                    iStatusBars = WindowInsets.Type.mandatorySystemGestures();
                } else if (i3 == 64) {
                    iStatusBars = WindowInsets.Type.tappableElement();
                } else if (i3 == 128) {
                    iStatusBars = WindowInsets.Type.displayCutout();
                }
                i2 |= iStatusBars;
            }
        }
        return i2;
    }

    public static void b(ViewParent viewParent, View view, int i, int i2, int[] iArr, int i3) {
        if (viewParent instanceof dyf) {
            ((dyf) viewParent).d(view, i, i2, iArr, i3);
        } else if (i3 == 0) {
            try {
                viewParent.onNestedPreScroll(view, i, i2, iArr);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", a.bZ(viewParent, "ViewParent ", " does not implement interface method onNestedPreScroll"), e);
            }
        }
    }

    public static void c(ViewParent viewParent, View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (viewParent instanceof dyg) {
            ((dyg) viewParent).f(view, i, i2, i3, i4, i5, iArr);
            return;
        }
        iArr[0] = iArr[0] + i3;
        iArr[1] = iArr[1] + i4;
        if (viewParent instanceof dyf) {
            ((dyf) viewParent).e(view, i, i2, i3, i4, i5);
        } else if (i5 == 0) {
            try {
                viewParent.onNestedScroll(view, i, i2, i3, i4);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", a.bZ(viewParent, "ViewParent ", " does not implement interface method onNestedScroll"), e);
            }
        }
    }

    public static void d(ViewParent viewParent, View view, View view2, int i, int i2) {
        if (viewParent instanceof dyf) {
            ((dyf) viewParent).g(view, view2, i, i2);
        } else if (i2 == 0) {
            try {
                viewParent.onNestedScrollAccepted(view, view2, i);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", a.bZ(viewParent, "ViewParent ", " does not implement interface method onNestedScrollAccepted"), e);
            }
        }
    }

    public static void e(ViewParent viewParent, View view, int i) {
        if (viewParent instanceof dyf) {
            ((dyf) viewParent).h(view, i);
        } else if (i == 0) {
            try {
                viewParent.onStopNestedScroll(view);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", a.bZ(viewParent, "ViewParent ", " does not implement interface method onStopNestedScroll"), e);
            }
        }
    }

    public static boolean f(ViewParent viewParent, View view, float f, float f2, boolean z) {
        try {
            return viewParent.onNestedFling(view, f, f2, z);
        } catch (AbstractMethodError e) {
            Log.e("ViewParentCompat", a.bZ(viewParent, "ViewParent ", " does not implement interface method onNestedFling"), e);
            return false;
        }
    }

    public static boolean g(ViewParent viewParent, View view, float f, float f2) {
        try {
            return viewParent.onNestedPreFling(view, f, f2);
        } catch (AbstractMethodError e) {
            Log.e("ViewParentCompat", a.bZ(viewParent, "ViewParent ", " does not implement interface method onNestedPreFling"), e);
            return false;
        }
    }

    public static boolean h(ViewParent viewParent, View view, View view2, int i, int i2) {
        if (viewParent instanceof dyf) {
            return ((dyf) viewParent).t(view, view2, i, i2);
        }
        if (i2 == 0) {
            try {
                return viewParent.onStartNestedScroll(view, view2, i);
            } catch (AbstractMethodError e) {
                Log.e("ViewParentCompat", a.bZ(viewParent, "ViewParent ", " does not implement interface method onStartNestedScroll"), e);
            }
        }
        return false;
    }

    public static final Exception i(String str, Exception exc) {
        try {
            Method method = Class.forName("android.os.SystemProperties").getMethod("get", String.class, String.class);
            method.getClass();
            int i = 0;
            try {
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.getClass();
                Process.myUserHandle().writeToParcel(parcelObtain, 0);
                parcelObtain.setDataPosition(0);
                i = parcelObtain.readInt();
            } catch (Throwable unused) {
            }
            Object objInvoke = method.invoke(null, a.bU(i, "sys.user.", ".ce_available"), "false");
            objInvoke.getClass();
            if (!adyi.f((String) objInvoke, "true")) {
                if (str != null) {
                    File file = new File(str, "siblingTestFile.txt");
                    if (file.exists()) {
                        file.delete();
                    }
                    try {
                        try {
                            file.createNewFile();
                        } catch (IOException unused2) {
                            exc = new edj(exc);
                        }
                    } finally {
                        file.delete();
                    }
                }
            }
        } catch (Throwable th) {
            adsv.a(exc, th);
        }
        return exc;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object j(adxj adxjVar, advm advmVar) {
        edi ediVar;
        jwa jwaVar;
        jwa jwaVar2;
        if (advmVar instanceof edi) {
            ediVar = (edi) advmVar;
            int i = ediVar.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                ediVar.b = i - Integer.MIN_VALUE;
            } else {
                ediVar = new edi(advmVar);
            }
        } else {
            ediVar = new edi(advmVar);
        }
        Object obj = ediVar.a;
        advt advtVar = advt.a;
        try {
            try {
                switch (ediVar.b) {
                    case 0:
                        aarh.ck(obj);
                        ediVar.b = 7;
                        Object objA = adxjVar.a(ediVar);
                        return objA == advtVar ? advtVar : objA;
                    case 1:
                        aarh.ck(obj);
                        jwa jwaVar3 = (jwa) obj;
                        Object obj2 = jwaVar3.b;
                        Object obj3 = jwaVar3.c;
                        ediVar.d = null;
                        ediVar.c = jwaVar3;
                        ediVar.b = 3;
                        throw null;
                    case 2:
                        jwaVar = ediVar.c;
                        aarh.ck(obj);
                        abfy.p(jwaVar.a);
                        return obj;
                    case 3:
                        jwaVar = ediVar.c;
                        aarh.ck(obj);
                        abfy.p(jwaVar.a);
                        return obj;
                    case 4:
                        aarh.ck(obj);
                        jwa jwaVar4 = (jwa) obj;
                        Object obj4 = jwaVar4.b;
                        Object obj5 = jwaVar4.c;
                        ediVar.d = jwaVar4;
                        ediVar.b = 6;
                        throw null;
                    case 5:
                        jwaVar2 = ediVar.d;
                        aarh.ck(obj);
                        abfy.p(jwaVar2.a);
                        return obj;
                    case 6:
                        jwaVar2 = ediVar.d;
                        aarh.ck(obj);
                        abfy.p(jwaVar2.a);
                        return obj;
                    case 7:
                        aarh.ck(obj);
                        return obj;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            } catch (Throwable th) {
                try {
                    fvt.W(null, th);
                    throw new adtb();
                } catch (Throwable th2) {
                    abfy.p(adxjVar.a);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                fvt.W(null, th3);
                throw new adtb();
            } catch (Throwable th4) {
                abfy.p(adxjVar.a);
                throw th4;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.io.File, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r5v0, types: [adxj] */
    public static final Object k(File file, adxj adxjVar, advm advmVar) throws IOException {
        edq edqVar;
        if (advmVar instanceof edq) {
            edqVar = (edq) advmVar;
            int i = edqVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                edqVar.c = i - Integer.MIN_VALUE;
            } else {
                edqVar = new edq(advmVar);
            }
        } else {
            edqVar = new edq(advmVar);
        }
        Object objA = edqVar.b;
        advt advtVar = advt.a;
        int i2 = edqVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objA);
                edqVar.a = file;
                edqVar.c = 1;
                objA = adxjVar.a(edqVar);
                file = file;
                if (objA == advtVar) {
                    objA = advtVar;
                    file = file;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj = edqVar.a;
                aarh.ck(objA);
                file = obj;
            }
            return objA;
        } catch (IOException e) {
            if (e instanceof ebv) {
                Objects.toString(file);
                throw new ebv("Corruption in file ".concat(String.valueOf((Object) file)), e);
            }
            file.getClass();
            File file2 = (File) file;
            if (!file2.exists()) {
                throw l(file2, e);
            }
            if (file2.isFile()) {
                if (file2.canRead()) {
                    if (file2.canWrite()) {
                        throw l(file2, e);
                    }
                    throw l(file2, e);
                }
                if (file2.canWrite()) {
                    throw l(file2, e);
                }
                throw l(file2, e);
            }
            if (file2.canRead()) {
                if (file2.canWrite()) {
                    throw l(file2, e);
                }
                throw l(file2, e);
            }
            if (file2.canWrite()) {
                throw l(file2, e);
            }
            throw l(file2, e);
        }
    }

    public static final IOException l(File file, IOException iOException) {
        File parentFile = file.getParentFile();
        if (parentFile != null && parentFile.exists()) {
            if (parentFile.isFile()) {
                if (parentFile.canRead()) {
                    return parentFile.canWrite() ? C(file, iOException) : C(file, iOException);
                }
                return parentFile.canWrite() ? C(file, iOException) : C(file, iOException);
            }
            if (parentFile.canRead()) {
                return parentFile.canWrite() ? C(file, iOException) : C(file, iOException);
            }
            return parentFile.canWrite() ? C(file, iOException) : C(file, iOException);
        }
        return C(file, iOException);
    }

    public static int m(ByteBuffer byteBuffer) {
        int i = 0;
        for (int i2 = 0; i2 < 8; i2++) {
            byte b = byteBuffer.get();
            i |= (b & 127) << (i2 * 7);
            if ((b & 128) == 0) {
                break;
            }
        }
        return i;
    }

    public static List n(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
        ArrayList arrayList = new ArrayList();
        while (byteBufferAsReadOnlyBuffer.hasRemaining()) {
            ByteBuffer byteBufferDuplicate = byteBufferAsReadOnlyBuffer.duplicate();
            try {
                byte b = byteBufferAsReadOnlyBuffer.get();
                int i = b >> 3;
                if (((b >> 2) & 1) != 0) {
                    byteBufferAsReadOnlyBuffer.get();
                }
                int iM = ((b >> 1) & 1) != 0 ? m(byteBufferAsReadOnlyBuffer) : byteBufferAsReadOnlyBuffer.remaining();
                if (byteBufferAsReadOnlyBuffer.position() + iM > byteBufferAsReadOnlyBuffer.limit()) {
                    break;
                }
                byteBufferDuplicate.limit(byteBufferAsReadOnlyBuffer.position());
                ByteBuffer byteBufferDuplicate2 = byteBufferAsReadOnlyBuffer.duplicate();
                byteBufferDuplicate2.limit(byteBufferAsReadOnlyBuffer.position() + iM);
                arrayList.add(new aclr(i & 15, byteBufferDuplicate2));
                byteBufferAsReadOnlyBuffer.position(byteBufferAsReadOnlyBuffer.position() + iM);
            } catch (BufferUnderflowException unused) {
            }
        }
        return arrayList;
    }

    public static void o(boolean z) throws eue {
        if (z) {
            throw new eue();
        }
    }

    public static String p(XmlPullParser xmlPullParser, String str) {
        int attributeCount = xmlPullParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            if (xmlPullParser.getAttributeName(i).equals(str)) {
                return xmlPullParser.getAttributeValue(i);
            }
        }
        return null;
    }

    public static boolean q(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 3 && xmlPullParser.getName().equals(str);
    }

    public static boolean r(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getEventType() == 2 && xmlPullParser.getName().equals(str);
    }

    public static MediaFormat s(eok eokVar) {
        int i;
        MediaFormat mediaFormat = new MediaFormat();
        w(mediaFormat, "bitrate", eokVar.j);
        w(mediaFormat, "max-bitrate", eokVar.i);
        w(mediaFormat, "channel-count", eokVar.H);
        int iH = eto.h(eokVar);
        if (iH != 0) {
            mediaFormat.setInteger("channel-mask", iH);
        }
        v(mediaFormat, eokVar.F);
        x(mediaFormat, "mime", eokVar.p);
        x(mediaFormat, "codecs-string", eokVar.k);
        A(mediaFormat, eokVar.z);
        w(mediaFormat, "width", eokVar.v);
        w(mediaFormat, "height", eokVar.w);
        y(mediaFormat, eokVar.s);
        int i2 = eokVar.K;
        if (i2 != -1) {
            w(mediaFormat, "exo-pcm-encoding-int", i2);
            if (i2 == 0) {
                i = 0;
            } else if (i2 != 2) {
                i = 3;
                if (i2 != 3) {
                    i = 4;
                    if (i2 != 4) {
                        i = 21;
                        if (i2 != 21) {
                            i = 22;
                            if (i2 == 22) {
                            }
                        }
                    }
                }
            } else {
                i = 2;
            }
            mediaFormat.setInteger("pcm-encoding", i);
        }
        x(mediaFormat, "language", eokVar.d);
        w(mediaFormat, "max-input-size", eokVar.q);
        w(mediaFormat, "sample-rate", eokVar.J);
        w(mediaFormat, "caption-service-number", eokVar.N);
        mediaFormat.setInteger("rotation-degrees", eokVar.A);
        int i3 = eokVar.e;
        mediaFormat.setInteger("is-autoselect", 0);
        mediaFormat.setInteger("is-default", i3 & 1);
        int i4 = 1;
        mediaFormat.setInteger("is-forced-subtitle", (i3 & 2) != 0 ? 1 : 0);
        mediaFormat.setInteger("encoder-delay", eokVar.L);
        mediaFormat.setInteger("encoder-padding", eokVar.M);
        float f = eokVar.C;
        mediaFormat.setFloat("exo-pixel-width-height-ratio-float", f);
        int i5 = 1073741824;
        if (f < 1.0f) {
            i4 = (int) (f * 1.0737418E9f);
        } else if (f > 1.0f) {
            i5 = (int) (1.0737418E9f / f);
            i4 = 1073741824;
        } else {
            i5 = 1;
        }
        mediaFormat.setInteger("sar-width", i4);
        mediaFormat.setInteger("sar-height", i5);
        String str = eokVar.a;
        if (str != null) {
            try {
                mediaFormat.setInteger("track-id", Integer.parseInt(str));
            } catch (NumberFormatException unused) {
            }
        }
        return mediaFormat;
    }

    /* JADX WARN: Code duplicated, block: B:176:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:177:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:183:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:185:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:186:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:199:0x0300  */
    /* JADX WARN: Code duplicated, block: B:202:0x0306  */
    /* JADX WARN: Code duplicated, block: B:203:0x0308  */
    /* JADX WARN: Code duplicated, block: B:205:0x030c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:206:0x030e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:207:0x0310 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:208:0x0312  */
    /* JADX WARN: Code duplicated, block: B:209:0x0316  */
    /* JADX WARN: Code duplicated, block: B:210:0x0318  */
    /* JADX WARN: Code duplicated, block: B:211:0x031c  */
    /* JADX WARN: Code duplicated, block: B:212:0x0320  */
    /* JADX WARN: Code duplicated, block: B:216:0x0340  */
    /* JADX WARN: Code duplicated, block: B:219:0x0356 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:222:0x035e  */
    /* JADX WARN: Code duplicated, block: B:228:0x0383  */
    /* JADX WARN: Code duplicated, block: B:231:0x0392 A[LOOP:0: B:224:0x0369->B:231:0x0392, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:232:0x0375 A[SYNTHETIC] */
    public static eok t(MediaFormat mediaFormat) {
        String string;
        int i;
        int i2;
        byte[] bArr;
        int i3;
        int i4;
        boolean z;
        int i5;
        boolean z2;
        int i6;
        int i7;
        int i8;
        boolean z3;
        int i9;
        int i10;
        int i11;
        int i12;
        enz enzVar;
        int integer;
        yup yupVar;
        int i13;
        ByteBuffer byteBuffer;
        int i14;
        int i15;
        eoj eojVar = new eoj();
        eojVar.d(mediaFormat.getString("mime"));
        eojVar.d = mediaFormat.getString("language");
        eojVar.i = mediaFormat.getInteger("max-bitrate", -1);
        eojVar.h = mediaFormat.getInteger("bitrate", -1);
        if (j$.util.Objects.equals(mediaFormat.getString("mime"), "video/3gpp") && mediaFormat.containsKey("profile") && mediaFormat.containsKey("level")) {
            int integer2 = mediaFormat.getInteger("profile");
            byte[] bArr2 = erz.a;
            if (integer2 == 1) {
                i14 = 0;
            } else if (integer2 == 2) {
                i14 = 1;
            } else if (integer2 == 4) {
                i14 = 2;
            } else if (integer2 == 8) {
                i14 = 3;
            } else if (integer2 == 16) {
                i14 = 4;
            } else if (integer2 == 32) {
                i14 = 5;
            } else if (integer2 == 64) {
                i14 = 6;
            } else if (integer2 != 128) {
                i14 = integer2 != 256 ? -1 : 8;
            } else {
                i14 = 7;
            }
            int integer3 = mediaFormat.getInteger("level");
            if (integer3 == 1) {
                i15 = 10;
            } else if (integer3 == 2) {
                i15 = 20;
            } else if (integer3 == 4) {
                i15 = 30;
            } else if (integer3 == 8) {
                i15 = 40;
            } else if (integer3 == 16) {
                i15 = 45;
            } else if (integer3 == 32) {
                i15 = 50;
            } else if (integer3 != 64) {
                i15 = integer3 != 128 ? -1 : 70;
            } else {
                i15 = 60;
            }
            string = eto.I("s263.%d.%d", Integer.valueOf(i14), Integer.valueOf(i15));
        } else if (j$.util.Objects.equals(mediaFormat.getString("mime"), "video/dolby-vision") && mediaFormat.containsKey("profile")) {
            int integer4 = mediaFormat.getInteger("level", -1);
            if (integer4 == -1) {
                int integer5 = mediaFormat.getInteger("width", -1);
                int integer6 = mediaFormat.getInteger("height", -1);
                float fZ = z(mediaFormat);
                byte[] bArr3 = erz.a;
                int iMax = Math.max(integer5, integer6);
                xzh.av(iMax <= 7680);
                float f = integer5 * integer6 * fZ;
                if (iMax <= 1280) {
                    integer4 = f <= 2.21184E7f ? 1 : 2;
                } else if (iMax <= 1920 && f <= 4.97664E7f) {
                    integer4 = 4;
                } else if (iMax <= 2560 && f <= 6.2208E7f) {
                    integer4 = 8;
                } else if (iMax <= 3840) {
                    if (f <= 1.24416E8f) {
                        integer4 = 16;
                    } else if (f <= 1.990656E8f) {
                        integer4 = 32;
                    } else if (f <= 2.48832E8f) {
                        integer4 = 64;
                    } else if (f <= 3.981312E8f) {
                        integer4 = 128;
                    } else {
                        integer4 = f <= 4.97664E8f ? 256 : 512;
                    }
                } else if (iMax <= 7680) {
                    integer4 = f <= 9.95328E8f ? 1024 : 2048;
                } else {
                    integer4 = -1;
                }
            }
            int integer7 = mediaFormat.getInteger("profile");
            byte[] bArr4 = erz.a;
            if (integer7 == 1) {
                i = 0;
            } else if (integer7 == 2) {
                i = 1;
            } else if (integer7 == 4) {
                i = 2;
            } else if (integer7 == 8) {
                i = 3;
            } else if (integer7 == 16) {
                i = 4;
            } else if (integer7 == 32) {
                i = 5;
            } else if (integer7 == 64) {
                i = 6;
            } else if (integer7 == 128) {
                i = 7;
            } else if (integer7 == 256) {
                i = 8;
            } else if (integer7 == 512) {
                i = 9;
            } else {
                if (integer7 != 1024) {
                    throw new IllegalArgumentException("Unknown Dolby Vision profile: " + integer7);
                }
                i = 10;
            }
            if (integer4 == 1) {
                i2 = 1;
            } else if (integer4 != 2) {
                switch (integer4) {
                    case 4:
                        i2 = 3;
                        break;
                    case 8:
                        i2 = 4;
                        break;
                    case 16:
                        i2 = 5;
                        break;
                    case 32:
                        i2 = 6;
                        break;
                    case 64:
                        i2 = 7;
                        break;
                    case 128:
                        i2 = 8;
                        break;
                    case 256:
                        i2 = 9;
                        break;
                    case 512:
                        i2 = 10;
                        break;
                    case 1024:
                        i2 = 11;
                        break;
                    case 2048:
                        i2 = 12;
                        break;
                    case 4096:
                        i2 = 13;
                        break;
                    default:
                        throw new IllegalArgumentException(a.bX(integer4, "Unknown Dolby Vision level: "));
                }
            } else {
                i2 = 2;
            }
            if (i > 9) {
                string = eto.I("dvh1.%02d.%02d", 10, Integer.valueOf(i2));
            } else {
                string = i > 8 ? eto.I("dvav.%02d.%02d", 9, Integer.valueOf(i2)) : eto.I("dvhe.%02d.%02d", Integer.valueOf(i), Integer.valueOf(i2));
            }
        } else {
            string = mediaFormat.getString("codecs-string");
        }
        eojVar.j = string;
        float fZ2 = z(mediaFormat);
        if (fZ2 <= 0.0f || Float.isNaN(fZ2)) {
            fZ2 = -1.0f;
        }
        eojVar.b(fZ2);
        eojVar.t = mediaFormat.getInteger("width", -1);
        eojVar.u = mediaFormat.getInteger("height", -1);
        eojVar.A = (mediaFormat.containsKey("sar-width") && mediaFormat.containsKey("sar-height")) ? mediaFormat.getInteger("sar-width") / mediaFormat.getInteger("sar-height") : 1.0f;
        eojVar.o = mediaFormat.getInteger("max-input-size", -1);
        eojVar.y = mediaFormat.getInteger("rotation-degrees", 0);
        int integer8 = mediaFormat.getInteger("color-standard", -1);
        int integer9 = mediaFormat.getInteger("color-range", -1);
        int integer10 = mediaFormat.getInteger("color-transfer", -1);
        ByteBuffer byteBuffer2 = mediaFormat.getByteBuffer("hdr-static-info");
        if (byteBuffer2 != null) {
            bArr = new byte[byteBuffer2.remaining()];
            byteBuffer2.get(bArr);
        } else {
            bArr = null;
        }
        byte[] bArr5 = bArr;
        if (integer8 == 2 || integer8 == 1 || integer8 == 6) {
            i3 = -1;
            i4 = integer8;
        } else {
            i3 = -1;
            if (integer8 == -1) {
                i4 = -1;
            } else {
                i4 = integer8;
                z = false;
            }
            if (true != z) {
                i5 = i3;
            } else {
                i5 = i4;
            }
            if (integer9 != 2 || integer9 == 1) {
                z2 = true;
            } else if (integer9 == i3) {
                z2 = true;
                integer9 = -1;
            } else {
                z2 = false;
            }
            if (true != z2) {
                i6 = -1;
            } else {
                i6 = integer9;
            }
            if (integer10 != 1 || integer10 == 3 || integer10 == 2 || integer10 == 6 || integer10 == 7) {
                i7 = -1;
                i8 = integer10;
            } else {
                i7 = -1;
                if (integer10 == -1) {
                    i8 = -1;
                } else {
                    z3 = false;
                    i8 = integer10;
                }
                if (true != z3) {
                    i9 = i7;
                } else {
                    i9 = i8;
                }
                if (i5 != i7) {
                    i10 = i5;
                    i11 = i6;
                    i12 = i9;
                } else if (i6 != i7) {
                    i11 = i6;
                    i12 = i9;
                    i10 = -1;
                } else if (i9 == i7) {
                    if (bArr5 != null) {
                        i10 = -1;
                        i11 = -1;
                        i12 = -1;
                    } else {
                        enzVar = null;
                    }
                    eojVar.D = enzVar;
                    eojVar.H = mediaFormat.getInteger("sample-rate", -1);
                    integer = mediaFormat.getInteger("exo-pcm-encoding-int", -1);
                    if (integer == -1) {
                        integer = mediaFormat.getInteger("pcm-encoding", -1);
                    }
                    eojVar.I = integer;
                    int integer11 = mediaFormat.getInteger("channel-count", -1);
                    int integer12 = mediaFormat.getInteger("channel-mask", -1);
                    int i16 = (integer11 != -1 || integer12 == -1 || Integer.bitCount(integer12) == integer11) ? integer12 : -1;
                    eojVar.F = integer11;
                    eojVar.G = i16;
                    yupVar = new yup(4);
                    i13 = 0;
                    while (true) {
                        byteBuffer = mediaFormat.getByteBuffer(a.bX(i13, "csd-"));
                        if (byteBuffer == null) {
                            eojVar.q = yupVar.g();
                            if (mediaFormat.containsKey("track-id")) {
                                eojVar.c(mediaFormat.getInteger("track-id"));
                            }
                            return new eok(eojVar);
                        }
                        byte[] bArr6 = new byte[byteBuffer.remaining()];
                        byteBuffer.get(bArr6);
                        byteBuffer.rewind();
                        yupVar.h(bArr6);
                        i13++;
                    }
                } else {
                    i12 = i9;
                    i10 = -1;
                    i11 = -1;
                }
                enzVar = new enz(i10, i11, i12, bArr5, -1, -1);
                eojVar.D = enzVar;
                eojVar.H = mediaFormat.getInteger("sample-rate", -1);
                integer = mediaFormat.getInteger("exo-pcm-encoding-int", -1);
                if (integer == -1) {
                    integer = mediaFormat.getInteger("pcm-encoding", -1);
                }
                eojVar.I = integer;
                int integer13 = mediaFormat.getInteger("channel-count", -1);
                int integer14 = mediaFormat.getInteger("channel-mask", -1);
                if (integer13 != -1) {
                }
                eojVar.F = integer13;
                eojVar.G = i16;
                yupVar = new yup(4);
                i13 = 0;
                while (true) {
                    byteBuffer = mediaFormat.getByteBuffer(a.bX(i13, "csd-"));
                    if (byteBuffer == null) {
                        eojVar.q = yupVar.g();
                        if (mediaFormat.containsKey("track-id")) {
                            eojVar.c(mediaFormat.getInteger("track-id"));
                        }
                        return new eok(eojVar);
                    }
                    byte[] bArr7 = new byte[byteBuffer.remaining()];
                    byteBuffer.get(bArr7);
                    byteBuffer.rewind();
                    yupVar.h(bArr7);
                    i13++;
                }
            }
            z3 = true;
            if (true != z3) {
                i9 = i7;
            } else {
                i9 = i8;
            }
            if (i5 != i7) {
                i10 = i5;
                i11 = i6;
                i12 = i9;
            } else if (i6 != i7) {
                i11 = i6;
                i12 = i9;
                i10 = -1;
            } else if (i9 == i7) {
                if (bArr5 != null) {
                    i10 = -1;
                    i11 = -1;
                    i12 = -1;
                } else {
                    enzVar = null;
                }
                eojVar.D = enzVar;
                eojVar.H = mediaFormat.getInteger("sample-rate", -1);
                integer = mediaFormat.getInteger("exo-pcm-encoding-int", -1);
                if (integer == -1) {
                    integer = mediaFormat.getInteger("pcm-encoding", -1);
                }
                eojVar.I = integer;
                int integer15 = mediaFormat.getInteger("channel-count", -1);
                int integer16 = mediaFormat.getInteger("channel-mask", -1);
                if (integer15 != -1) {
                }
                eojVar.F = integer15;
                eojVar.G = i16;
                yupVar = new yup(4);
                i13 = 0;
                while (true) {
                    byteBuffer = mediaFormat.getByteBuffer(a.bX(i13, "csd-"));
                    if (byteBuffer == null) {
                        eojVar.q = yupVar.g();
                        if (mediaFormat.containsKey("track-id")) {
                            eojVar.c(mediaFormat.getInteger("track-id"));
                        }
                        return new eok(eojVar);
                    }
                    byte[] bArr8 = new byte[byteBuffer.remaining()];
                    byteBuffer.get(bArr8);
                    byteBuffer.rewind();
                    yupVar.h(bArr8);
                    i13++;
                }
            } else {
                i12 = i9;
                i10 = -1;
                i11 = -1;
            }
            enzVar = new enz(i10, i11, i12, bArr5, -1, -1);
            eojVar.D = enzVar;
            eojVar.H = mediaFormat.getInteger("sample-rate", -1);
            integer = mediaFormat.getInteger("exo-pcm-encoding-int", -1);
            if (integer == -1) {
                integer = mediaFormat.getInteger("pcm-encoding", -1);
            }
            eojVar.I = integer;
            int integer17 = mediaFormat.getInteger("channel-count", -1);
            int integer18 = mediaFormat.getInteger("channel-mask", -1);
            if (integer17 != -1) {
            }
            eojVar.F = integer17;
            eojVar.G = i16;
            yupVar = new yup(4);
            i13 = 0;
            while (true) {
                byteBuffer = mediaFormat.getByteBuffer(a.bX(i13, "csd-"));
                if (byteBuffer == null) {
                    eojVar.q = yupVar.g();
                    if (mediaFormat.containsKey("track-id")) {
                        eojVar.c(mediaFormat.getInteger("track-id"));
                    }
                    return new eok(eojVar);
                }
                byte[] bArr9 = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr9);
                byteBuffer.rewind();
                yupVar.h(bArr9);
                i13++;
            }
        }
        z = true;
        if (true != z) {
            i5 = i3;
        } else {
            i5 = i4;
        }
        if (integer9 != 2) {
            z2 = true;
        } else {
            z2 = true;
        }
        if (true != z2) {
            i6 = -1;
        } else {
            i6 = integer9;
        }
        if (integer10 != 1) {
            i7 = -1;
            i8 = integer10;
            z3 = true;
        } else {
            i7 = -1;
            i8 = integer10;
            z3 = true;
        }
        if (true != z3) {
            i9 = i7;
        } else {
            i9 = i8;
        }
        if (i5 != i7) {
            i10 = i5;
            i11 = i6;
            i12 = i9;
        } else if (i6 != i7) {
            i11 = i6;
            i12 = i9;
            i10 = -1;
        } else if (i9 == i7) {
            if (bArr5 != null) {
                i10 = -1;
                i11 = -1;
                i12 = -1;
            } else {
                enzVar = null;
            }
            eojVar.D = enzVar;
            eojVar.H = mediaFormat.getInteger("sample-rate", -1);
            integer = mediaFormat.getInteger("exo-pcm-encoding-int", -1);
            if (integer == -1) {
                integer = mediaFormat.getInteger("pcm-encoding", -1);
            }
            eojVar.I = integer;
            int integer19 = mediaFormat.getInteger("channel-count", -1);
            int integer110 = mediaFormat.getInteger("channel-mask", -1);
            if (integer19 != -1) {
            }
            eojVar.F = integer19;
            eojVar.G = i16;
            yupVar = new yup(4);
            i13 = 0;
            while (true) {
                byteBuffer = mediaFormat.getByteBuffer(a.bX(i13, "csd-"));
                if (byteBuffer == null) {
                    eojVar.q = yupVar.g();
                    if (mediaFormat.containsKey("track-id")) {
                        eojVar.c(mediaFormat.getInteger("track-id"));
                    }
                    return new eok(eojVar);
                }
                byte[] bArr10 = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr10);
                byteBuffer.rewind();
                yupVar.h(bArr10);
                i13++;
            }
        } else {
            i12 = i9;
            i10 = -1;
            i11 = -1;
        }
        enzVar = new enz(i10, i11, i12, bArr5, -1, -1);
        eojVar.D = enzVar;
        eojVar.H = mediaFormat.getInteger("sample-rate", -1);
        integer = mediaFormat.getInteger("exo-pcm-encoding-int", -1);
        if (integer == -1) {
            integer = mediaFormat.getInteger("pcm-encoding", -1);
        }
        eojVar.I = integer;
        int integer111 = mediaFormat.getInteger("channel-count", -1);
        int integer112 = mediaFormat.getInteger("channel-mask", -1);
        if (integer111 != -1) {
        }
        eojVar.F = integer111;
        eojVar.G = i16;
        yupVar = new yup(4);
        i13 = 0;
        while (true) {
            byteBuffer = mediaFormat.getByteBuffer(a.bX(i13, "csd-"));
            if (byteBuffer == null) {
                eojVar.q = yupVar.g();
                if (mediaFormat.containsKey("track-id")) {
                    eojVar.c(mediaFormat.getInteger("track-id"));
                }
                return new eok(eojVar);
            }
            byte[] bArr11 = new byte[byteBuffer.remaining()];
            byteBuffer.get(bArr11);
            byteBuffer.rewind();
            yupVar.h(bArr11);
            i13++;
        }
    }

    public static Integer u(MediaFormat mediaFormat) {
        if (mediaFormat.containsKey("time-lapse-enable") && mediaFormat.getInteger("time-lapse-enable") > 0 && mediaFormat.containsKey("time-lapse-fps")) {
            return Integer.valueOf(mediaFormat.getInteger("time-lapse-fps"));
        }
        return null;
    }

    public static void v(MediaFormat mediaFormat, enz enzVar) {
        if (enzVar != null) {
            w(mediaFormat, "color-transfer", enzVar.e);
            w(mediaFormat, "color-standard", enzVar.c);
            w(mediaFormat, "color-range", enzVar.d);
            byte[] bArr = enzVar.f;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
    }

    public static void w(MediaFormat mediaFormat, String str, int i) {
        if (i != -1) {
            mediaFormat.setInteger(str, i);
        }
    }

    public static void x(MediaFormat mediaFormat, String str, String str2) {
        if (str2 != null) {
            mediaFormat.setString(str, str2);
        }
    }

    public static void y(MediaFormat mediaFormat, List list) {
        for (int i = 0; i < list.size(); i++) {
            mediaFormat.setByteBuffer(a.bX(i, "csd-"), ByteBuffer.wrap((byte[]) list.get(i)));
        }
    }

    public static float z(MediaFormat mediaFormat) {
        if (mediaFormat.containsKey("frame-rate")) {
            return mediaFormat.getValueTypeForKey("frame-rate") == 3 ? mediaFormat.getFloat("frame-rate") : mediaFormat.getInteger("frame-rate");
        }
        return -1.0f;
    }
}
