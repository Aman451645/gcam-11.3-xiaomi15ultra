package defpackage;

import android.content.ContentUris;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.Face;
import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.net.Uri;
import android.util.DisplayMetrics;
import android.view.RoundedCorner;
import android.view.Surface;
import android.view.View;
import android.view.WindowInsets;
import com.google.android.apps.camera.facemetadata.conversions.FaceToBeautify2;
import com.google.ar.core.ImageMetadata;
import com.google.ar.core.R;
import com.google.googlex.gcam.FloatVector;
import com.google.googlex.gcam.MeshWarp;
import com.google.googlex.gcam.PixelRect;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Objects;
import j$.util.Optional;
import java.io.FileDescriptor;
import java.io.IOException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lua {
    public lua() {
    }

    public static lih A(byte[] bArr) {
        lih lihVar = (lih) abop.v(lih.DEFAULT_INSTANCE, bArr);
        lihVar.getClass();
        return lihVar;
    }

    public static long B(ret retVar) {
        return f(retVar.b.c());
    }

    public static /* synthetic */ int C(Object obj) {
        Objects.checkIndex(0, 3);
        if (obj == null) {
            return -1;
        }
        if (obj instanceof Bitmap) {
            return 0;
        }
        return obj instanceof lpi ? 1 : -2;
    }

    public static abmy D(Duration duration, abmj abmjVar, abns abnsVar, boolean z, Long l, Long l2, abmu abmuVar) {
        abok abokVarN = abmy.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abokVarN.n();
        abmy abmyVar = (abmy) abokVarN.b;
        abmyVar.a |= 256;
        abmyVar.j = abnsVar;
        if (abmuVar != null) {
            abokVarN.n();
            abmy abmyVar2 = (abmy) abokVarN.b;
            abmyVar2.i = abmuVar;
            abmyVar2.a |= 128;
        }
        abok abokVarN2 = abmr.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        abok abokVarN3 = abmm.DEFAULT_INSTANCE.n();
        abokVarN3.getClass();
        aboc abocVarA = abri.a(duration.getSeconds(), duration.getNano());
        abocVarA.getClass();
        abokVarN3.n();
        abmm abmmVar = (abmm) abokVarN3.b;
        abmmVar.b = abocVarA;
        abmmVar.a |= 1;
        int iA = abmjVar.a();
        abokVarN3.n();
        abmm abmmVar2 = (abmm) abokVarN3.b;
        abmmVar2.a |= 2;
        abmmVar2.c = iA;
        Instant instantOfEpochMilli = Instant.ofEpochMilli(l.longValue());
        instantOfEpochMilli.getClass();
        abqp abqpVarA = aash.a(instantOfEpochMilli);
        abokVarN3.n();
        abmm abmmVar3 = (abmm) abokVarN3.b;
        abmmVar3.e = abqpVarA;
        abmmVar3.a |= 8;
        if (l2 != null) {
            Instant instantOfEpochMilli2 = Instant.ofEpochMilli(l2.longValue());
            instantOfEpochMilli2.getClass();
            abqp abqpVarA2 = aash.a(instantOfEpochMilli2);
            abokVarN3.n();
            abmm abmmVar4 = (abmm) abokVarN3.b;
            abmmVar4.f = abqpVarA2;
            abmmVar4.a |= 16;
        }
        int i = true != z ? 3 : 4;
        abok abokVarN4 = abml.DEFAULT_INSTANCE.n();
        abokVarN4.getClass();
        abok abokVarN5 = abmk.DEFAULT_INSTANCE.n();
        abokVarN5.getClass();
        abokVarN5.n();
        abmk abmkVar = (abmk) abokVarN5.b;
        abmkVar.a |= 1;
        abmkVar.b = i - 2;
        abop abopVarK = abokVarN5.k();
        abopVarK.getClass();
        abokVarN4.n();
        abml abmlVar = (abml) abokVarN4.b;
        abmlVar.b = (abmk) abopVarK;
        abmlVar.a |= 1;
        abop abopVarK2 = abokVarN4.k();
        abopVarK2.getClass();
        abokVarN3.n();
        abmm abmmVar5 = (abmm) abokVarN3.b;
        abmmVar5.d = (abml) abopVarK2;
        abmmVar5.a |= 4;
        abop abopVarK3 = abokVarN3.k();
        abopVarK3.getClass();
        abokVarN2.n();
        abmr abmrVar = (abmr) abokVarN2.b;
        abmrVar.b = (abmm) abopVarK3;
        abmrVar.a = 4;
        abop abopVarK4 = abokVarN2.k();
        abopVarK4.getClass();
        abokVarN.n();
        abmy abmyVar3 = (abmy) abokVarN.b;
        abmyVar3.e = (abmr) abopVarK4;
        abmyVar3.a |= 8;
        abop abopVarK5 = abokVarN.k();
        abopVarK5.getClass();
        return (abmy) abopVarK5;
    }

    public static aapz E(lmj lmjVar, kps kpsVar, int i) {
        Bitmap.CompressFormat compressFormat;
        int i2;
        lmjVar.getClass();
        kpsVar.getClass();
        abok abokVarN = aapz.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        abqp abqpVarC = abrk.c(lmjVar.a);
        abqpVarC.getClass();
        abokVarN.n();
        aapz aapzVar = (aapz) abokVarN.b;
        aapzVar.c = abqpVarC;
        aapzVar.a |= 2;
        abok abokVarN2 = aaqf.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        abns abnsVar = abns.d;
        abnr abnrVar = new abnr();
        int iOrdinal = kpsVar.ordinal();
        if (iOrdinal == 0) {
            compressFormat = Bitmap.CompressFormat.JPEG;
        } else {
            if (iOrdinal != 1) {
                throw new adtd();
            }
            compressFormat = Bitmap.CompressFormat.WEBP_LOSSY;
        }
        lmjVar.b.compress(compressFormat, i, abnrVar);
        abns abnsVarB = abnrVar.b();
        abnsVarB.getClass();
        aasd.f(abnsVarB, abokVarN2);
        int iOrdinal2 = kpsVar.ordinal();
        if (iOrdinal2 == 0) {
            i2 = 3;
        } else {
            if (iOrdinal2 != 1) {
                throw new adtd();
            }
            i2 = 4;
        }
        aasd.g(i2, abokVarN2);
        aaqf aaqfVarE = aasd.e(abokVarN2);
        abokVarN.n();
        aapz aapzVar2 = (aapz) abokVarN.b;
        aapzVar2.b = aaqfVarE;
        aapzVar2.a |= 1;
        Boolean bool = lmjVar.c;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            abokVarN.n();
            ((aapz) abokVarN.b).d = zBooleanValue;
        }
        Boolean bool2 = lmjVar.d;
        if (bool2 != null) {
            boolean zBooleanValue2 = bool2.booleanValue();
            abokVarN.n();
            ((aapz) abokVarN.b).e = zBooleanValue2;
        }
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        return (aapz) abopVarK;
    }

    public static int F(Throwable th) {
        Objects.checkIndex(0, 4);
        if (th instanceof lmu) {
            return ((lmu) th).a;
        }
        if (!(th instanceof CancellationException)) {
            boolean z = th instanceof lpr;
        }
        return 2;
    }

    public static uxz G(FileDescriptor fileDescriptor, int i, lfe lfeVar) {
        return new uxz(fileDescriptor, 0, i, 0L, aeat.e(lfeVar.t()), lfeVar.u(), 1, true != lfeVar.O() ? 3 : 1, false);
    }

    public static uye H(val valVar, lfe lfeVar, woa woaVar) {
        return new uye(jlg.a(lfeVar.H(), val.b.j(valVar) ? uwu.RES_1080P : uwu.RES_1080P_4X3), uxq.YUV_FLEXIBLE, 1, 3, null, true, "EffortlessPreview", woaVar);
    }

    public static uxz I(FileDescriptor fileDescriptor, int i, lfe lfeVar) {
        return new uxz(fileDescriptor, 0, i, 0L, aeat.e(lfeVar.t()), lfeVar.u(), 1, 1, false);
    }

    public static uye J(jrt jrtVar, lfe lfeVar, boolean z) {
        int iN;
        int iO;
        int height = lfeVar.z().getHeight();
        uwu uwuVar = uwu.RES_3000P_4X3;
        if (height > uwuVar.b().getHeight()) {
            uwuVar = uwu.RES_3024P_4X3;
        }
        uws uwsVarH = lfeVar.H();
        if (z) {
            iN = lfeVar.r();
            iO = lfeVar.s();
        } else {
            iN = lfeVar.n();
            iO = lfeVar.o();
        }
        uxb uxbVarA = jlh.a(uwsVarH, uwuVar, lfeVar.m(), iN / uwsVarH.k, iO, lfeVar.p());
        Surface surfaceA = jrtVar.a(uwuVar.b());
        jrtVar.c();
        return new uye(uxbVarA, uxq.SURFACE, 1, 3, surfaceA, false, "EffortlessRawish", null);
    }

    public static aebz K(rew rewVar) {
        aebz aebzVar = new aebz();
        try {
            rewVar.e(new rdf(aebzVar, 1));
        } catch (IllegalStateException e) {
            ((zaz) lhr.a.c().i(e).O(1783)).s("Failed to add listener because MediaGroup is already finalized.");
            aebzVar.e((Throwable) e);
        }
        return aebzVar;
    }

    public static /* synthetic */ Optional M(vec vecVar, Optional optional, Optional optional2, uul uulVar) {
        vecVar.getClass();
        optional.getClass();
        optional2.getClass();
        uulVar.getClass();
        if (optional.isEmpty() || optional2.isEmpty()) {
            return Optional.empty();
        }
        vdt vdtVarE = vecVar.e((vei) optional2.get(), ((vfc) optional.get()).S().f);
        uulVar.e(vdtVarE);
        return Optional.of(vdtVarE);
    }

    public static lvt N(zkw zkwVar, String str) {
        zkwVar.getClass();
        if (zkwVar == zkw.USER_INITIATED) {
            return str != null ? new lff(str) : new lff("Recording too short");
        }
        if (str == null) {
            java.util.Objects.toString(zkwVar);
            str = "Recording interrupted: ".concat(zkwVar.toString());
        }
        return new lvt(str);
    }

    public static zkw O(req reqVar) {
        zkw zkwVar;
        lfy lfyVar = reqVar instanceof lfy ? (lfy) reqVar : null;
        return (lfyVar == null || (zkwVar = lfyVar.a) == null) ? zkw.USER_INITIATED : zkwVar;
    }

    public static zvp P() {
        return zek.ay(Boolean.FALSE);
    }

    public static zht Q(byte[] bArr) {
        try {
            return (zht) abop.y(zht.DEFAULT_INSTANCE, bArr, aboe.a());
        } catch (abpk unused) {
            return zht.DEFAULT_INSTANCE;
        }
    }

    public static int R(int i) {
        int iE = abfy.e(i);
        if (iE == 0) {
            return 1;
        }
        return iE;
    }

    public static acst S() {
        return acsq.b(new lua());
    }

    public static don T(caw cawVar) {
        return (don) cawVar.a();
    }

    public static void U(String str, String str2, String str3, String str4, adxj adxjVar, adwy adwyVar, spy spyVar, bza bzaVar, int i) {
        int i2;
        String str5;
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        adxjVar.getClass();
        adwyVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(813755912);
        if (i3 == 0) {
            i2 = (true != bzaVarB.C(str) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            str5 = str2;
            i2 |= true != bzaVarB.C(str5) ? 16 : 32;
        } else {
            str5 = str2;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.C(str3) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(str4) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            i2 |= true != bzaVarB.E(adxjVar) ? 8192 : 16384;
        }
        if ((196608 & i) == 0) {
            i2 |= true != bzaVarB.E(adwyVar) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        }
        if ((1572864 & i) == 0) {
            i2 |= true != bzaVarB.A(spyVar.ordinal()) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        }
        if (bzaVarB.I((599187 & i2) != 599186, i2 & 1)) {
            kis.a(false, cbl.h(1103171965, new kws(adwyVar, str4, spyVar, str, adxjVar, str3, str5, 2), bzaVarB), bzaVarB, 48, 1);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new hoi(str, str2, str3, str4, adxjVar, adwyVar, spyVar, i, 3);
        }
    }

    public static void V(lck lckVar, rfe rfeVar, aene aeneVar, abps abpsVar) {
        lckVar.B(rfeVar.a, aeneVar, abpsVar);
    }

    public static hgh W(String str) throws IOException {
        MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(str);
        mediaCodecCreateDecoderByType.getClass();
        return new hgh(mediaCodecCreateDecoderByType);
    }

    public static hgi X() {
        return new hgi(new MediaExtractor());
    }

    /* JADX WARN: Type inference failed for: r14v0, types: [ccv, java.lang.Object] */
    public static void Y(ltv ltvVar, pjc pjcVar, aehb aehbVar, adwy adwyVar, bza bzaVar, int i) {
        int i2;
        adwy adwyVar2;
        cbo cboVarJ;
        big bigVar;
        long jO;
        RoundedCorner roundedCorner;
        char c;
        Object objJ;
        ltvVar.getClass();
        adwyVar.getClass();
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-156291265);
        if (i3 == 0) {
            i2 = (true != bzaVarB.A(ltvVar.ordinal()) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(pjcVar) : bzaVarB.E(pjcVar)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != ((i & 512) == 0 ? bzaVarB.C(aehbVar) : bzaVarB.E(aehbVar)) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            adwyVar2 = adwyVar;
            i2 |= true != bzaVarB.E(adwyVar2) ? 1024 : 2048;
        } else {
            adwyVar2 = adwyVar;
        }
        int i4 = i2;
        if (bzaVarB.I((i4 & 1171) != 1170, i4 & 1)) {
            if (ltvVar == ltv.a) {
                cboVarJ = bzaVarB.J();
                if (cboVarJ == null) {
                    return;
                } else {
                    bigVar = new big(ltvVar, pjcVar, aehbVar, adwyVar2, i, 9);
                }
            } else {
                ccv ccvVarE = cdh.e(aehbVar, null, null, null, bzaVarB, ((i4 >> 6) & 14) | 48, 6);
                View view = (View) bzaVarB.e(den.f);
                dpy dpyVar = (dpy) bzaVarB.e(dfq.d);
                caa caaVar = (caa) bzaVarB;
                Object objR = caaVar.R();
                Object obj = byz.a;
                if (objR == obj) {
                    cbg cbgVar = new cbg(new cnt(0L), cby.c);
                    caaVar.ab(cbgVar);
                    objR = cbgVar;
                }
                caw cawVar = (caw) objR;
                long j = ((cnt) pjcVar.a.a()).a;
                boolean zB = bzaVarB.B(j) | bzaVarB.B(Z(cawVar));
                Object objR2 = caaVar.R();
                if (zB || objR2 == obj) {
                    if (a.y(j, 9205357640488583168L)) {
                        DisplayMetrics displayMetrics = view.getContext().getResources().getDisplayMetrics();
                        jO = (((long) Float.floatToRawIntBits((displayMetrics.widthPixels / 2.0f) - Float.intBitsToFloat((int) (Z(cawVar) >> 32)))) << 32) | (((long) Float.floatToRawIntBits((displayMetrics.heightPixels * 0.9f) - Float.intBitsToFloat((int) (Z(cawVar) & 4294967295L)))) & 4294967295L);
                    } else {
                        jO = abfy.o(j, Z(cawVar));
                    }
                    objR2 = new cnt(jO);
                    caaVar.ab(objR2);
                }
                long j2 = ((cnt) objR2).a;
                boolean zC = bzaVarB.C(view) | bzaVarB.C(dpyVar);
                Object objR3 = caaVar.R();
                if (zC || objR3 == obj) {
                    WindowInsets rootWindowInsets = view.getRootWindowInsets();
                    objR3 = Float.valueOf((rootWindowInsets == null || (roundedCorner = rootWindowInsets.getRoundedCorner(2)) == null) ? dpyVar.fK(32.0f) : roundedCorner.getRadius());
                    caaVar.ab(objR3);
                }
                float fFloatValue = ((Number) objR3).floatValue();
                bok bokVarU = cbl.u(bzaVarB);
                long j3 = bokVarU.a;
                boolean zB2 = bzaVarB.B(j3) | bzaVarB.B(bokVarU.f) | bzaVarB.B(bokVarU.j) | bzaVarB.B(bokVarU.p);
                Object objR4 = caaVar.R();
                if (zB2 || objR4 == obj) {
                    c = 1;
                    objJ = vsk.j(j3, bokVarU, 1);
                    caaVar.ab(objJ);
                } else {
                    objJ = objR4;
                    c = 1;
                }
                con[] conVarArr = (con[]) objJ;
                long j4 = conVarArr[0].a;
                long j5 = conVarArr[c].a;
                boolean zB3 = bzaVarB.B(j2) | bzaVarB.B(j4) | bzaVarB.B(j5) | bzaVarB.z(fFloatValue) | bzaVarB.C(aa(ccvVarE)) | bzaVarB.B(Z(cawVar));
                Object objR5 = caaVar.R();
                if (zB3 || objR5 == obj) {
                    objR5 = new ltp(j2, new adtf(new con(j4), new con(j5)), true, fFloatValue, aa(ccvVarE), Z(cawVar), null, 129);
                    caaVar.ab(objR5);
                }
                ltp ltpVar = (ltp) objR5;
                boolean zB4 = bzaVarB.B(j2) | bzaVarB.B(j4) | bzaVarB.B(j5) | bzaVarB.z(fFloatValue) | bzaVarB.C(aa(ccvVarE)) | bzaVarB.B(Z(cawVar));
                boolean z = (i4 & 7168) == 2048;
                Object objR6 = caaVar.R();
                if ((zB4 | z) || objR6 == obj) {
                    ltp ltpVar2 = new ltp(j2, new adtf(new con(j4), new con(j5)), false, fFloatValue, aa(ccvVarE), Z(cawVar), adwyVar, 1);
                    caaVar.ab(ltpVar2);
                    objR6 = ltpVar2;
                }
                ltp ltpVar3 = (ltp) objR6;
                ltp[] ltpVarArr = new ltp[1];
                int iOrdinal = ltvVar.ordinal();
                if (iOrdinal == 0) {
                    throw new IllegalStateException();
                }
                if (iOrdinal == 1) {
                    ltpVar3 = ltpVar;
                } else if (iOrdinal != 2) {
                    throw new adtd();
                }
                ltpVarArr[r35] = ltpVar3;
                cla claVarL = axe.l(cla.e);
                Object objR7 = caaVar.R();
                if (objR7 == obj) {
                    objR7 = new kvc(cawVar, 19);
                    caaVar.ab(objR7);
                }
                cla claVarT = dem.t(claVarL, (adxj) objR7);
                vtn[] vtnVarArr = (vtn[]) Arrays.copyOf(ltpVarArr, 1);
                cpo cpoVar = cpj.a;
                claVarT.getClass();
                vtnVarArr.getClass();
                aus.c(claVarT.a(new vtr(vtnVarArr, cpoVar, cdh.O(r35))), bzaVarB, 0);
            }
            cboVarJ.c = bigVar;
        }
        bzaVarB.s();
        cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            bigVar = new big(ltvVar, pjcVar, aehbVar, adwyVar, i, 10);
            cboVarJ.c = bigVar;
        }
    }

    private static long Z(caw cawVar) {
        return ((cnt) cawVar.a()).a;
    }

    public static void a(cla claVar, bza bzaVar, int i) {
        int i2;
        bza bzaVar2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(31026001);
        if (i3 == 0) {
            i2 = i | (true != bzaVarB.C(claVar) ? 2 : 4);
        } else {
            i2 = i;
        }
        if (bzaVarB.I((i2 & 3) != 2, i2 & 1)) {
            bzaVar2 = bzaVarB;
            bus.b(dfb.c(R.string.magic_capture_ftue_message, bzaVarB), claVar, cbl.u(bzaVarB).s, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVarB).l, bzaVar2, (i2 << 3) & 112, 0, 131064);
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new ktx(claVar, i, 10);
        }
    }

    private static Rect aa(ccv ccvVar) {
        return (Rect) ccvVar.a();
    }

    private static Boolean ab(caw cawVar) {
        return (Boolean) cawVar.a();
    }

    private static void ac(int i, PointF pointF, List list, float f, float f2) {
        if (pointF == null || pointF.x < -1000.0f) {
            return;
        }
        abok abokVarN = abuf.DEFAULT_INSTANCE.n();
        abokVarN.n();
        abuf abufVar = (abuf) abokVarN.b;
        abufVar.d = i - 1;
        abufVar.a |= 8;
        float f3 = f * pointF.x;
        abokVarN.n();
        abuf abufVar2 = (abuf) abokVarN.b;
        abufVar2.a |= 1;
        abufVar2.b = f3;
        float f4 = f2 * pointF.y;
        abokVarN.n();
        abuf abufVar3 = (abuf) abokVarN.b;
        abufVar3.a |= 2;
        abufVar3.c = f4;
        list.add((abuf) abokVarN.k());
    }

    private static boolean ad(Throwable th, adxj adxjVar) {
        while (th != null) {
            if (((Boolean) adxjVar.a(th)).booleanValue()) {
                return true;
            }
            th = th.getCause();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0114  */
    /* JADX WARN: Code duplicated, block: B:65:0x011a  */
    /* JADX WARN: Code duplicated, block: B:67:0x0147  */
    /* JADX WARN: Code duplicated, block: B:70:0x016e  */
    /* JADX WARN: Code duplicated, block: B:72:0x0195  */
    public static void b(adxj adxjVar, adxj adxjVar2, cla claVar, bza bzaVar, int i) {
        int i2;
        luc lucVar;
        fbf fbfVar;
        final float fA;
        Object obj;
        caw cawVar;
        caw cawVar2;
        caw cawVar3;
        boolean z;
        caa caaVar;
        bza bzaVarB = bzaVar.b(-2036060519);
        if ((i & 6) == 0) {
            i2 = (true != bzaVarB.C("https://www.gstatic.com/aiux/gca/comice/comice_ftue_video_v3.mp4") ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != ((i & 64) == 0 ? bzaVarB.C(adxjVar) : bzaVarB.E(adxjVar)) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(adxjVar2) ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i2 |= true != bzaVarB.C(claVar) ? 1024 : 2048;
        }
        if (bzaVarB.I((i2 & 1171) != 1170, i2 & 1)) {
            String strC = dfb.c(R.string.magic_capture_ftue_video_description, bzaVarB);
            String strC2 = dfb.c(R.string.magic_capture_ftue_video_play_action, bzaVarB);
            String strC3 = dfb.c(R.string.magic_capture_ftue_video_pause_action, bzaVarB);
            String strC4 = dfb.c(R.string.magic_capture_ftue_video_state_playing, bzaVarB);
            String strC5 = dfb.c(R.string.magic_capture_ftue_video_state_paused, bzaVarB);
            String strC6 = dfb.c(R.string.magic_capture_ftue_video_state_loading, bzaVarB);
            String strC7 = dfb.c(R.string.magic_capture_ftue_video_state_error, bzaVarB);
            Context context = (Context) bzaVarB.e(den.b);
            int i3 = i2 & 14;
            caa caaVar2 = (caa) bzaVarB;
            int i4 = i2;
            Object objR = caaVar2.R();
            if (i3 == 4 || objR == byz.a) {
                cbg cbgVar = new cbg(null, cby.c);
                caaVar2.ab(cbgVar);
                objR = cbgVar;
            }
            caw cawVar4 = (caw) objR;
            boolean zC = bzaVarB.C(cawVar4) | ((i4 & 112) == 32 || ((i4 & 64) != 0 && bzaVarB.E(adxjVar)));
            Object objR2 = caaVar2.R();
            if (zC || objR2 == byz.a) {
                objR2 = new kvn(adxjVar, cawVar4, (advm) null, 3);
                caaVar2.ab(objR2);
            }
            bzv.f("https://www.gstatic.com/aiux/gca/comice/comice_ftue_video_v3.mp4", (adxn) objR2, bzaVarB);
            boolean zC2 = bzaVarB.C(ab(cawVar4));
            Object objR3 = caaVar2.R();
            if (zC2) {
                if (ab(cawVar4) != null) {
                    luc lucVar2 = (luc) adxjVar2.a(context);
                    Uri uri = Uri.parse("https://www.gstatic.com/aiux/gca/comice/comice_ftue_video_v3.mp4");
                    uri.getClass();
                    epq epqVar = lucVar2.c;
                    epqVar.b(epa.a(uri));
                    epqVar.q();
                    fbfVar = (fbf) epqVar;
                    fbfVar.P();
                    fA = eto.a(0.0f, 0.0f, 1.0f);
                    if (fbfVar.x != fA) {
                        fbfVar.x = fA;
                        fbfVar.f.e.j(32, Float.valueOf(fA)).j();
                        fbfVar.g.e(22, new esn() { // from class: fas
                            @Override // defpackage.esn
                            public final void a(Object obj2) {
                                int i5 = fbf.H;
                                ((epo) obj2).z();
                            }
                        });
                    }
                    fbfVar.P();
                    if (fbfVar.p != 2) {
                        fbfVar.p = 2;
                        fbfVar.f.e.k(11, 2, 0).j();
                        esq esqVar = fbfVar.g;
                        esqVar.c(8, new fau(0));
                        fbfVar.N();
                        esqVar.b();
                    }
                    epqVar.t(true);
                    lucVar = lucVar2;
                } else {
                    lucVar = null;
                }
                caaVar2.ab(lucVar);
                obj = lucVar;
            } else {
                obj = objR3;
                if (objR3 == byz.a) {
                    if (ab(cawVar4) != null) {
                        luc lucVar3 = (luc) adxjVar2.a(context);
                        Uri uri2 = Uri.parse("https://www.gstatic.com/aiux/gca/comice/comice_ftue_video_v3.mp4");
                        uri2.getClass();
                        epq epqVar2 = lucVar3.c;
                        epqVar2.b(epa.a(uri2));
                        epqVar2.q();
                        fbfVar = (fbf) epqVar2;
                        fbfVar.P();
                        fA = eto.a(0.0f, 0.0f, 1.0f);
                        if (fbfVar.x != fA) {
                            fbfVar.x = fA;
                            fbfVar.f.e.j(32, Float.valueOf(fA)).j();
                            fbfVar.g.e(22, new esn() { // from class: fas
                                @Override // defpackage.esn
                                public final void a(Object obj2) {
                                    int i5 = fbf.H;
                                    ((epo) obj2).z();
                                }
                            });
                        }
                        fbfVar.P();
                        if (fbfVar.p != 2) {
                            fbfVar.p = 2;
                            fbfVar.f.e.k(11, 2, 0).j();
                            esq esqVar2 = fbfVar.g;
                            esqVar2.c(8, new fau(0));
                            fbfVar.N();
                            esqVar2.b();
                        }
                        epqVar2.t(true);
                        lucVar = lucVar3;
                    } else {
                        lucVar = null;
                    }
                    caaVar2.ab(lucVar);
                    obj = lucVar;
                }
            }
            luc lucVar4 = (luc) obj;
            boolean zC3 = bzaVarB.C(lucVar4);
            Object objR4 = caaVar2.R();
            if (zC3 || objR4 == byz.a) {
                cbg cbgVar2 = new cbg(Boolean.FALSE, cby.c);
                caaVar2.ab(cbgVar2);
                objR4 = cbgVar2;
            }
            caw cawVar5 = (caw) objR4;
            boolean zC4 = bzaVarB.C(lucVar4);
            Object objR5 = caaVar2.R();
            if (zC4 || objR5 == byz.a) {
                cbg cbgVar3 = new cbg(Boolean.FALSE, cby.c);
                caaVar2.ab(cbgVar3);
                objR5 = cbgVar3;
            }
            caw cawVar6 = (caw) objR5;
            boolean zC5 = bzaVarB.C(lucVar4);
            Object objR6 = caaVar2.R();
            if (zC5 || objR6 == byz.a) {
                cbg cbgVar4 = new cbg(Boolean.valueOf(lucVar4 != null ? !lucVar4.c.u() : false), cby.c);
                caaVar2.ab(cbgVar4);
                objR6 = cbgVar4;
            }
            caw cawVar7 = (caw) objR6;
            boolean zE = bzaVarB.E(lucVar4) | bzaVarB.C(cawVar5) | bzaVarB.C(cawVar6) | bzaVarB.C(cawVar7);
            Object objR7 = caaVar2.R();
            if (zE || objR7 == byz.a) {
                objR7 = new aot(lucVar4, cawVar5, cawVar6, cawVar7, 9);
                caaVar2.ab(objR7);
            }
            bzv.c(lucVar4, (adxj) objR7, bzaVarB);
            boolean z2 = ((Boolean) cawVar5.a()).booleanValue() && !((Boolean) cawVar6.a()).booleanValue();
            String str = true != ((Boolean) cawVar7.a()).booleanValue() ? strC3 : strC2;
            dik dikVar = new dik(0);
            boolean zE2 = bzaVarB.E(lucVar4) | bzaVarB.C(cawVar7);
            Object objR8 = caaVar2.R();
            if (zE2 || objR8 == byz.a) {
                objR8 = new kjx(lucVar4, cawVar7, 8, null);
                caaVar2.ab(objR8);
            }
            cla claVarAk = wo.ak(claVar, z2, str, dikVar, (adwy) objR8);
            boolean zC6 = bzaVarB.C(strC) | bzaVarB.C(cawVar6) | bzaVarB.C(strC7) | bzaVarB.C(cawVar5) | bzaVarB.C(strC6) | bzaVarB.C(cawVar7) | bzaVarB.C(strC4) | bzaVarB.C(strC5);
            Object objR9 = caaVar2.R();
            if (zC6 || objR9 == byz.a) {
                objR9 = new ooa(strC, strC7, strC6, strC4, strC5, cawVar6, cawVar5, cawVar7, 1);
                cawVar = cawVar6;
                cawVar2 = cawVar5;
                cawVar3 = cawVar7;
                caaVar2.ab(objR9);
            } else {
                cawVar2 = cawVar5;
                cawVar = cawVar6;
                cawVar3 = cawVar7;
            }
            cla claVarB = dip.b(claVarAk, false, (adxj) objR9);
            cyg cygVarB = aus.b(ckl.a, false);
            int iP = a.p(caaVar2.x);
            chj chjVarAf = caaVar2.af();
            cla claVarN = cdt.n(bzaVarB, claVarB);
            adwy adwyVar = dap.a;
            bzaVarB.w();
            if (caaVar2.w) {
                bzaVarB.j(adwyVar);
            } else {
                bzaVarB.y();
            }
            cda.b(bzaVarB, cygVarB, dap.e);
            cda.b(bzaVarB, chjVarAf, dap.d);
            cda.b(bzaVarB, Integer.valueOf(iP), dap.f);
            cda.a(bzaVarB, dap.g);
            cda.b(bzaVarB, claVarN, dap.c);
            auw auwVar = auw.a;
            ckx ckxVar = cla.e;
            ckn cknVar = ckl.e;
            aup aupVar = new aup(cknVar, true);
            Object objR10 = caaVar2.R();
            Object obj2 = byz.a;
            if (objR10 == obj2) {
                objR10 = new lip(8);
                caaVar2.ab(objR10);
            }
            adxj adxjVar3 = (adxj) objR10;
            boolean zE3 = bzaVarB.E(lucVar4);
            Object objR11 = caaVar2.R();
            if (zE3 || objR11 == obj2) {
                objR11 = new kvc(lucVar4, 16);
                caaVar2.ab(objR11);
            }
            dqz.a(adxjVar3, aupVar, (adxj) objR11, bzaVarB, 6, 0);
            if (!((Boolean) cawVar2.a()).booleanValue() || ((Boolean) cawVar.a()).booleanValue()) {
                z = false;
                bzaVarB.v(611247104);
                caa caaVar3 = caaVar2;
                c.y(dfa.f(R.drawable.ec_consent_placeholder, bzaVarB, 0), null, dff.b(new aup(cknVar, true), "consent_placeholder"), null, cwz.a, 0.0f, bzaVarB, 24632, 104);
                caaVar3.W(false);
                caaVar = caaVar3;
            } else {
                bzaVarB.v(611482735);
                z = false;
                caaVar2.W(false);
                caaVar = caaVar2;
            }
            if (z2 && ((Boolean) cawVar3.a()).booleanValue()) {
                bzaVarB.v(611525639);
                crs crsVar = c.a;
                if (crsVar == null) {
                    float f = 24.0f;
                    crr crrVar = new crr("Filled.PlayArrow", f, f, f, f, 0L, 0, false, 96);
                    cpq cpqVar = new cpq(-72057594037927936L);
                    ArrayList arrayList = new ArrayList(32);
                    cox.B(8.0f, 5.0f, arrayList);
                    arrayList.add(new csl(14.0f));
                    cox.A(11.0f, -7.0f, arrayList);
                    cox.y(arrayList);
                    crrVar.c(arrayList, 0, "", cpqVar, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 0.0f, 1.0f, 0.0f);
                    c.a = crrVar.a();
                    crsVar = c.a;
                    crsVar.getClass();
                }
                bpg.c(crsVar, axe.c(auwVar.a(ckxVar, cknVar), 48.0f), cbl.u(bzaVarB).s, bzaVarB, 48, 0);
                bzaVarB = bzaVarB;
                caaVar.W(z);
            } else {
                bzaVarB.v(611748591);
                caaVar.W(z);
            }
            caaVar.W(true);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(adxjVar, adxjVar2, claVar, i, 17);
        }
    }

    public static void c(final adxj adxjVar, final adwy adwyVar, final adxj adxjVar2, final adxj adxjVar3, final boolean z, final boolean z2, cla claVar, boolean z3, final boolean z4, final boolean z5, bza bzaVar, final int i, final int i2) {
        int i3;
        adxj adxjVar4;
        boolean z6;
        boolean z7;
        int i4;
        bza bzaVar2;
        final cla claVar2;
        final boolean z8;
        adxjVar2.getClass();
        adxjVar3.getClass();
        int i5 = i & 6;
        bza bzaVarB = bzaVar.b(1089637907);
        if (i5 == 0) {
            i3 = (true != bzaVarB.E(adxjVar) ? 2 : 4) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= true != bzaVarB.E(adwyVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i3 |= true != bzaVarB.C("https://www.gstatic.com/aiux/gca/comice/comice_ftue_video_v3.mp4") ? 128 : 256;
        }
        if ((i & 3072) == 0) {
            i3 |= true != ((i & 4096) == 0 ? bzaVarB.C(adxjVar2) : bzaVarB.E(adxjVar2)) ? 1024 : 2048;
        }
        if ((i & 24576) == 0) {
            adxjVar4 = adxjVar3;
            i3 |= true != bzaVarB.E(adxjVar4) ? 8192 : 16384;
        } else {
            adxjVar4 = adxjVar3;
        }
        if ((196608 & i) == 0) {
            z6 = z;
            i3 |= true != bzaVarB.D(z6) ? ImageMetadata.CONTROL_AE_ANTIBANDING_MODE : 131072;
        } else {
            z6 = z;
        }
        if ((1572864 & i) == 0) {
            z7 = z2;
            i3 |= true != bzaVarB.D(z7) ? ImageMetadata.LENS_APERTURE : ImageMetadata.SHADING_MODE;
        } else {
            z7 = z2;
        }
        int i6 = i3 | 113246208;
        if ((805306368 & i) == 0) {
            i6 |= true != bzaVarB.D(z4) ? 268435456 : 536870912;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (true != bzaVarB.D(z5) ? 2 : 4);
        } else {
            i4 = i2;
        }
        if (bzaVarB.I(((306783379 & i6) == 306783378 && (i4 & 3) == 2) ? false : true, i6 & 1)) {
            ckx ckxVar = cla.e;
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (objR == byz.a) {
                cbg cbgVar = new cbg(Boolean.valueOf(z7), cby.c);
                caaVar.ab(cbgVar);
                objR = cbgVar;
            }
            final caw cawVar = (caw) objR;
            boolean z9 = z5 && z4;
            bdo bdoVarB = bdq.b(28.0f, 28.0f, 0.0f, 0.0f);
            float f = true == z4 ? 48.0f : 28.0f;
            cla claVarM = axe.m(ckxVar);
            boolean z10 = z9;
            cyg cygVarB = aus.b(ckl.h, false);
            final float f2 = f;
            int iP = a.p(caaVar.x);
            chj chjVarAf = caaVar.af();
            cla claVarN = cdt.n(bzaVarB, claVarM);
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
            final adxj adxjVar5 = adxjVar4;
            final boolean z11 = z6;
            bzaVar2 = bzaVarB;
            bub.b(z10 ? axe.o(axe.g(ckxVar, 468.0f)) : ckxVar, bdoVarB, cbl.u(bzaVarB).I, 0L, 0.0f, cbl.h(-580154060, new adxn() { // from class: lth
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    bza bzaVar3 = (bza) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    int i7 = iIntValue & 3;
                    if (bzaVar3.I(i7 != 2, iIntValue & 1)) {
                        ckx ckxVar2 = cla.e;
                        cla claVarM2 = axe.m(ckxVar2);
                        aul aulVar = aum.c;
                        ckm ckmVar = ckl.j;
                        cyg cygVarA = auy.a(aulVar, ckmVar, bzaVar3, 0);
                        int iP2 = a.p(bzaVar3.a());
                        chj chjVarN = bzaVar3.N();
                        cla claVarN2 = cdt.n(bzaVar3, claVarM2);
                        adwy adwyVar3 = dap.a;
                        bzaVar3.M();
                        bzaVar3.w();
                        if (bzaVar3.G()) {
                            bzaVar3.j(adwyVar3);
                        } else {
                            bzaVar3.y();
                        }
                        float f3 = f2;
                        adxj adxjVar6 = adxjVar5;
                        adxj adxjVar7 = adxjVar2;
                        adxn adxnVar = dap.e;
                        cda.b(bzaVar3, cygVarA, adxnVar);
                        adxn adxnVar2 = dap.d;
                        cda.b(bzaVar3, chjVarN, adxnVar2);
                        Integer numValueOf = Integer.valueOf(iP2);
                        adxn adxnVar3 = dap.f;
                        cda.b(bzaVar3, numValueOf, adxnVar3);
                        adxj adxjVar8 = dap.g;
                        cda.a(bzaVar3, adxjVar8);
                        adxn adxnVar4 = dap.c;
                        cda.b(bzaVar3, claVarN2, adxnVar4);
                        lua.b(adxjVar7, adxjVar6, atz.h(axe.m(ckxVar2), 1.3333334f, false), bzaVar3, 3072);
                        cla claVarAc = wo.ac(wo.ac(wo.ab(axe.m(ckxVar2), 24.0f, 0.0f), 0.0f, 24.0f, 0.0f, 0.0f), 0.0f, 0.0f, 0.0f, f3);
                        cyg cygVarA2 = auy.a(aulVar, ckmVar, bzaVar3, 0);
                        int iP3 = a.p(bzaVar3.a());
                        chj chjVarN2 = bzaVar3.N();
                        cla claVarN3 = cdt.n(bzaVar3, claVarAc);
                        bzaVar3.M();
                        bzaVar3.w();
                        if (bzaVar3.G()) {
                            bzaVar3.j(adwyVar3);
                        } else {
                            bzaVar3.y();
                        }
                        cda.b(bzaVar3, cygVarA2, adxnVar);
                        cda.b(bzaVar3, chjVarN2, adxnVar2);
                        cda.b(bzaVar3, Integer.valueOf(iP3), adxnVar3);
                        cda.a(bzaVar3, adxjVar8);
                        cda.b(bzaVar3, claVarN3, adxnVar4);
                        bus.b(dfb.c(R.string.magic_capture_ftue_title, bzaVar3), wo.ac(axe.m(ckxVar2), 0.0f, 0.0f, 0.0f, 16.0f), cbl.u(bzaVar3).q, 0L, 0L, new dpk(3), 0L, 0, false, 0, 0, cbl.x(bzaVar3).e, bzaVar3, 48, 0, 130040);
                        bus.b(dfb.c(R.string.magic_capture_ftue_subtitle, bzaVar3), wo.ac(axe.m(ckxVar2), 0.0f, 0.0f, 0.0f, 24.0f), cbl.u(bzaVar3).q, 0L, 0L, new dpk(3), 0L, 0, false, 0, 0, cbl.x(bzaVar3).j, bzaVar3, 48, 0, 130040);
                        cla claVarM3 = axe.m(ckxVar2);
                        cyg cygVarA3 = auy.a(aulVar, ckmVar, bzaVar3, 0);
                        int iP4 = a.p(bzaVar3.a());
                        chj chjVarN3 = bzaVar3.N();
                        cla claVarN4 = cdt.n(bzaVar3, claVarM3);
                        bzaVar3.M();
                        bzaVar3.w();
                        if (bzaVar3.G()) {
                            bzaVar3.j(adwyVar3);
                        } else {
                            bzaVar3.y();
                        }
                        caw cawVar2 = cawVar;
                        adxj adxjVar9 = adxjVar;
                        cda.b(bzaVar3, cygVarA3, adxnVar);
                        cda.b(bzaVar3, chjVarN3, adxnVar2);
                        cda.b(bzaVar3, Integer.valueOf(iP4), adxnVar3);
                        cda.a(bzaVar3, adxjVar8);
                        cda.b(bzaVar3, claVarN4, adxnVar4);
                        boolean zC = bzaVar3.C(adxjVar9);
                        Object objG = bzaVar3.g();
                        if (zC || objG == byz.a) {
                            objG = new kjx(adxjVar9, cawVar2, 9, null);
                            bzaVar3.x(objG);
                        }
                        adwy adwyVar4 = adwyVar;
                        boolean z12 = z11;
                        cla claVarB = dff.b(axe.b(axe.m(ckxVar2), 40.0f, Float.NaN), "consent_accept_button");
                        bdo bdoVar = bdq.a;
                        cbl.H((adwy) objG, claVarB, false, bdoVar, null, null, null, null, lta.a, bzaVar3, 805306416, 500);
                        li.m(axe.a(ckxVar2, 8.0f), bzaVar3);
                        cla claVarB2 = dff.b(axe.b(axe.m(ckxVar2), 40.0f, Float.NaN), "consent_decline_button");
                        aky akyVarAU = a.aU(1.0f, cbl.u(bzaVar3).B);
                        awt awtVar = bns.a;
                        ckx ckxVar3 = ckxVar2;
                        cbl.I(adwyVar4, claVarB2, false, bdoVar, bns.g(cbl.u(bzaVar3).a, 0L, bzaVar3, 13), akyVarAU, null, lta.b, bzaVar3, 805306416, 420);
                        bza bzaVar4 = bzaVar3;
                        li.m(axe.a(ckxVar3, 4.0f), bzaVar4);
                        bzaVar4.n();
                        if (z12) {
                            bzaVar4.v(-1409492224);
                            cla claVarB3 = axe.b(axe.m(ckxVar3), 48.0f, Float.NaN);
                            boolean zBooleanValue = ((Boolean) cawVar2.a()).booleanValue();
                            dik dikVar = new dik(1);
                            Object objG2 = bzaVar4.g();
                            if (objG2 == byz.a) {
                                objG2 = new kvc(cawVar2, 17);
                                bzaVar4.x(objG2);
                            }
                            cla claVarB4 = dff.b(wo.ab(ahj.s(claVarB3, zBooleanValue, dikVar, (adxj) objG2), 0.0f, 4.0f), "auto_edit_checkbox_row");
                            cyg cygVarA4 = awz.a(aum.a, ckl.n, bzaVar4, 48);
                            int iP5 = a.p(bzaVar4.a());
                            chj chjVarN4 = bzaVar4.N();
                            cla claVarN5 = cdt.n(bzaVar4, claVarB4);
                            bzaVar4.M();
                            bzaVar4.w();
                            if (bzaVar4.G()) {
                                bzaVar4.j(adwyVar3);
                            } else {
                                bzaVar4.y();
                            }
                            cda.b(bzaVar4, cygVarA4, adxnVar);
                            cda.b(bzaVar4, chjVarN4, adxnVar2);
                            cda.b(bzaVar4, Integer.valueOf(iP5), adxnVar3);
                            cda.a(bzaVar4, adxjVar8);
                            cda.b(bzaVar4, claVarN5, adxnVar4);
                            c.M(((Boolean) cawVar2.a()).booleanValue(), dff.b(wo.aa(ckxVar3, 8.0f), "auto_edit_checkbox"), false, null, bzaVar4, 432);
                            li.m(axe.g(ckxVar3, 4.0f), bzaVar4);
                            bus.b(dfb.c(R.string.magic_capture_ftue_auto_edit_checkbox, bzaVar4), null, cbl.u(bzaVar4).q, 0L, 0L, null, 0L, 0, false, 0, 0, cbl.x(bzaVar4).k, bzaVar4, 0, 0, 131066);
                            bzaVar4 = bzaVar4;
                            bzaVar4.n();
                            ckxVar3 = ckxVar3;
                            li.m(axe.a(ckxVar3, 8.0f), bzaVar4);
                            bzaVar4.o();
                        } else {
                            bzaVar4.v(-1408452422);
                            bzaVar4.o();
                        }
                        lua.a(axe.m(ckxVar3), bzaVar4, 6);
                        bzaVar4.n();
                        bzaVar4.n();
                    } else {
                        bzaVar3.s();
                    }
                    return adtr.a;
                }
            }, bzaVarB), bzaVar2, 120);
            caaVar.W(true);
            claVar2 = ckxVar;
            z8 = true;
        } else {
            bzaVar2 = bzaVarB;
            bzaVar2.s();
            claVar2 = claVar;
            z8 = z3;
        }
        cbo cboVarJ = bzaVar2.J();
        if (cboVarJ != null) {
            cboVarJ.c = new adxn() { // from class: ltg
                @Override // defpackage.adxn
                public final Object b(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    adxj adxjVar6 = adxjVar;
                    adwy adwyVar3 = adwyVar;
                    adxj adxjVar7 = adxjVar2;
                    adxj adxjVar8 = adxjVar3;
                    boolean z12 = z;
                    boolean z13 = z2;
                    int i7 = i;
                    cla claVar3 = claVar2;
                    int i8 = i2;
                    int i9 = i7 | 1;
                    int i10 = i8 & 306783378;
                    int i11 = 306783378 & i9;
                    int i12 = i11 << 1;
                    boolean z14 = z4;
                    int i13 = i8 & 613566756;
                    int i14 = i9 & 613566756;
                    boolean z15 = z5;
                    lua.c(adxjVar6, adwyVar3, adxjVar7, adxjVar8, z12, z13, claVar3, z8, z14, z15, (bza) obj, (i9 & (-920350135)) | i11 | (i14 >> 1) | (i12 & i14), (i8 & (-920350135)) | i10 | (i13 >> 1) | ((i10 << 1) & i13));
                    return adtr.a;
                }
            };
        }
    }

    public static ccv d(uvs uvsVar, uun uunVar, bza bzaVar) {
        Object jtwVar;
        uvs uvsVar2;
        boolean zC = bzaVar.C(uvsVar);
        Object objG = bzaVar.g();
        if (zC || objG == byz.a) {
            Object cbgVar = new cbg(uvsVar.d(), cby.c);
            bzaVar.x(cbgVar);
            objG = cbgVar;
        }
        caw cawVar = (caw) objG;
        boolean zE = bzaVar.E(uvsVar) | bzaVar.C(cawVar) | bzaVar.E(uunVar);
        Object objG2 = bzaVar.g();
        if (zE || objG2 == byz.a) {
            uvsVar2 = uvsVar;
            jtwVar = new jtw(uvsVar2, uunVar, cawVar, 5, (char[]) null);
            bzaVar.x(jtwVar);
        } else {
            jtwVar = objG2;
            uvsVar2 = uvsVar;
        }
        bzv.c(uvsVar2, (adxj) jtwVar, bzaVar);
        return cawVar;
    }

    public static zks e(lsh lshVar) {
        int i;
        abok abokVarN = zks.DEFAULT_INSTANCE.n();
        int i2 = lshVar.f - 1;
        if (i2 == 0) {
            i = 2;
        } else if (i2 != 1) {
            i = i2 != 2 ? 1 : 4;
        } else {
            i = 3;
        }
        abokVarN.n();
        zks zksVar = (zks) abokVarN.b;
        zksVar.b = i - 1;
        zksVar.a |= 1;
        boolean z = lshVar.a;
        abokVarN.n();
        zks zksVar2 = (zks) abokVarN.b;
        zksVar2.a |= 2;
        zksVar2.c = z;
        boolean z2 = lshVar.b;
        abokVarN.n();
        zks zksVar3 = (zks) abokVarN.b;
        zksVar3.a |= 4;
        zksVar3.d = z2;
        boolean z3 = lshVar.c;
        abokVarN.n();
        zks zksVar4 = (zks) abokVarN.b;
        zksVar4.a |= 8;
        zksVar4.e = z3;
        int i3 = lshVar.d;
        abokVarN.n();
        zks zksVar5 = (zks) abokVarN.b;
        zksVar5.a |= 16;
        zksVar5.f = i3;
        int i4 = lshVar.e;
        abokVarN.n();
        zks zksVar6 = (zks) abokVarN.b;
        zksVar6.a |= 32;
        zksVar6.g = i4;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        return (zks) abopVarK;
    }

    public static long f(Uri uri) {
        Object objCj;
        if (uri == null || adyi.f(uri, Uri.EMPTY)) {
            return -1L;
        }
        try {
            objCj = Long.valueOf(ContentUris.parseId(uri));
        } catch (Throwable th) {
            objCj = aarh.cj(th);
        }
        if (true == (objCj instanceof adtg)) {
            objCj = -1L;
        }
        return ((Number) objCj).longValue();
    }

    public static lrm g(String str) {
        Object next;
        adtv adtvVar = new adtv((adty) lrm.e);
        while (adtvVar.hasNext()) {
            next = adtvVar.next();
            if (adyi.f(((lrm) next).f, str)) {
                return (lrm) next;
            }
        }
        next = null;
        return (lrm) next;
    }

    public static abuh h(qsz qszVar, mit mitVar, float f, float f2) {
        qsz qszVar2 = qszVar;
        HashMap map = new HashMap();
        if (mitVar != null) {
            for (mis misVar : mitVar.b) {
                map.put(Long.valueOf(misVar.a), Float.valueOf(misVar.b));
            }
        }
        ArrayList arrayList = new ArrayList();
        qtc[] qtcVarArr = qszVar2.u;
        int length = qtcVarArr.length;
        int i = 0;
        while (i < length) {
            yvb yvbVar = qszVar2.A;
            qtc qtcVar = qtcVarArr[i];
            mjc mjcVar = yvbVar != null ? (mjc) yvbVar.get(Integer.valueOf(qtcVar.i)) : null;
            int i2 = qtcVar.i;
            long j = i2;
            Float f3 = (Float) map.get(Long.valueOf(j));
            float fFloatValue = f3 == null ? 0.0f : f3.floatValue();
            Rect rect = qtcVar.a;
            abok abokVarN = abue.DEFAULT_INSTANCE.n();
            float f4 = rect.left * f;
            abokVarN.n();
            HashMap map2 = map;
            abue abueVar = (abue) abokVarN.b;
            qtc[] qtcVarArr2 = qtcVarArr;
            abueVar.a |= 1;
            abueVar.b = f4;
            float f5 = rect.right * f;
            abokVarN.n();
            abue abueVar2 = (abue) abokVarN.b;
            abueVar2.a |= 4;
            abueVar2.d = f5;
            float f6 = rect.top * f2;
            abokVarN.n();
            abue abueVar3 = (abue) abokVarN.b;
            abueVar3.a |= 2;
            abueVar3.c = f6;
            float f7 = rect.bottom * f2;
            abokVarN.n();
            abue abueVar4 = (abue) abokVarN.b;
            abueVar4.a |= 8;
            abueVar4.e = f7;
            abue abueVar5 = (abue) abokVarN.k();
            ArrayList arrayList2 = new ArrayList();
            ac(1, qtcVar.c, arrayList2, f, f2);
            ac(2, qtcVar.d, arrayList2, f, f2);
            ac(46, qtcVar.e, arrayList2, f, f2);
            ac(10, qtcVar.f, arrayList2, f, f2);
            ac(241, qtcVar.g, arrayList2, f, f2);
            ac(242, qtcVar.h, arrayList2, f, f2);
            abom abomVar = (abom) abug.DEFAULT_INSTANCE.n();
            abomVar.n();
            abug abugVar = (abug) abomVar.b;
            abueVar5.getClass();
            abugVar.b = abueVar5;
            abugVar.a |= 1;
            float f8 = qtcVar.b;
            abomVar.n();
            abug abugVar2 = (abug) abomVar.b;
            abugVar2.a |= 2;
            abugVar2.d = f8 / 100.0f;
            float f9 = qtcVar.j;
            abomVar.n();
            abug abugVar3 = (abug) abomVar.b;
            abugVar3.a |= 16;
            abugVar3.g = f9;
            float f10 = qtcVar.k;
            abomVar.n();
            abug abugVar4 = (abug) abomVar.b;
            abugVar4.a |= 8;
            abugVar4.f = f10;
            float f11 = qtcVar.l;
            abomVar.n();
            abug abugVar5 = (abug) abomVar.b;
            abugVar5.a |= 4;
            abugVar5.e = f11;
            abomVar.n();
            abug abugVar6 = (abug) abomVar.b;
            abpe abpeVar = abugVar6.c;
            if (!abpeVar.c()) {
                abugVar6.c = abop.G(abpeVar);
            }
            abnb.e(arrayList2, abugVar6.c);
            abok abokVarN2 = abwj.DEFAULT_INSTANCE.n();
            abokVarN2.n();
            abwj abwjVar = (abwj) abokVarN2.b;
            abwjVar.a |= 4;
            abwjVar.d = fFloatValue;
            if (i2 != -1) {
                abomVar.n();
                abug abugVar7 = (abug) abomVar.b;
                abugVar7.a |= 64;
                abugVar7.h = j;
                abomVar.n();
                abug abugVar8 = (abug) abomVar.b;
                abugVar8.a |= 128;
                abugVar8.i = j;
                if (mjcVar != null) {
                    abok abokVarN3 = abwk.DEFAULT_INSTANCE.n();
                    abokVarN3.n();
                    abwk abwkVar = (abwk) abokVarN3.b;
                    abou abouVar = abwkVar.b;
                    if (!abouVar.c()) {
                        abwkVar.b = abop.D(abouVar);
                    }
                    abnb.e(mjcVar.b, abwkVar.b);
                    abokVarN3.n();
                    abwk abwkVar2 = (abwk) abokVarN3.b;
                    abwkVar2.a |= 1;
                    abwkVar2.c = mjcVar.c;
                    abwk abwkVar3 = (abwk) abokVarN3.k();
                    abokVarN2.n();
                    abwj abwjVar2 = (abwj) abokVarN2.b;
                    abwkVar3.getClass();
                    abwjVar2.g = abwkVar3;
                    abwjVar2.a |= 32;
                }
            }
            abomVar.aN(abwj.i, (abwj) abokVarN2.k());
            arrayList.add((abug) abomVar.k());
            i++;
            qszVar2 = qszVar;
            qtcVarArr = qtcVarArr2;
            map = map2;
        }
        abok abokVarN4 = abuh.DEFAULT_INSTANCE.n();
        abokVarN4.n();
        abuh abuhVar = (abuh) abokVarN4.b;
        abpe abpeVar2 = abuhVar.a;
        if (!abpeVar2.c()) {
            abuhVar.a = abop.G(abpeVar2);
        }
        abnb.e(arrayList, abuhVar.a);
        return (abuh) abokVarN4.k();
    }

    public static Point i(Point point, wld wldVar, Rect rect) {
        int iHeight;
        float fB = wldVar.b() / wldVar.a();
        float fWidth = rect.width() / rect.height();
        int iWidth = rect.width();
        int iHeight2 = rect.height();
        int iWidth2 = 0;
        if (fB < fWidth) {
            iWidth = (int) (rect.height() * fB);
            iWidth2 = (int) ((rect.width() - iWidth) * 0.5f);
            iHeight = 0;
        } else {
            iHeight2 = (int) (rect.width() / fB);
            iHeight = (int) ((rect.height() - iHeight2) * 0.5f);
        }
        return new Point((((point.x - rect.left) - iWidth2) * wldVar.b()) / iWidth, (((point.y - rect.top) - iHeight) * wldVar.a()) / iHeight2);
    }

    public static Point j(Point point, MeshWarp meshWarp) {
        if (meshWarp.a() == 0 || meshWarp.b() == 0) {
            return point;
        }
        if (!meshWarp.g()) {
            throw new IllegalArgumentException("Required forward mesh");
        }
        int iA = meshWarp.a();
        int iB = meshWarp.b();
        PixelRect pixelRectE = meshWarp.e();
        FloatVector floatVectorC = meshWarp.c();
        PointF pointF = new PointF((point.x - pixelRectE.a()) / pixelRectE.f(), (point.y - pixelRectE.c()) / pixelRectE.e());
        float fMin = Math.min(Math.max(pointF.x * iA, 0.0f), iA - 1);
        float fMin2 = Math.min(Math.max(pointF.y * iB, 0.0f), iB - 1);
        double d = fMin;
        int iFloor = (int) Math.floor(d);
        int iCeil = (int) Math.ceil(d);
        double d2 = fMin2;
        int iFloor2 = (int) Math.floor(d2);
        int iCeil2 = (int) Math.ceil(d2);
        int i = iFloor2 * iA;
        int i2 = (i + iFloor) << 1;
        Point point2 = new Point(i2, i2 + 1);
        int i3 = (i + iCeil) << 1;
        Point point3 = new Point(i3, i3 + 1);
        int i4 = iCeil2 * iA;
        int i5 = (i4 + iFloor) << 1;
        Point point4 = new Point(i5, i5 + 1);
        int i6 = (i4 + iCeil) << 1;
        Point point5 = new Point(i6, i6 + 1);
        PointF pointF2 = new PointF(floatVectorC.a(point2.x), floatVectorC.a(point2.y));
        PointF pointF3 = new PointF(floatVectorC.a(point3.x), floatVectorC.a(point3.y));
        PointF pointF4 = new PointF(floatVectorC.a(point4.x), floatVectorC.a(point4.y));
        PointF pointF5 = new PointF(floatVectorC.a(point5.x), floatVectorC.a(point5.y));
        float f = fMin - iFloor;
        float f2 = fMin2 - iFloor2;
        float f3 = pointF3.x * f;
        float f4 = 1.0f - f;
        float f5 = pointF2.x * f4;
        float f6 = 1.0f - f2;
        return new Point((int) ((f2 * ((pointF5.x * f) + (pointF4.x * f4))) + (f6 * (f3 + f5))), (int) ((f * ((pointF5.y * f2) + (pointF3.y * f6))) + (f4 * ((pointF4.y * f2) + (pointF2.y * f6)))));
    }

    public static Point k(PointF pointF, float f, float f2) {
        if (pointF == null) {
            return null;
        }
        return new Point((int) (pointF.x * f), (int) (pointF.y * f2));
    }

    public static yuu l(vpd vpdVar) {
        Face[] faceArr = (Face[]) vpdVar.a(CaptureResult.STATISTICS_FACES);
        Rect rect = (Rect) vpdVar.a(CaptureResult.SCALER_CROP_REGION);
        if (faceArr == null || rect == null) {
            return yyw.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Face face : faceArr) {
            Rect rect2 = vou.a(face).c;
            arrayList.add(new FaceToBeautify2(new RectF((rect2.left - rect.left) / rect.width(), (rect2.top - rect.top) / rect.height(), (rect2.right - rect.left) / rect.width(), (rect2.bottom - rect.top) / rect.height()), rect.width() / rect.height()));
        }
        return yuu.j(arrayList);
    }

    public static boolean m(vky vkyVar, rfh rfhVar) {
        return vkyVar == vky.a || rfhVar == rfh.PORTRAIT;
    }

    public static int n(mso msoVar, rfh rfhVar) {
        return (rfhVar == rfh.SQUAD && msoVar.c()) ? 3 : 1;
    }

    public static /* synthetic */ String o(int i) {
        if (i == 1) {
            return "NONE";
        }
        if (i != 2) {
            return i != 3 ? "null" : "PRIMARY";
        }
        return "BURST";
    }

    public static boolean p(mqa mqaVar) {
        return mqaVar.c().d();
    }

    public static int q(ksv ksvVar) {
        return ((Number) adyu.g(ksvVar.a(kqu.c), 15)).intValue();
    }

    public static boolean r(ksv ksvVar, float f) {
        return ksvVar.n(kqu.x) && f >= 1.0f && f <= 2.0f;
    }

    public static int s(ksv ksvVar, float f) {
        int iQ = q(ksvVar);
        return Math.min(adza.r(iQ * f), (r(ksvVar, f) ? (Integer) adyu.g(ksvVar.a(kqu.d), Integer.valueOf(iQ)) : (Integer) adyu.g(ksvVar.a(kqu.e), Integer.valueOf(iQ))).intValue());
    }

    public static zot t(RectF rectF) {
        if (rectF == null) {
            return zot.DEFAULT_INSTANCE;
        }
        abok abokVarN = zot.DEFAULT_INSTANCE.n();
        float f = rectF.left;
        abokVarN.n();
        zot zotVar = (zot) abokVarN.b;
        zotVar.a |= 1;
        zotVar.b = f;
        float f2 = rectF.top;
        abokVarN.n();
        zot zotVar2 = (zot) abokVarN.b;
        zotVar2.a |= 2;
        zotVar2.c = f2;
        float f3 = rectF.right;
        abokVarN.n();
        zot zotVar3 = (zot) abokVarN.b;
        zotVar3.a |= 4;
        zotVar3.d = f3;
        float f4 = rectF.bottom;
        abokVarN.n();
        zot zotVar4 = (zot) abokVarN.b;
        zotVar4.a |= 8;
        zotVar4.e = f4;
        return (zot) abokVarN.k();
    }

    public static boolean u(int i) {
        if (i != 0) {
            return i == 2;
        }
        throw null;
    }

    public static float v(float f, float f2) {
        return Math.max(0.0f, Math.min(f2, f));
    }

    public static long w(Uri uri) {
        return Long.parseLong(Uri.decode(uri.getLastPathSegment()));
    }

    public static yuu x(byte[] bArr) {
        try {
            yup yupVar = new yup(4);
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
            byteBufferWrap.order(ByteOrder.nativeOrder());
            int i = byteBufferWrap.getInt();
            for (int i2 = 0; i2 < i; i2++) {
                int i3 = byteBufferWrap.getInt();
                int i4 = byteBufferWrap.getInt();
                ArrayList arrayList = new ArrayList();
                for (int i5 = 0; i5 < i4; i5++) {
                    arrayList.add(Float.valueOf(byteBufferWrap.getFloat()));
                }
                yuu yuuVarJ = yuu.j(yuu.j(arrayList));
                for (int i6 = 0; i6 < 6 - i4; i6++) {
                    byteBufferWrap.getFloat();
                }
                float f = byteBufferWrap.getFloat();
                if (yuuVarJ == null) {
                    throw new IllegalStateException();
                }
                mjc mjcVar = new mjc(i3, yuuVarJ, f);
                xzh.ai(mjcVar.b.size() == 4);
                yupVar.h(mjcVar);
            }
            return yupVar.g();
        } catch (BufferUnderflowException unused) {
            return yyw.a;
        }
    }

    public static lpr y(Throwable th) {
        if (th instanceof lpr) {
            return (lpr) th;
        }
        if (ad(th, new lip(5))) {
            String message = th.getMessage();
            if (message == null) {
                message = "Video file not found or inaccessible";
            }
            return new lpo(message, th);
        }
        if (ad(th, new lip(4))) {
            String message2 = th.getMessage();
            if (message2 == null) {
                message2 = "Track not found in video";
            }
            return new lpp(message2, th);
        }
        String message3 = th.getMessage();
        if (message3 == null) {
            message3 = "Unknown video decoder error occurred";
        }
        return new lpq(message3, th);
    }

    public static afdo z(byte[] bArr) {
        bArr.getClass();
        afdo afdoVar = (afdo) abop.v(afdo.DEFAULT_INSTANCE, bArr);
        afdoVar.getClass();
        return afdoVar;
    }

    public lua(char[] cArr, char[] cArr2) {
    }
}
