package defpackage;

import android.util.Size;
import com.google.android.libraries.camera.exif.ExifInterface;
import com.google.googlex.gcam.GcamModuleJNI;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.JpgEncodeOptions;
import com.google.googlex.gcam.JpgEncoderMetadata;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.YuvImage;
import com.google.googlex.gcam.imageio.JpgHelper;
import com.google.googlex.gcam.imageproc.Resample;
import j$.util.Optional;
import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class mxu {
    private static final zbb a = zbb.g("mxu");
    private static final yuh b;
    private static final yvb c;
    private final ogc d;
    private final vbr e;
    private final mkh f;
    private final ksv g;
    private final pqw h;

    static {
        yuf yufVar = new yuf();
        yufVar.c(aaeb.b, vda.TOP_LEFT);
        yufVar.c(aaeb.c, vda.TOP_RIGHT);
        yufVar.c(aaeb.d, vda.BOTTOM_RIGHT);
        yufVar.c(aaeb.e, vda.BOTTOM_LEFT);
        yufVar.c(aaeb.f, vda.LEFT_TOP);
        yufVar.c(aaeb.g, vda.RIGHT_TOP);
        yufVar.c(aaeb.h, vda.RIGHT_BOTTOM);
        yufVar.c(aaeb.i, vda.LEFT_BOTTOM);
        b = yufVar.b();
        yux yuxVar = new yux(4);
        yuxVar.f(vda.TOP_LEFT, vda.TOP_RIGHT);
        yuxVar.f(vda.TOP_RIGHT, vda.TOP_LEFT);
        yuxVar.f(vda.BOTTOM_RIGHT, vda.BOTTOM_LEFT);
        yuxVar.f(vda.BOTTOM_LEFT, vda.BOTTOM_RIGHT);
        yuxVar.f(vda.RIGHT_TOP, vda.LEFT_TOP);
        yuxVar.f(vda.LEFT_TOP, vda.RIGHT_TOP);
        yuxVar.f(vda.LEFT_BOTTOM, vda.RIGHT_BOTTOM);
        yuxVar.f(vda.RIGHT_BOTTOM, vda.LEFT_BOTTOM);
        c = yuxVar.e(true);
    }

    public mxu(ksv ksvVar, pqw pqwVar, mkh mkhVar, vbr vbrVar, ogc ogcVar) {
        this.g = ksvVar;
        this.h = pqwVar;
        this.f = mkhVar;
        this.e = vbrVar;
        this.d = ogcVar;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [zaz, zbp] */
    private final void f(ret retVar, byte[] bArr, long j, ExifInterface exifInterface, Optional optional, Optional optional2) {
        try {
            if (optional.isPresent()) {
                this.f.c(retVar.b, (mkb) optional.get());
            }
            ofv ofvVarA = ogb.a();
            ofvVarA.e(optional);
            ofvVarA.c(optional2);
            vsk.g(ogc.a(bArr, j, ofvVarA.a()), exifInterface, retVar.b);
            retVar.d();
        } catch (IOException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 3190)).s("Error writing secondary image to disk");
            retVar.b();
        }
    }

    private static final Size g(Size size, aaeb aaebVar) {
        int[] iArrA = Resample.a(size.getWidth(), size.getHeight(), aaebVar);
        return new Size(iArrA[0], iArrA[1]);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, req] */
    private static final boolean h(uhf uhfVar) {
        if (uhfVar != null) {
            return uhfVar.d.al();
        }
        return false;
    }

    public final ExifInterface a(byte[] bArr) {
        ExifInterface exifInterface = new ExifInterface();
        vbq vbqVar = new vbq(this.e, "getExif");
        try {
            try {
                exifInterface.l(bArr, true);
            } catch (Throwable th) {
                try {
                    vbqVar.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e) {
            ((zaz) ((zaz) a.b().i(e)).O(3186)).s("Unable to parse exif from jpeg data.");
        }
        vbqVar.close();
        return exifInterface;
    }

    public final byte[] b(mxt mxtVar, ShotMetadata shotMetadata, JpgEncoderMetadata jpgEncoderMetadata, float f, float f2, float f3, int i) {
        byte[] bArr;
        JpgEncodeOptions jpgEncodeOptions = new JpgEncodeOptions();
        jpgEncodeOptions.c(shotMetadata);
        JpgEncodeOptions jpgEncodeOptions2 = jpgEncodeOptions;
        if (jpgEncoderMetadata != null) {
            GcamModuleJNI.JpgEncodeOptions_jpg_encoder_metadata_set(jpgEncodeOptions2.a, jpgEncodeOptions2, jpgEncoderMetadata.a, jpgEncoderMetadata);
        }
        vbq vbqVar = new vbq(this.e, "compressJpeg");
        try {
            InterleavedImageU8 interleavedImageU8 = mxtVar.b;
            if (interleavedImageU8 != null) {
                bArr = (byte[]) ymt.i(JpgHelper.encodeRgbToJpegAsByteArrayImpl(interleavedImageU8.f().a, jpgEncodeOptions2.a, aaeb.b.j, f, f2, f3, i)).c();
            } else {
                YuvImage yuvImage = mxtVar.a;
                if (yuvImage == null) {
                    throw new IllegalArgumentException("Only YUV and RGB are supported for JPEG compression.");
                }
                ymt ymtVarB = JpgHelper.b(aafg.a(yuvImage), jpgEncodeOptions2, aaeb.b, f, f2, f3, i);
                jpgEncodeOptions2 = jpgEncodeOptions2;
                bArr = (byte[]) ymtVarB.c();
            }
            vbqVar.close();
            jpgEncodeOptions2.a();
            return bArr;
        } catch (Throwable th) {
            try {
                vbqVar.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public final mxt c(InterleavedImageU8 interleavedImageU8, YuvImage yuvImage, ShotMetadata shotMetadata, uhf uhfVar) {
        aaeb aaebVarF;
        vda vdaVar;
        aaeb aaebVar = aaeb.b;
        if (this.g.n(kqt.bb)) {
            vbr vbrVar = this.e;
            vbrVar.f("rotationCalculation");
            aaebVarF = shotMetadata.f();
            aarh.v(shotMetadata, 60);
            vbrVar.g();
            if (h(uhfVar)) {
                yuh yuhVar = b;
                vda vdaVar2 = (vda) yuhVar.get(aaebVarF);
                aaebVarF = (vdaVar2 == null || (vdaVar = (vda) c.get(vdaVar2)) == null) ? aaeb.a : (aaeb) ((yyv) yuhVar).d.getOrDefault(vdaVar, aaeb.a);
            }
        } else {
            aaebVarF = aaebVar;
        }
        if (h(uhfVar)) {
            aarh.u(shotMetadata);
        }
        if (yuvImage != null && aaebVarF != aaebVar && aaebVarF != aaeb.a) {
            Size sizeG = g(new Size(yuvImage.b(), yuvImage.a()), aaebVarF);
            YuvImage yuvImage2 = new YuvImage(sizeG.getWidth(), sizeG.getHeight(), aafb.a(GcamModuleJNI.YuvImage_yuv_format(yuvImage.a, yuvImage)));
            Resample.c(aafg.a(yuvImage), aaebVarF, aafg.c(yuvImage2));
            yuvImage.c();
            yuvImage = yuvImage2;
        }
        if (interleavedImageU8 != null && aaebVarF != aaebVar) {
            Size sizeG2 = g(new Size(interleavedImageU8.d(), interleavedImageU8.b()), aaebVarF);
            InterleavedImageU8 interleavedImageU9 = new InterleavedImageU8(sizeG2.getWidth(), sizeG2.getHeight(), interleavedImageU8.a());
            Resample.b(interleavedImageU8.f(), aaebVarF, interleavedImageU9.g());
            interleavedImageU8.h();
            interleavedImageU8 = interleavedImageU9;
        }
        return new mxt(yuvImage, interleavedImageU8);
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, req] */
    public final void d(uhf uhfVar, byte[] bArr, ExifInterface exifInterface, mxs mxsVar) {
        rus rusVar = new rus(vqn.JPEG);
        rusVar.a(exifInterface);
        Optional optional = mxsVar.c;
        rusVar.f = optional;
        Optional optional2 = mxsVar.j;
        rusVar.g = optional2;
        if (uhfVar == null) {
            ret retVar = (ret) mxsVar.d.orElseThrow();
            f(retVar, bArr, retVar.a.b, exifInterface, optional, optional2);
            return;
        }
        if (!mxsVar.e) {
            Optional optional3 = mxsVar.d;
            if (optional3.isPresent()) {
                uhfVar.d.A(bArr, rusVar, (ret) optional3.get());
            } else {
                uhfVar.d.z(bArr, rusVar);
            }
            ((pfv) uhfVar.b).e.close();
            return;
        }
        Optional optional4 = mxsVar.d;
        if (optional4.isPresent()) {
            String str = mxsVar.b;
            Object obj = optional4.get();
            if (str != null) {
                ((ret) obj).b.k(str);
            }
            uhfVar.d.X(bArr, rusVar, (ret) obj);
            return;
        }
        ?? r9 = uhfVar.d;
        ret retVarA = r9.o().a("jpg", false);
        String str2 = mxsVar.b;
        if (str2 != null) {
            retVarA.b.k(str2);
        }
        f(retVarA, bArr, r9.g(), exifInterface, optional, optional2);
    }

    /* JADX WARN: Type inference failed for: r10v16, types: [java.lang.Object, req] */
    public final void e(ExifInterface exifInterface, ShotMetadata shotMetadata, uhf uhfVar, String str, mxs mxsVar) {
        vbq vbqVar = new vbq(this.e, "populateExif");
        if (str != null) {
            try {
                String tagStringValue = exifInterface.getTagStringValue(ExifInterface.TAG_SOFTWARE);
                tagStringValue.getClass();
                exifInterface.s(exifInterface.f(ExifInterface.TAG_SOFTWARE, tagStringValue + str));
            } catch (Throwable th) {
                try {
                    vbqVar.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (uhfVar != null) {
            uhfVar.d.t();
        }
        Optional optional = mxsVar.k;
        TimeUnit timeUnit = TimeUnit.MICROSECONDS;
        new vdh(exifInterface).g(((Long) optional.orElse(Long.valueOf(shotMetadata.b() / 1000))).longValue());
        new vdh(exifInterface).h(uhfVar != null ? ((pfv) uhfVar.b).c : vky.b, exifInterface.a(168458), exifInterface.a(164509));
        int i = uhfVar != null ? ((pfv) uhfVar.b).b : 0;
        if (i >= 0) {
            if (exifInterface.h(262144) == null) {
                exifInterface.s(exifInterface.f(262144, new byte[]{2, 2, 0, 0}));
            }
            vdf vdfVarF = exifInterface.f(262160, "M");
            vdf vdfVarF2 = exifInterface.f(262161, new vau(i, 1L));
            exifInterface.s(vdfVarF);
            exifInterface.s(vdfVarF2);
        }
        byte[] bArr = uhfVar != null ? ((pfv) uhfVar.b).d : new byte[0];
        if (bArr.length > 0) {
            exifInterface.s(exifInterface.f(270, new String(bArr)));
        }
        if (!this.g.n(kqt.bb) && h(uhfVar)) {
            exifInterface.s(exifInterface.f(274, Short.valueOf(((vda) Optional.ofNullable((vda) c.get(vda.c(exifInterface))).orElse(vda.TOP_LEFT)).i)));
        }
        vbqVar.close();
        this.h.C(exifInterface);
    }
}
