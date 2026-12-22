package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.hardware.HardwareBuffer;
import android.opengl.Matrix;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.libraries.oliveoil.gl.EGLImage;
import com.google.android.libraries.oliveoil.natives.BitmapNativeBuffer;
import j$.time.Duration;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Locale;
import java.util.function.Supplier;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class trd {
    public static volatile addy a;
    public static volatile addy b;

    private trd() {
    }

    public static final float a(float f, float f2) {
        return f2 <= 1.0f ? 0.5f * (1.0f - ((1.0f - (f + f)) * f2)) : f;
    }

    public static final float b(float f, float f2) {
        if (f2 != 0.0f) {
            return f2 <= 1.0f ? (((f + f) - 1.0f) + f2) / (f2 + f2) : f;
        }
        throw new IllegalArgumentException("Zoom factor cannot be zero for inverse calculation.");
    }

    public static final /* synthetic */ tri c(abok abokVar) {
        abop abopVarK = abokVar.k();
        abopVarK.getClass();
        return (tri) abopVarK;
    }

    public static tvl d(int i, ugj ugjVar, tuq tuqVar) {
        try {
            return p(tuqVar.b.b.getResources().getXml(i), ugjVar, tuqVar);
        } catch (Resources.NotFoundException e) {
            tuqVar.o(5, "inflate() called with unknown resourceId", e, null, null);
            return null;
        }
    }

    public static int e(int i) {
        int[] iArrD = abfy.d();
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = iArrD[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
        }
        return 1;
    }

    public static long f(byte[] bArr) {
        byte[] bArr2 = bArr;
        int length = bArr2.length;
        long j = -5435081209227447693L;
        if (length <= 32) {
            if (length > 16) {
                long jR = r(bArr2, 0) * (-5435081209227447693L);
                long jR2 = r(bArr2, 8);
                long j2 = ((long) (length << 1)) - 7286425919675154353L;
                long jR3 = r(bArr2, length - 8) * j2;
                long jR4 = r(bArr2, length - 16) * (-7286425919675154353L);
                long jRotateRight = Long.rotateRight(jR + jR2, 43) + Long.rotateRight(jR3, 30);
                long jRotateRight2 = jR + Long.rotateRight(jR2 - 7286425919675154353L, 18) + jR3;
                long j3 = ((jRotateRight + jR4) ^ jRotateRight2) * j2;
                long j4 = (jRotateRight2 ^ (j3 ^ (j3 >>> 47))) * j2;
                return j2 * (j4 ^ (j4 >>> 47));
            }
            if (length >= 8) {
                long j5 = ((long) (length << 1)) - 7286425919675154353L;
                long jR5 = r(bArr2, 0) - 7286425919675154353L;
                long jR6 = r(bArr2, length - 8);
                long jRotateRight3 = Long.rotateRight(jR6, 37) * j5;
                long jRotateRight4 = (Long.rotateRight(jR5, 25) + jR6) * j5;
                long j6 = ((jRotateRight3 + jR5) ^ jRotateRight4) * j5;
                long j7 = (jRotateRight4 ^ (j6 ^ (j6 >>> 47))) * j5;
                return (j7 ^ (j7 >>> 47)) * j5;
            }
            if (length < 4) {
                if (length <= 0) {
                    return -7286425919675154353L;
                }
                long j8 = (((long) ((bArr2[0] & 255) + ((bArr2[length >> 1] & 255) << 8))) * (-7286425919675154353L)) ^ (((long) (length + ((bArr2[length - 1] & 255) << 2))) * (-4348849565147123417L));
                return (-7286425919675154353L) * (j8 ^ (j8 >>> 47));
            }
            long j9 = ((long) (length << 1)) - 7286425919675154353L;
            long jQ = q(bArr2, 0);
            long jQ2 = ((long) q(bArr2, length - 4)) & 4294967295L;
            long j10 = ((((long) length) + ((jQ & 4294967295L) << 3)) ^ jQ2) * j9;
            long j11 = (jQ2 ^ (j10 ^ (j10 >>> 47))) * j9;
            return (j11 ^ (j11 >>> 47)) * j9;
        }
        char c = '@';
        if (length <= 64) {
            long jR7 = r(bArr2, 0) * (-7286425919675154353L);
            long jR8 = r(bArr2, 8);
            long j12 = ((long) (length << 1)) - 7286425919675154353L;
            long jR9 = r(bArr2, length - 8) * j12;
            long jR10 = r(bArr2, length - 16) * (-7286425919675154353L);
            long jRotateRight5 = Long.rotateRight(jR7 + jR8, 43) + Long.rotateRight(jR9, 30);
            long jRotateRight6 = Long.rotateRight(jR8 - 7286425919675154353L, 18) + jR7;
            long jR11 = r(bArr2, 16) * j12;
            long jR12 = r(bArr2, 24);
            long j13 = jRotateRight5 + jR10;
            long jR13 = j13 + r(bArr2, length - 32);
            long jR14 = r(bArr2, length - 24);
            long j14 = jRotateRight6 + jR9;
            long j15 = (j13 ^ j14) * j12;
            long j16 = (j14 ^ (j15 ^ (j15 >>> 47))) * j12;
            long j17 = ((j16 ^ (j16 >>> 47)) * j12) + jR14;
            long j18 = jR13 * j12;
            long jRotateRight7 = Long.rotateRight(jR11 + jR12, 43) + Long.rotateRight(j18, 30);
            long jRotateRight8 = jR11 + Long.rotateRight(jR12 + jR7, 18) + j18;
            long j19 = ((jRotateRight7 + (j17 * j12)) ^ jRotateRight8) * j12;
            long j20 = (jRotateRight8 ^ (j19 ^ (j19 >>> 47))) * j12;
            return (j20 ^ (j20 >>> 47)) * j12;
        }
        long[] jArr = new long[2];
        long[] jArr2 = new long[2];
        long jR15 = r(bArr2, 0) + 95310865018149119L;
        long j21 = 1390051526045402406L;
        long j22 = 2480279821605975764L;
        int i = 0;
        while (true) {
            int i2 = length - 1;
            long j23 = j;
            int i3 = (i2 >> 6) << 6;
            long jRotateRight9 = Long.rotateRight(jR15 + j22 + jArr[0] + r(bArr2, i + 8), 37) * j23;
            long jRotateRight10 = Long.rotateRight(j22 + jArr[1] + r(bArr2, i + 48), 42) * j23;
            long j24 = jRotateRight9 ^ jArr2[1];
            char c2 = c;
            long jR16 = jArr[0] + r(bArr2, i + 40);
            long jRotateRight11 = Long.rotateRight(j21 + jArr2[0], 33) * j23;
            int i4 = i;
            s(bArr2, i4, jArr[1] * j23, j24 + jArr2[0], jArr);
            long[] jArr3 = jArr;
            j22 = jRotateRight10 + jR16;
            s(bArr2, i4 + 32, jRotateRight11 + jArr2[1], r(bArr2, i4 + 16) + j22, jArr2);
            i = i4 + 64;
            if (i == i3) {
                int i5 = i2 & 63;
                int i6 = i3 + i5;
                long j25 = ((j24 & 255) << 1) + j23;
                long j26 = jArr2[0] + ((long) i5);
                long j27 = jArr3[0] + j26;
                jArr3[0] = j27;
                jArr2[0] = j26 + j27;
                long jRotateRight12 = Long.rotateRight(jRotateRight11 + j22 + j27 + r(bArr2, i6 - 55), 37) * j25;
                long jRotateRight13 = Long.rotateRight(j22 + jArr3[1] + r(bArr2, i6 - 15), 42) * j25;
                long j28 = jArr2[1] * 9;
                long jR17 = (jArr3[0] * 9) + r(bArr2, i6 - 23);
                long jRotateRight14 = Long.rotateRight(j24 + jArr2[0], 33) * j25;
                long j29 = jRotateRight12 ^ j28;
                s(bArr2, i6 - 63, jArr3[1] * j25, j29 + jArr2[0], jArr3);
                long j30 = jRotateRight13 + jR17;
                s(bArr2, i6 - 31, jArr2[1] + jRotateRight14, r(bArr2, i6 - 47) + j30, jArr2);
                long j31 = jArr3[0];
                long j32 = jArr2[0];
                long j33 = (j31 ^ j32) * j25;
                long j34 = jArr3[1];
                long j35 = jArr2[1];
                long j36 = (j34 ^ j35) * j25;
                long j37 = (j35 ^ (j36 ^ (j36 >>> 47))) * j25;
                long j38 = (j32 ^ (j33 ^ (j33 >>> 47))) * j25;
                long j39 = ((j37 ^ (j37 >>> 47)) * j25) + jRotateRight14;
                long j40 = (((((j38 ^ (j38 >>> 47)) * j25) + ((j30 ^ (j30 >>> 47)) * (-4348849565147123417L))) + j29) ^ j39) * j25;
                long j41 = (j39 ^ (j40 ^ (j40 >>> 47))) * j25;
                return (j41 ^ (j41 >>> 47)) * j25;
            }
            bArr2 = bArr;
            c = c2;
            j = j23;
            j21 = j24;
            jR15 = jRotateRight11;
            jArr = jArr3;
        }
    }

    public static boolean g(Context context, String str, boolean z) {
        try {
            ActivityInfo receiverInfo = context.getPackageManager().getReceiverInfo(new ComponentName(context, str), 0);
            if (receiverInfo == null || !receiverInfo.enabled) {
                return false;
            }
            return !z || receiverInfo.exported;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public static final byte[] h(ByteArrayOutputStream byteArrayOutputStream) {
        return byteArrayOutputStream.toByteArray();
    }

    public static final xla i(xla xlaVar, aacc aaccVar, Parcelable parcelable) {
        aaccVar.getClass();
        addu adduVar = new addu();
        adduVar.f(aaccVar.a, parcelable);
        return (xla) xlaVar.h(new adss(adduVar, 0));
    }

    public static tkm j(tkn tknVar, vpi vpiVar, vpi vpiVar2) {
        woa woaVarD = tknVar.d();
        if (woaVarD == null) {
            throw new UnsupportedOperationException("unsupported process(ImageProxy, ImageProxy): GL context cannot be null");
        }
        HardwareBuffer hardwareBufferH = vpiVar.h();
        try {
            HardwareBuffer hardwareBufferH2 = vpiVar2.h();
            try {
                hardwareBufferH.getClass();
                EGLImage eGLImage = new EGLImage(hardwareBufferH);
                try {
                    hardwareBufferH2.getClass();
                    EGLImage eGLImage2 = new EGLImage(hardwareBufferH2);
                    try {
                        wpd wpdVarF = wpd.f(woaVarD, eGLImage);
                        try {
                            wqc wqcVarH = wqc.h(woaVarD, eGLImage2);
                            try {
                                vpiVar.d();
                                tkm tkmVarR = tknVar.r(wpdVarF, wqcVarH);
                                wqcVarH.close();
                                wpdVarF.close();
                                eGLImage2.close();
                                eGLImage.close();
                                hardwareBufferH2.close();
                                hardwareBufferH.close();
                                return tkmVarR;
                            } catch (Throwable th) {
                                try {
                                    wqcVarH.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            try {
                                wpdVarF.close();
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                            }
                            throw th3;
                        }
                    } catch (Throwable th5) {
                        try {
                            eGLImage2.close();
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                        }
                        throw th5;
                    }
                } catch (Throwable th7) {
                    try {
                        eGLImage.close();
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                    }
                    throw th7;
                }
            } catch (Throwable th9) {
                if (hardwareBufferH2 != null) {
                    try {
                        hardwareBufferH2.close();
                    } catch (Throwable th10) {
                        th9.addSuppressed(th10);
                    }
                }
                throw th9;
            }
        } catch (Throwable th11) {
            if (hardwareBufferH != null) {
                try {
                    hardwareBufferH.close();
                } catch (Throwable th12) {
                    th11.addSuppressed(th12);
                }
            }
            throw th11;
        }
    }

    public static tkm k(tkn tknVar, vdq vdqVar, vfc vfcVar, vdq vdqVar2) {
        vpi vpiVarE = vdqVar.e(vfcVar);
        try {
            vpi vpiVarE2 = vdqVar2.e(vfcVar);
            try {
                vpiVarE.getClass();
                vpiVarE2.getClass();
                tkm tkmVarA = tknVar.a(vpiVarE, vpiVarE2);
                vpiVarE2.close();
                vpiVarE.close();
                return tkmVarA;
            } catch (Throwable th) {
                if (vpiVarE2 != null) {
                    try {
                        vpiVarE2.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } catch (Throwable th3) {
            if (vpiVarE != null) {
                try {
                    vpiVarE.close();
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                }
            }
            throw th3;
        }
    }

    public static tkm l() {
        throw new UnsupportedOperationException("unsupported process(GLExternalTexture, GLCanvas)");
    }

    public static String m(long j) {
        Duration durationOfMillis = Duration.ofMillis(j);
        long secondsPart = durationOfMillis.toSecondsPart();
        long minutesPart = durationOfMillis.toMinutesPart();
        long hours = durationOfMillis.toHours();
        return hours > 0 ? String.format("%1d:%02d:%02d", Long.valueOf(hours), Long.valueOf(minutesPart), Long.valueOf(secondsPart)) : String.format("%1d:%02d", Long.valueOf(minutesPart), Long.valueOf(secondsPart));
    }

    public static final iyp n(final thn thnVar, String str, final uul uulVar, final Supplier supplier) {
        return new iyq(new Runnable() { // from class: thl
            @Override // java.lang.Runnable
            public final void run() {
                uulVar.e(thnVar.a(supplier));
            }
        }, str, 0);
    }

    public static final Bitmap o(tkl tklVar, vdq vdqVar, qky qkyVar, final vqi vqiVar, final int i, final int i2, final tkk tkkVar) throws Exception {
        vpi vpiVarE;
        Bitmap bitmap;
        vfc vfcVar = qkyVar.c;
        if (vfcVar == null || (vpiVarE = vdqVar.e(vfcVar)) == null) {
            return null;
        }
        try {
            final HardwareBuffer hardwareBufferH = vpiVarE.h();
            if (hardwareBufferH != null) {
                try {
                    adxj adxjVar = new adxj() { // from class: tjr
                        /* JADX WARN: Code duplicated, block: B:23:0x0089  */
                        /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object, uvs] */
                        /* JADX WARN: Type inference failed for: r4v22, types: [java.lang.Object, uvs] */
                        /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, uvs] */
                        @Override // defpackage.adxj
                        public final Object a(Object obj) throws IOException {
                            woa woaVar = (woa) obj;
                            woaVar.getClass();
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                            bitmapCreateBitmap.getClass();
                            EGLImage eGLImage = new EGLImage(hardwareBufferH);
                            tkk tkkVar2 = tkkVar;
                            vqi vqiVar2 = vqiVar;
                            try {
                                wpd wpdVarF = wpd.f(woaVar, eGLImage);
                                try {
                                    BitmapNativeBuffer bitmapNativeBuffer = new BitmapNativeBuffer(bitmapCreateBitmap);
                                    try {
                                        wqc wqcVarJ = wqc.j(new wsc(wqf.g(woaVar, (wnj) bitmapNativeBuffer.b)));
                                        try {
                                            wqg wqgVar = new wqg(woaVar);
                                            try {
                                                int iOrdinal = tkkVar2.ordinal();
                                                boolean z = true;
                                                if (iOrdinal != 0) {
                                                    if (iOrdinal != 1) {
                                                        throw new adtd();
                                                    }
                                                    if (!((qky) vqiVar2.b).a() && !((mfb) vqiVar2.c.d()).a) {
                                                        z = false;
                                                    }
                                                } else if (((mfc) vqiVar2.a.d()).a || (!((qky) vqiVar2.b).a() && !((mfb) vqiVar2.c.d()).b)) {
                                                    z = false;
                                                }
                                                Integer numValueOf = (Integer) ((qky) vqiVar2.b).d.d();
                                                if (z) {
                                                    numValueOf.getClass();
                                                    numValueOf = Integer.valueOf((360 - numValueOf.intValue()) % 360);
                                                }
                                                float[] fArr = new float[16];
                                                Matrix.setIdentityM(fArr, 0);
                                                Matrix.translateM(fArr, 0, 0.5f, 0.5f, 0.0f);
                                                numValueOf.getClass();
                                                Matrix.rotateM(fArr, 0, -numValueOf.intValue(), 0.0f, 0.0f, 1.0f);
                                                if (z) {
                                                    if (numValueOf.intValue() % 180 == 0) {
                                                        Matrix.rotateM(fArr, 0, 180.0f, 0.0f, 1.0f, 0.0f);
                                                    } else {
                                                        Matrix.rotateM(fArr, 0, 180.0f, 1.0f, 0.0f, 0.0f);
                                                    }
                                                }
                                                Matrix.translateM(fArr, 0, -0.5f, -0.5f, 0.0f);
                                                for (int i3 = 0; i3 < 16; i3++) {
                                                    fArr[i3] = Math.round(fArr[i3]);
                                                }
                                                wqgVar.e(wpdVarF, wqcVarJ, fArr);
                                                wqcVarJ.c(new wnu(bitmapNativeBuffer, 0), new wkw(bitmapNativeBuffer, 3, null));
                                                ufz.dj(woaVar);
                                                adyd.x(wqgVar, null);
                                                adyd.x(wqcVarJ, null);
                                                adyd.x(bitmapNativeBuffer, null);
                                                adyd.x(wpdVarF, null);
                                                adyd.x(eGLImage, null);
                                                return bitmapCreateBitmap;
                                            } catch (Throwable th) {
                                                try {
                                                    throw th;
                                                } catch (Throwable th2) {
                                                    adyd.x(wqgVar, th);
                                                    throw th2;
                                                }
                                            }
                                        } catch (Throwable th3) {
                                            try {
                                                throw th3;
                                            } catch (Throwable th4) {
                                                adyd.x(wqcVarJ, th3);
                                                throw th4;
                                            }
                                        }
                                    } catch (Throwable th5) {
                                        try {
                                            throw th5;
                                        } catch (Throwable th6) {
                                            adyd.x(bitmapNativeBuffer, th5);
                                            throw th6;
                                        }
                                    }
                                } catch (Throwable th7) {
                                    try {
                                        throw th7;
                                    } catch (Throwable th8) {
                                        adyd.x(wpdVarF, th7);
                                        throw th8;
                                    }
                                }
                            } catch (Throwable th9) {
                                try {
                                    throw th9;
                                } catch (Throwable th10) {
                                    adyd.x(eGLImage, th9);
                                    throw th10;
                                }
                            }
                        }
                    };
                    Duration durationOfMillis = Duration.ofMillis(500L);
                    durationOfMillis.getClass();
                    bitmap = (Bitmap) tklVar.b(durationOfMillis, adxjVar);
                    adyd.w(hardwareBufferH, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        adyd.w(hardwareBufferH, th);
                        throw th2;
                    }
                }
            } else {
                bitmap = null;
            }
            adyd.w(vpiVarE, null);
            return bitmap;
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                adyd.w(vpiVarE, th3);
                throw th4;
            }
        }
    }

    private static final tvl p(XmlResourceParser xmlResourceParser, ugj ugjVar, tuq tuqVar) {
        tuq tuqVar2;
        XmlPullParserException xmlPullParserException;
        IOException iOException;
        try {
            xmlResourceParser.next();
            int eventType = xmlResourceParser.getEventType();
            while (eventType != 1) {
                if (xmlResourceParser.getEventType() == 2) {
                    String lowerCase = xmlResourceParser.getName().toLowerCase(Locale.US);
                    if (lowerCase.equals("screenname")) {
                        try {
                            String attributeValue = xmlResourceParser.getAttributeValue(null, "name");
                            String strTrim = xmlResourceParser.nextText().trim();
                            if (!TextUtils.isEmpty(attributeValue)) {
                                TextUtils.isEmpty(strTrim);
                            }
                        } catch (IOException e) {
                            iOException = e;
                            tuqVar2 = tuqVar;
                            tuqVar2.o(6, "Error parsing tracker configuration file", iOException, null, null);
                            return (tvl) ugjVar.a;
                        } catch (XmlPullParserException e2) {
                            xmlPullParserException = e2;
                            tuqVar2 = tuqVar;
                            tuqVar2.o(6, "Error parsing tracker configuration file", xmlPullParserException, null, null);
                            return (tvl) ugjVar.a;
                        }
                    } else if (lowerCase.equals("string")) {
                        String attributeValue2 = xmlResourceParser.getAttributeValue(null, "name");
                        String strTrim2 = xmlResourceParser.nextText().trim();
                        if (!TextUtils.isEmpty(attributeValue2) && strTrim2 != null) {
                            if ("ga_appName".equals(attributeValue2)) {
                                ((tvl) ugjVar.a).a = strTrim2;
                            } else if ("ga_appVersion".equals(attributeValue2)) {
                                ((tvl) ugjVar.a).b = strTrim2;
                            } else if ("ga_logLevel".equals(attributeValue2)) {
                                ((tvl) ugjVar.a).c = strTrim2;
                            } else {
                                ((tuu) ugjVar.b).d().o(5, "String xml configuration name not recognized", attributeValue2, null, null);
                            }
                        }
                    } else if (lowerCase.equals("bool")) {
                        String attributeValue3 = xmlResourceParser.getAttributeValue(null, "name");
                        String strTrim3 = xmlResourceParser.nextText().trim();
                        if (!TextUtils.isEmpty(attributeValue3) && !TextUtils.isEmpty(strTrim3)) {
                            try {
                                boolean z = Boolean.parseBoolean(strTrim3);
                                if ("ga_dryRun".equals(attributeValue3)) {
                                    ((tvl) ugjVar.a).e = z ? 1 : 0;
                                } else {
                                    ((tuu) ugjVar.b).d().o(5, "Bool xml configuration name not recognized", attributeValue3, null, null);
                                }
                            } catch (NumberFormatException e3) {
                                tuq tuqVar3 = tuqVar;
                                try {
                                    tuqVar3.o(5, "Error parsing bool configuration value", strTrim3, e3, null);
                                    tuqVar2 = tuqVar3;
                                } catch (IOException e4) {
                                    e = e4;
                                    tuqVar2 = tuqVar3;
                                    iOException = e;
                                    tuqVar2.o(6, "Error parsing tracker configuration file", iOException, null, null);
                                    return (tvl) ugjVar.a;
                                } catch (XmlPullParserException e5) {
                                    e = e5;
                                    tuqVar2 = tuqVar3;
                                    xmlPullParserException = e;
                                    tuqVar2.o(6, "Error parsing tracker configuration file", xmlPullParserException, null, null);
                                    return (tvl) ugjVar.a;
                                }
                            }
                        }
                    } else {
                        tuqVar2 = tuqVar;
                        if (lowerCase.equals("integer")) {
                            String attributeValue4 = xmlResourceParser.getAttributeValue(null, "name");
                            String strTrim4 = xmlResourceParser.nextText().trim();
                            if (!TextUtils.isEmpty(attributeValue4) && !TextUtils.isEmpty(strTrim4)) {
                                try {
                                    int i = Integer.parseInt(strTrim4);
                                    if ("ga_dispatchPeriod".equals(attributeValue4)) {
                                        ((tvl) ugjVar.a).d = i;
                                    } else {
                                        ((tuu) ugjVar.b).d().o(5, "Int xml configuration name not recognized", attributeValue4, null, null);
                                    }
                                } catch (NumberFormatException e6) {
                                    tuqVar2.o(5, "Error parsing int configuration value", strTrim4, e6, null);
                                }
                            }
                        }
                    }
                    tuqVar2 = tuqVar;
                } else {
                    tuqVar2 = tuqVar;
                }
                try {
                    eventType = xmlResourceParser.next();
                    tuqVar = tuqVar2;
                } catch (IOException e7) {
                    e = e7;
                    iOException = e;
                    tuqVar2.o(6, "Error parsing tracker configuration file", iOException, null, null);
                    return (tvl) ugjVar.a;
                } catch (XmlPullParserException e8) {
                    e = e8;
                    xmlPullParserException = e;
                    tuqVar2.o(6, "Error parsing tracker configuration file", xmlPullParserException, null, null);
                    return (tvl) ugjVar.a;
                }
            }
        } catch (IOException e9) {
            e = e9;
            tuqVar2 = tuqVar;
        } catch (XmlPullParserException e10) {
            e = e10;
            tuqVar2 = tuqVar;
        }
        return (tvl) ugjVar.a;
    }

    private static int q(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    private static long r(byte[] bArr, int i) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr, i, 8);
        byteBufferWrap.order(ByteOrder.LITTLE_ENDIAN);
        return byteBufferWrap.getLong();
    }

    private static void s(byte[] bArr, int i, long j, long j2, long[] jArr) {
        long jR = j + r(bArr, i);
        long jR2 = r(bArr, i + 8);
        long jR3 = r(bArr, i + 16);
        long jR4 = r(bArr, i + 24);
        long j3 = jR2 + jR + jR3;
        long jRotateRight = Long.rotateRight(j2 + jR + jR4, 21) + Long.rotateRight(j3, 44);
        jArr[0] = j3 + jR4;
        jArr[1] = jRotateRight + jR;
    }
}
