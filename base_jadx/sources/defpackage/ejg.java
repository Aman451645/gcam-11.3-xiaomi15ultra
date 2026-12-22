package defpackage;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import j$.util.DesugarCollections;
import j$.util.DesugarTimeZone;
import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ejg {
    private static final HashMap A;
    private static final byte[] B;
    private static final yid[] O;
    private static final yid[] P;
    private static final yid[] Q;
    private static final yid[] R;
    private static final yid[] S;
    private static final yid T;
    private static final yid[] U;
    private static final yid[] V;
    private static final yid[] W;
    private static final yid[] X;
    private static final yid[] Y;
    public static final int[] a;
    public static final int[] b;
    static final byte[] c;
    static final byte[] d;
    public static final String[] e;
    public static final int[] f;
    public static final byte[] g;
    public static final Charset h;
    static final byte[] i;
    static final yid[][] j;
    private static final byte[] k;
    private static final byte[] l;
    private static final byte[] m;
    private static final byte[] n;
    private static final byte[] o;
    private static final byte[] p;
    private static final byte[] q;
    private static final byte[] r;
    private static final byte[] s;
    private static final byte[] t;
    private static final byte[] u;
    private static final SimpleDateFormat v;
    private static final SimpleDateFormat w;
    private static final HashMap[] x;
    private static final HashMap[] y;
    private static final Set z;
    private final FileDescriptor C;
    private final AssetManager.AssetInputStream D;
    private int E;
    private final HashMap[] F;
    private final Set G;
    private ByteOrder H;
    private boolean I;
    private int J;
    private int K;
    private int L;
    private int M;
    private eje N;

    static {
        Arrays.asList(1, 6, 3, 8);
        Arrays.asList(2, 7, 4, 5);
        a = new int[]{8, 8, 8};
        b = new int[]{8};
        c = new byte[]{-1, -40, -1};
        k = new byte[]{102, 116, 121, 112};
        l = new byte[]{109, 105, 102, 49};
        m = new byte[]{104, 101, 105, 99};
        n = new byte[]{97, 118, 105, 102};
        o = new byte[]{97, 118, 105, 115};
        p = new byte[]{79, 76, 89, 77, 80, 0};
        q = new byte[]{79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
        r = new byte[]{-119, 80, 78, 71, 13, 10, 26, 10};
        d = "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000".getBytes(StandardCharsets.UTF_8);
        s = new byte[]{82, 73, 70, 70};
        t = new byte[]{87, 69, 66, 80};
        u = new byte[]{69, 88, 73, 70};
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        e = new String[]{"", "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        f = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        g = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        yid[] yidVarArr = {new yid("NewSubfileType", 254, 4), new yid("SubfileType", 255, 4), new yid("ImageWidth", 256, 3, 4), new yid("ImageLength", 257, 3, 4), new yid("BitsPerSample", 258, 3), new yid("Compression", 259, 3), new yid("PhotometricInterpretation", 262, 3), new yid("ImageDescription", 270, 2), new yid("Make", 271, 2), new yid("Model", 272, 2), new yid("StripOffsets", 273, 3, 4), new yid("Orientation", 274, 3), new yid("SamplesPerPixel", 277, 3), new yid("RowsPerStrip", 278, 3, 4), new yid("StripByteCounts", 279, 3, 4), new yid("XResolution", 282, 5), new yid("YResolution", 283, 5), new yid("PlanarConfiguration", 284, 3), new yid("ResolutionUnit", 296, 3), new yid("TransferFunction", 301, 3), new yid("Software", 305, 2), new yid("DateTime", 306, 2), new yid("Artist", 315, 2), new yid("WhitePoint", 318, 5), new yid("PrimaryChromaticities", 319, 5), new yid("SubIFDPointer", 330, 4), new yid("JPEGInterchangeFormat", 513, 4), new yid("JPEGInterchangeFormatLength", 514, 4), new yid("YCbCrCoefficients", 529, 5), new yid("YCbCrSubSampling", 530, 3), new yid("YCbCrPositioning", 531, 3), new yid("ReferenceBlackWhite", 532, 5), new yid("Copyright", 33432, 2), new yid("ExifIFDPointer", 34665, 4), new yid("GPSInfoIFDPointer", 34853, 4), new yid("SensorTopBorder", 4, 4), new yid("SensorLeftBorder", 5, 4), new yid("SensorBottomBorder", 6, 4), new yid("SensorRightBorder", 7, 4), new yid("ISO", 23, 3), new yid("JpgFromRaw", 46, 7), new yid("Xmp", 700, 1)};
        O = yidVarArr;
        yid[] yidVarArr2 = {new yid("ExposureTime", 33434, 5), new yid("FNumber", 33437, 5), new yid("ExposureProgram", 34850, 3), new yid("SpectralSensitivity", 34852, 2), new yid("PhotographicSensitivity", 34855, 3), new yid("OECF", 34856, 7), new yid("SensitivityType", 34864, 3), new yid("StandardOutputSensitivity", 34865, 4), new yid("RecommendedExposureIndex", 34866, 4), new yid("ISOSpeed", 34867, 4), new yid("ISOSpeedLatitudeyyy", 34868, 4), new yid("ISOSpeedLatitudezzz", 34869, 4), new yid("ExifVersion", 36864, 2), new yid("DateTimeOriginal", 36867, 2), new yid("DateTimeDigitized", 36868, 2), new yid("OffsetTime", 36880, 2), new yid("OffsetTimeOriginal", 36881, 2), new yid("OffsetTimeDigitized", 36882, 2), new yid("ComponentsConfiguration", 37121, 7), new yid("CompressedBitsPerPixel", 37122, 5), new yid("ShutterSpeedValue", 37377, 10), new yid("ApertureValue", 37378, 5), new yid("BrightnessValue", 37379, 10), new yid("ExposureBiasValue", 37380, 10), new yid("MaxApertureValue", 37381, 5), new yid("SubjectDistance", 37382, 5), new yid("MeteringMode", 37383, 3), new yid("LightSource", 37384, 3), new yid("Flash", 37385, 3), new yid("FocalLength", 37386, 5), new yid("SubjectArea", 37396, 3), new yid("MakerNote", 37500, 7), new yid("UserComment", 37510, 7), new yid("SubSecTime", 37520, 2), new yid("SubSecTimeOriginal", 37521, 2), new yid("SubSecTimeDigitized", 37522, 2), new yid("FlashpixVersion", 40960, 7), new yid("ColorSpace", 40961, 3), new yid("PixelXDimension", 40962, 3, 4), new yid("PixelYDimension", 40963, 3, 4), new yid("RelatedSoundFile", 40964, 2), new yid("InteroperabilityIFDPointer", 40965, 4), new yid("FlashEnergy", 41483, 5), new yid("SpatialFrequencyResponse", 41484, 7), new yid("FocalPlaneXResolution", 41486, 5), new yid("FocalPlaneYResolution", 41487, 5), new yid("FocalPlaneResolutionUnit", 41488, 3), new yid("SubjectLocation", 41492, 3), new yid("ExposureIndex", 41493, 5), new yid("SensingMethod", 41495, 3), new yid("FileSource", 41728, 7), new yid("SceneType", 41729, 7), new yid("CFAPattern", 41730, 7), new yid("CustomRendered", 41985, 3), new yid("ExposureMode", 41986, 3), new yid("WhiteBalance", 41987, 3), new yid("DigitalZoomRatio", 41988, 5), new yid("FocalLengthIn35mmFilm", 41989, 3), new yid("SceneCaptureType", 41990, 3), new yid("GainControl", 41991, 3), new yid("Contrast", 41992, 3), new yid("Saturation", 41993, 3), new yid("Sharpness", 41994, 3), new yid("DeviceSettingDescription", 41995, 7), new yid("SubjectDistanceRange", 41996, 3), new yid("ImageUniqueID", 42016, 2), new yid("CameraOwnerName", 42032, 2), new yid("BodySerialNumber", 42033, 2), new yid("LensSpecification", 42034, 5), new yid("LensMake", 42035, 2), new yid("LensModel", 42036, 2), new yid("Gamma", 42240, 5), new yid("DNGVersion", 50706, 1), new yid("DefaultCropSize", 50720, 3, 4)};
        P = yidVarArr2;
        yid[] yidVarArr3 = {new yid("GPSVersionID", 0, 1), new yid("GPSLatitudeRef", 1, 2), new yid("GPSLatitude", 2, 5, 10), new yid("GPSLongitudeRef", 3, 2), new yid("GPSLongitude", 4, 5, 10), new yid("GPSAltitudeRef", 5, 1), new yid("GPSAltitude", 6, 5), new yid("GPSTimeStamp", 7, 5), new yid("GPSSatellites", 8, 2), new yid("GPSStatus", 9, 2), new yid("GPSMeasureMode", 10, 2), new yid("GPSDOP", 11, 5), new yid("GPSSpeedRef", 12, 2), new yid("GPSSpeed", 13, 5), new yid("GPSTrackRef", 14, 2), new yid("GPSTrack", 15, 5), new yid("GPSImgDirectionRef", 16, 2), new yid("GPSImgDirection", 17, 5), new yid("GPSMapDatum", 18, 2), new yid("GPSDestLatitudeRef", 19, 2), new yid("GPSDestLatitude", 20, 5), new yid("GPSDestLongitudeRef", 21, 2), new yid("GPSDestLongitude", 22, 5), new yid("GPSDestBearingRef", 23, 2), new yid("GPSDestBearing", 24, 5), new yid("GPSDestDistanceRef", 25, 2), new yid("GPSDestDistance", 26, 5), new yid("GPSProcessingMethod", 27, 7), new yid("GPSAreaInformation", 28, 7), new yid("GPSDateStamp", 29, 2), new yid("GPSDifferential", 30, 3), new yid("GPSHPositioningError", 31, 5)};
        Q = yidVarArr3;
        yid[] yidVarArr4 = {new yid("InteroperabilityIndex", 1, 2)};
        R = yidVarArr4;
        yid[] yidVarArr5 = {new yid("NewSubfileType", 254, 4), new yid("SubfileType", 255, 4), new yid("ThumbnailImageWidth", 256, 3, 4), new yid("ThumbnailImageLength", 257, 3, 4), new yid("BitsPerSample", 258, 3), new yid("Compression", 259, 3), new yid("PhotometricInterpretation", 262, 3), new yid("ImageDescription", 270, 2), new yid("Make", 271, 2), new yid("Model", 272, 2), new yid("StripOffsets", 273, 3, 4), new yid("ThumbnailOrientation", 274, 3), new yid("SamplesPerPixel", 277, 3), new yid("RowsPerStrip", 278, 3, 4), new yid("StripByteCounts", 279, 3, 4), new yid("XResolution", 282, 5), new yid("YResolution", 283, 5), new yid("PlanarConfiguration", 284, 3), new yid("ResolutionUnit", 296, 3), new yid("TransferFunction", 301, 3), new yid("Software", 305, 2), new yid("DateTime", 306, 2), new yid("Artist", 315, 2), new yid("WhitePoint", 318, 5), new yid("PrimaryChromaticities", 319, 5), new yid("SubIFDPointer", 330, 4), new yid("JPEGInterchangeFormat", 513, 4), new yid("JPEGInterchangeFormatLength", 514, 4), new yid("YCbCrCoefficients", 529, 5), new yid("YCbCrSubSampling", 530, 3), new yid("YCbCrPositioning", 531, 3), new yid("ReferenceBlackWhite", 532, 5), new yid("Copyright", 33432, 2), new yid("ExifIFDPointer", 34665, 4), new yid("GPSInfoIFDPointer", 34853, 4), new yid("DNGVersion", 50706, 1), new yid("DefaultCropSize", 50720, 3, 4)};
        S = yidVarArr5;
        T = new yid("StripOffsets", 273, 3);
        yid[] yidVarArr6 = {new yid("ThumbnailImage", 256, 7), new yid("CameraSettingsIFDPointer", 8224, 4), new yid("ImageProcessingIFDPointer", 8256, 4)};
        U = yidVarArr6;
        yid[] yidVarArr7 = {new yid("PreviewImageStart", 257, 4), new yid("PreviewImageLength", 258, 4)};
        V = yidVarArr7;
        yid[] yidVarArr8 = {new yid("AspectFrame", 4371, 3)};
        W = yidVarArr8;
        yid[] yidVarArr9 = {new yid("ColorSpace", 55, 3)};
        X = yidVarArr9;
        j = new yid[][]{yidVarArr, yidVarArr2, yidVarArr3, yidVarArr4, yidVarArr5, yidVarArr, yidVarArr6, yidVarArr7, yidVarArr8, yidVarArr9};
        Y = new yid[]{new yid("SubIFDPointer", 330, 4), new yid("ExifIFDPointer", 34665, 4), new yid("GPSInfoIFDPointer", 34853, 4), new yid("InteroperabilityIFDPointer", 40965, 4), new yid("CameraSettingsIFDPointer", 8224, 1), new yid("ImageProcessingIFDPointer", 8256, 1)};
        x = new HashMap[10];
        y = new HashMap[10];
        z = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance")));
        A = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        h = charsetForName;
        i = "Exif\u0000\u0000".getBytes(charsetForName);
        B = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", Locale.US);
        v = simpleDateFormat;
        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US);
        w = simpleDateFormat2;
        simpleDateFormat2.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        int i2 = 0;
        while (true) {
            yid[][] yidVarArr10 = j;
            int length = yidVarArr10.length;
            if (i2 >= 10) {
                yid[] yidVarArr11 = Y;
                Integer numValueOf = Integer.valueOf(yidVarArr11[0].b);
                HashMap map = A;
                map.put(numValueOf, 5);
                map.put(Integer.valueOf(yidVarArr11[1].b), 1);
                map.put(Integer.valueOf(yidVarArr11[2].b), 2);
                map.put(Integer.valueOf(yidVarArr11[3].b), 3);
                map.put(Integer.valueOf(yidVarArr11[4].b), 7);
                map.put(Integer.valueOf(yidVarArr11[5].b), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            x[i2] = new HashMap();
            y[i2] = new HashMap();
            for (yid yidVar : yidVarArr10[i2]) {
                x[i2].put(Integer.valueOf(yidVar.b), yidVar);
                y[i2].put(yidVar.d, yidVar);
            }
            i2++;
        }
    }

    public ejg(InputStream inputStream) throws Throwable {
        int length = j.length;
        this.F = new HashMap[10];
        this.G = new HashSet(10);
        this.H = ByteOrder.BIG_ENDIAN;
        if (inputStream instanceof AssetManager.AssetInputStream) {
            this.D = (AssetManager.AssetInputStream) inputStream;
            this.C = null;
        } else if (inputStream instanceof FileInputStream) {
            FileInputStream fileInputStream = (FileInputStream) inputStream;
            try {
                Os.lseek(fileInputStream.getFD(), 0L, OsConstants.SEEK_CUR);
                this.D = null;
                this.C = fileInputStream.getFD();
            } catch (Exception unused) {
                this.D = null;
                this.C = null;
            }
        } else {
            this.D = null;
            this.C = null;
        }
        j(inputStream);
    }

    private final eje c(String str) {
        eje ejeVar;
        int i2;
        eje ejeVar2;
        if (true == "ISOSpeedRatings".equals(str)) {
            str = "PhotographicSensitivity";
        }
        int i3 = 0;
        if ("Xmp".equals(str) && (i2 = this.E) != 4 && ((i2 == 9 || i2 == 15 || i2 == 12 || i2 == 13) && (ejeVar2 = this.N) != null)) {
            return ejeVar2;
        }
        while (true) {
            int length = j.length;
            if (i3 >= 10) {
                if (!"Xmp".equals(str) || (ejeVar = this.N) == null) {
                    return null;
                }
                return ejeVar;
            }
            eje ejeVar3 = (eje) this.F[i3].get(str);
            if (ejeVar3 != null) {
                return ejeVar3;
            }
            i3++;
        }
    }

    private final void d() throws Throwable {
        String strA = a("DateTimeOriginal");
        if (strA != null && a("DateTime") == null) {
            this.F[0].put("DateTime", eje.b(strA));
        }
        if (a("ImageWidth") == null) {
            this.F[0].put("ImageWidth", eje.c(0L, this.H));
        }
        if (a("ImageLength") == null) {
            this.F[0].put("ImageLength", eje.c(0L, this.H));
        }
        if (a("Orientation") == null) {
            this.F[0].put("Orientation", eje.c(0L, this.H));
        }
        if (a("LightSource") == null) {
            this.F[1].put("LightSource", eje.c(0L, this.H));
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00ed A[LOOP:0: B:7:0x001a->B:47:0x00ed, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:65:0x00f3 A[SYNTHETIC] */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    private final void e(defpackage.ejd r18, int r19, int r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ejg.e(ejd, int, int):void");
    }

    private final void f(ejd ejdVar) throws Throwable {
        byte[] bArr;
        int length;
        ejdVar.c = ByteOrder.BIG_ENDIAN;
        int i2 = ejdVar.b;
        int length2 = r.length;
        ejdVar.b(8);
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            if (z2) {
                if (z3) {
                    return;
                } else {
                    z3 = false;
                }
            }
            try {
                int i3 = ejdVar.readInt();
                int i4 = ejdVar.readInt();
                int i5 = ejdVar.b;
                int i6 = i5 + i3;
                int i7 = i5 - i2;
                if (i7 == 16) {
                    if (i4 != 1229472850) {
                        throw new IOException("Encountered invalid PNG file--IHDR chunk should appear as the first chunk");
                    }
                    i7 = 16;
                }
                if (i4 == 1229278788) {
                    return;
                }
                if (i4 == 1700284774) {
                    if (z2) {
                        continue;
                    } else {
                        this.J = i7;
                        byte[] bArr2 = new byte[i3];
                        ejdVar.readFully(bArr2);
                        int i8 = ejdVar.readInt();
                        CRC32 crc32 = new CRC32();
                        crc32.update(101);
                        crc32.update(25944);
                        crc32.update(6641737);
                        crc32.update(1700284774);
                        crc32.update(bArr2);
                        if (((int) crc32.getValue()) != i8) {
                            throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i8 + ", calculated CRC value: " + crc32.getValue());
                        }
                        l(bArr2, 0);
                        p();
                        n(new ejd(bArr2));
                        z2 = true;
                    }
                } else if (i4 == 1767135348 && !z3 && i3 >= (length = (bArr = d).length)) {
                    byte[] bArr3 = new byte[length];
                    ejdVar.readFully(bArr3);
                    if (Arrays.equals(bArr3, bArr)) {
                        int i9 = ejdVar.b - i2;
                        int i10 = i3 - length;
                        byte[] bArr4 = new byte[i10];
                        ejdVar.readFully(bArr4);
                        this.N = new eje(1, i10, i9, bArr4);
                        z3 = true;
                    }
                }
                ejdVar.b((i6 + 4) - ejdVar.b);
            } catch (EOFException e2) {
                throw new IOException("Encountered corrupt PNG file.", e2);
            }
        }
    }

    private final void g(ejd ejdVar) throws Throwable {
        ejdVar.c = ByteOrder.LITTLE_ENDIAN;
        int length = s.length;
        ejdVar.b(4);
        int i2 = ejdVar.readInt() + 8;
        int length2 = t.length;
        ejdVar.b(4);
        int i3 = 12;
        while (true) {
            try {
                byte[] bArr = new byte[4];
                ejdVar.readFully(bArr);
                int i4 = ejdVar.readInt();
                int i5 = i3 + 8;
                if (Arrays.equals(u, bArr)) {
                    byte[] bArrCopyOfRange = new byte[i4];
                    ejdVar.readFully(bArrCopyOfRange);
                    byte[] bArr2 = i;
                    if (dqf.u(bArrCopyOfRange, bArr2)) {
                        bArrCopyOfRange = Arrays.copyOfRange(bArrCopyOfRange, bArr2.length, i4);
                    }
                    this.J = i5;
                    l(bArrCopyOfRange, 0);
                    n(new ejd(bArrCopyOfRange));
                    return;
                }
                if (i4 % 2 == 1) {
                    i4++;
                }
                i3 = i5 + i4;
                if (i3 == i2) {
                    return;
                }
                if (i3 > i2) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                ejdVar.b(i4);
            } catch (EOFException e2) {
                throw new IOException("Encountered corrupt WebP file.", e2);
            }
        }
    }

    private final void h(ejd ejdVar, HashMap map) throws Throwable {
        eje ejeVar = (eje) map.get("JPEGInterchangeFormat");
        eje ejeVar2 = (eje) map.get("JPEGInterchangeFormatLength");
        if (ejeVar == null || ejeVar2 == null) {
            return;
        }
        int iA = ejeVar.a(this.H);
        int iA2 = ejeVar2.a(this.H);
        if (this.E == 7) {
            iA += this.K;
        }
        if (iA <= 0 || iA2 <= 0 || this.D != null || this.C != null) {
            return;
        }
        ejdVar.b(iA);
        ejdVar.readFully(new byte[iA2]);
    }

    private final void i(ejd ejdVar, HashMap map) throws IOException {
        int length;
        int length2;
        byte[] bArr;
        eje ejeVar = (eje) map.get("StripOffsets");
        eje ejeVar2 = (eje) map.get("StripByteCounts");
        if (ejeVar == null || ejeVar2 == null) {
            return;
        }
        long[] jArrV = dqf.v(ejeVar.f(this.H));
        long[] jArrV2 = dqf.v(ejeVar2.f(this.H));
        if (jArrV == null || (length = jArrV.length) == 0) {
            Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
            return;
        }
        if (jArrV2 == null || (length2 = jArrV2.length) == 0) {
            Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
            return;
        }
        if (length != length2) {
            Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
            return;
        }
        long j2 = 0;
        for (long j3 : jArrV2) {
            j2 += j3;
        }
        byte[] bArr2 = new byte[(int) j2];
        this.I = true;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            int length3 = jArrV.length;
            if (i2 >= length3) {
                if (this.I) {
                    long j4 = jArrV[0];
                    return;
                }
                return;
            }
            int i5 = (int) jArrV[i2];
            int i6 = (int) jArrV2[i2];
            if (i2 < length3 - 1) {
                bArr = bArr2;
                if (i5 + i6 != jArrV[i2 + 1]) {
                    this.I = false;
                }
            } else {
                bArr = bArr2;
            }
            int i7 = i5 - i3;
            if (i7 < 0) {
                return;
            }
            try {
                ejdVar.b(i7);
                int i8 = i3 + i7;
                byte[] bArr3 = new byte[i6];
                ejdVar.readFully(bArr3);
                i2++;
                i3 = i8 + i6;
                System.arraycopy(bArr3, 0, bArr, i4, i6);
                i4 += i6;
                bArr2 = bArr;
            } catch (EOFException unused) {
                return;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void j(InputStream inputStream) throws Throwable {
        String strExtractMetadata;
        int i2;
        int iU;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i3;
        int i4;
        int i5;
        ejd ejdVar;
        ejd ejdVar2;
        int i6 = 0;
        while (true) {
            try {
                try {
                    int length = j.length;
                    if (i6 >= 10) {
                        break;
                    }
                    this.F[i6] = new HashMap();
                    i6++;
                } catch (IOException | UnsupportedOperationException unused) {
                }
            } catch (Throwable th) {
                d();
                throw th;
            }
        }
        BufferedInputStream bufferedInputStream = new BufferedInputStream(inputStream, 5000);
        bufferedInputStream.mark(5000);
        byte[] bArr = new byte[5000];
        bufferedInputStream.read(bArr);
        bufferedInputStream.reset();
        int i7 = 0;
        while (true) {
            byte[] bArr2 = c;
            int length2 = bArr2.length;
            strExtractMetadata = null;
            ejd ejdVar3 = null;
            ejd ejdVar4 = null;
            if (i7 >= 3) {
                i2 = 3;
                iU = 4;
                break;
            }
            i2 = 3;
            if (bArr[i7] != bArr2[i7]) {
                byte[] bytes = "FUJIFILMCCD-RAW".getBytes(Charset.defaultCharset());
                int i8 = 0;
                while (true) {
                    if (i8 >= bytes.length) {
                        iU = 9;
                        break;
                    }
                    if (bArr[i8] != bytes[i8]) {
                        iU = u(bArr);
                        if (iU != 0) {
                            break;
                        }
                        try {
                            ejdVar = new ejd(bArr);
                            try {
                                ByteOrder byteOrderV = v(ejdVar);
                                this.H = byteOrderV;
                                ejdVar.c = byteOrderV;
                                short s2 = ejdVar.readShort();
                                Object[] objArr = s2 == 20306 || s2 == 21330;
                                ejdVar.close();
                                if (objArr == true) {
                                    iU = 7;
                                    break;
                                }
                                try {
                                    ejdVar2 = new ejd(bArr);
                                    try {
                                        ByteOrder byteOrderV2 = v(ejdVar2);
                                        this.H = byteOrderV2;
                                        ejdVar2.c = byteOrderV2;
                                        short s3 = ejdVar2.readShort();
                                        ejdVar2.close();
                                        if (s3 == 85) {
                                            iU = 10;
                                            break;
                                        }
                                        int i9 = 0;
                                        while (true) {
                                            byte[] bArr3 = r;
                                            int length3 = bArr3.length;
                                            if (i9 >= 8) {
                                                iU = 13;
                                                break;
                                            }
                                            if (bArr[i9] != bArr3[i9]) {
                                                int i10 = 0;
                                                while (true) {
                                                    byte[] bArr4 = s;
                                                    int length4 = bArr4.length;
                                                    if (i10 >= 4) {
                                                        int i11 = 0;
                                                        while (true) {
                                                            byte[] bArr5 = t;
                                                            int length5 = bArr5.length;
                                                            if (i11 >= 4) {
                                                                iU = 14;
                                                                break;
                                                            } else {
                                                                int length6 = bArr4.length;
                                                                if (bArr[i11 + 8] == bArr5[i11]) {
                                                                    i11++;
                                                                }
                                                            }
                                                        }
                                                    } else if (bArr[i10] == bArr4[i10]) {
                                                        i10++;
                                                    }
                                                    iU = 0;
                                                    break;
                                                }
                                            }
                                            i9++;
                                        }
                                    } catch (Exception unused2) {
                                        if (ejdVar2 != null) {
                                            ejdVar2.close();
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        ejdVar3 = ejdVar2;
                                        if (ejdVar3 != null) {
                                            ejdVar3.close();
                                        }
                                        throw th;
                                    }
                                } catch (Exception unused3) {
                                    ejdVar2 = null;
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (Exception unused4) {
                                if (ejdVar != null) {
                                    ejdVar.close();
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                ejdVar4 = ejdVar;
                                if (ejdVar4 != null) {
                                    ejdVar4.close();
                                }
                                throw th;
                            }
                        } catch (Exception unused5) {
                            ejdVar = null;
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    } else {
                        i8++;
                    }
                }
            } else {
                i7++;
            }
        }
        this.E = iU;
        if (iU == 4 || iU == 9 || iU == 13 || iU == 14) {
            ejd ejdVar5 = new ejd(bufferedInputStream);
            int i12 = this.E;
            if (i12 == 4) {
                e(ejdVar5, 0, 0);
            } else if (i12 == 13) {
                f(ejdVar5);
            } else if (i12 == 9) {
                ejdVar5.b(84);
                byte[] bArr6 = new byte[4];
                byte[] bArr7 = new byte[4];
                byte[] bArr8 = new byte[4];
                ejdVar5.readFully(bArr6);
                ejdVar5.readFully(bArr7);
                ejdVar5.readFully(bArr8);
                int i13 = ByteBuffer.wrap(bArr6).getInt();
                int i14 = ByteBuffer.wrap(bArr7).getInt();
                int i15 = ByteBuffer.wrap(bArr8).getInt();
                byte[] bArr9 = new byte[i14];
                ejdVar5.b(i13 - ejdVar5.b);
                ejdVar5.readFully(bArr9);
                e(new ejd(bArr9), i13, 5);
                ejdVar5.b(i15 - ejdVar5.b);
                ejdVar5.c = ByteOrder.BIG_ENDIAN;
                int i16 = ejdVar5.readInt();
                for (int i17 = 0; i17 < i16; i17++) {
                    int unsignedShort = ejdVar5.readUnsignedShort();
                    int unsignedShort2 = ejdVar5.readUnsignedShort();
                    if (unsignedShort == T.b) {
                        short s4 = ejdVar5.readShort();
                        short s5 = ejdVar5.readShort();
                        eje ejeVarE = eje.e(s4, this.H);
                        eje ejeVarE2 = eje.e(s5, this.H);
                        HashMap[] mapArr = this.F;
                        mapArr[0].put("ImageLength", ejeVarE);
                        mapArr[0].put("ImageWidth", ejeVarE2);
                        break;
                    }
                    ejdVar5.b(unsignedShort2);
                }
            } else if (i12 == 14) {
                g(ejdVar5);
            }
        } else {
            ejd ejdVar6 = new ejd(bufferedInputStream, (byte[]) null);
            int i18 = this.E;
            if (i18 == 12 || i18 == 15) {
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    try {
                        mediaMetadataRetriever.setDataSource(new ejc(ejdVar6));
                        String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                        String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                        String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                        String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                        if ("yes".equals(strExtractMetadata6)) {
                            strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                            strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(30);
                            strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(31);
                        } else if ("yes".equals(strExtractMetadata7)) {
                            strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                            strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                            strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                        } else {
                            strExtractMetadata2 = null;
                            strExtractMetadata3 = null;
                        }
                        if (strExtractMetadata != null) {
                            this.F[0].put("ImageWidth", eje.e(Integer.parseInt(strExtractMetadata), this.H));
                        }
                        if (strExtractMetadata2 != null) {
                            this.F[0].put("ImageLength", eje.e(Integer.parseInt(strExtractMetadata2), this.H));
                        }
                        if (strExtractMetadata3 != null) {
                            int i19 = Integer.parseInt(strExtractMetadata3);
                            if (i19 == 90) {
                                i3 = 6;
                            } else if (i19 != 180) {
                                i3 = i19 != 270 ? 1 : 8;
                            } else {
                                i3 = i2;
                            }
                            this.F[0].put("Orientation", eje.e(i3, this.H));
                        }
                        if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                            int i20 = Integer.parseInt(strExtractMetadata4);
                            int i21 = Integer.parseInt(strExtractMetadata5);
                            if (i21 <= 6) {
                                throw new IOException("Invalid exif length");
                            }
                            ejdVar6.c(i20);
                            byte[] bArr10 = new byte[6];
                            ejdVar6.readFully(bArr10);
                            int i22 = i20 + 6;
                            int i23 = i21 - 6;
                            if (!Arrays.equals(bArr10, i)) {
                                throw new IOException("Invalid identifier");
                            }
                            byte[] bArr11 = new byte[i23];
                            ejdVar6.readFully(bArr11);
                            this.J = i22;
                            l(bArr11, 0);
                        }
                        String strExtractMetadata8 = mediaMetadataRetriever.extractMetadata(41);
                        String strExtractMetadata9 = mediaMetadataRetriever.extractMetadata(42);
                        if (strExtractMetadata8 != null && strExtractMetadata9 != null) {
                            int i24 = Integer.parseInt(strExtractMetadata8);
                            int i25 = Integer.parseInt(strExtractMetadata9);
                            long j2 = i24;
                            ejdVar6.c(j2);
                            byte[] bArr12 = new byte[i25];
                            ejdVar6.readFully(bArr12);
                            this.N = new eje(1, i25, j2, bArr12);
                        }
                        try {
                            mediaMetadataRetriever.release();
                        } catch (IOException unused6) {
                        }
                    } catch (RuntimeException e2) {
                        throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.", e2);
                    }
                } catch (Throwable th6) {
                    try {
                        mediaMetadataRetriever.release();
                    } catch (IOException unused7) {
                    }
                    throw th6;
                }
            } else if (i18 == 7) {
                r(ejdVar6);
                HashMap[] mapArr2 = this.F;
                eje ejeVar = (eje) mapArr2[1].get("MakerNote");
                if (ejeVar != null) {
                    ejd ejdVar7 = new ejd(ejeVar.d, (byte[]) null);
                    ejdVar7.c = this.H;
                    byte[] bArr13 = p;
                    int length7 = bArr13.length;
                    byte[] bArr14 = new byte[6];
                    ejdVar7.readFully(bArr14);
                    ejdVar7.c(0L);
                    byte[] bArr15 = q;
                    int length8 = bArr15.length;
                    byte[] bArr16 = new byte[10];
                    ejdVar7.readFully(bArr16);
                    if (Arrays.equals(bArr14, bArr13)) {
                        ejdVar7.c(8L);
                    } else if (Arrays.equals(bArr16, bArr15)) {
                        ejdVar7.c(12L);
                    }
                    s(ejdVar7, 6);
                    eje ejeVar2 = (eje) mapArr2[7].get("PreviewImageStart");
                    eje ejeVar3 = (eje) mapArr2[7].get("PreviewImageLength");
                    if (ejeVar2 != null && ejeVar3 != null) {
                        mapArr2[5].put("JPEGInterchangeFormat", ejeVar2);
                        mapArr2[5].put("JPEGInterchangeFormatLength", ejeVar3);
                    }
                    eje ejeVar4 = (eje) mapArr2[8].get("AspectFrame");
                    if (ejeVar4 != null) {
                        int[] iArr = (int[]) ejeVar4.f(this.H);
                        if (iArr == null || iArr.length != 4) {
                            Log.w("ExifInterface", "Invalid aspect frame values. frame=".concat(String.valueOf(Arrays.toString(iArr))));
                        } else {
                            int i26 = iArr[2];
                            int i27 = iArr[0];
                            if (i26 > i27 && (i4 = iArr[i2]) > (i5 = iArr[1])) {
                                int i28 = (i26 - i27) + 1;
                                int i29 = (i4 - i5) + 1;
                                if (i28 < i29) {
                                    int i30 = i28 + i29;
                                    i29 = i30 - i29;
                                    i28 = i30 - i29;
                                }
                                eje ejeVarE3 = eje.e(i28, this.H);
                                eje ejeVarE4 = eje.e(i29, this.H);
                                mapArr2[0].put("ImageWidth", ejeVarE3);
                                mapArr2[0].put("ImageLength", ejeVarE4);
                            }
                        }
                    }
                }
            } else if (i18 == 10) {
                r(ejdVar6);
                HashMap[] mapArr3 = this.F;
                eje ejeVar5 = (eje) mapArr3[0].get("JpgFromRaw");
                if (ejeVar5 != null) {
                    e(new ejd(ejeVar5.d), (int) ejeVar5.c, 5);
                }
                eje ejeVar6 = (eje) mapArr3[0].get("ISO");
                eje ejeVar7 = (eje) mapArr3[1].get("PhotographicSensitivity");
                if (ejeVar6 != null && ejeVar7 == null) {
                    mapArr3[1].put("PhotographicSensitivity", ejeVar6);
                }
            } else {
                r(ejdVar6);
            }
            ejdVar6.c(this.J);
            n(ejdVar6);
        }
        d();
    }

    private final void k(ejd ejdVar) throws IOException {
        ByteOrder byteOrderV = v(ejdVar);
        this.H = byteOrderV;
        ejdVar.c = byteOrderV;
        int unsignedShort = ejdVar.readUnsignedShort();
        int i2 = this.E;
        if (i2 != 7 && i2 != 10 && unsignedShort != 42) {
            throw new IOException("Invalid start code: ".concat(String.valueOf(Integer.toHexString(unsignedShort))));
        }
        int i3 = ejdVar.readInt();
        if (i3 < 8) {
            throw new IOException(a.bX(i3, "Invalid first Ifd offset: "));
        }
        int i4 = i3 - 8;
        if (i4 > 0) {
            ejdVar.b(i4);
        }
    }

    private final void l(byte[] bArr, int i2) throws IOException {
        ejd ejdVar = new ejd(bArr, (byte[]) null);
        k(ejdVar);
        s(ejdVar, i2);
    }

    private final void m(int i2, String str, String str2) {
        HashMap[] mapArr = this.F;
        if (mapArr[i2].isEmpty() || mapArr[i2].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i2];
        map.put(str2, (eje) map.get(str));
        mapArr[i2].remove(str);
    }

    private final void n(ejd ejdVar) throws Throwable {
        eje ejeVar;
        HashMap map = this.F[4];
        eje ejeVar2 = (eje) map.get("Compression");
        if (ejeVar2 == null) {
            h(ejdVar, map);
            return;
        }
        int iA = ejeVar2.a(this.H);
        if (iA != 1) {
            if (iA == 6) {
                h(ejdVar, map);
                return;
            } else if (iA != 7) {
                return;
            }
        }
        eje ejeVar3 = (eje) map.get("BitsPerSample");
        if (ejeVar3 != null) {
            int[] iArr = (int[]) ejeVar3.f(this.H);
            int[] iArr2 = a;
            if (!Arrays.equals(iArr2, iArr)) {
                if (this.E != 3 || (ejeVar = (eje) map.get("PhotometricInterpretation")) == null) {
                    return;
                }
                int iA2 = ejeVar.a(this.H);
                if (iA2 == 1) {
                    if (!Arrays.equals(iArr, b)) {
                        return;
                    }
                } else if (iA2 != 6 || !Arrays.equals(iArr, iArr2)) {
                    return;
                }
            }
            i(ejdVar, map);
        }
    }

    private final void o(int i2, int i3) throws Throwable {
        HashMap[] mapArr = this.F;
        if (mapArr[i2].isEmpty() || mapArr[i3].isEmpty()) {
            return;
        }
        eje ejeVar = (eje) mapArr[i2].get("ImageLength");
        eje ejeVar2 = (eje) mapArr[i2].get("ImageWidth");
        eje ejeVar3 = (eje) mapArr[i3].get("ImageLength");
        eje ejeVar4 = (eje) mapArr[i3].get("ImageWidth");
        if (ejeVar == null || ejeVar2 == null || ejeVar3 == null || ejeVar4 == null) {
            return;
        }
        int iA = ejeVar.a(this.H);
        int iA2 = ejeVar2.a(this.H);
        int iA3 = ejeVar3.a(this.H);
        int iA4 = ejeVar4.a(this.H);
        if (iA >= iA3 || iA2 >= iA4) {
            return;
        }
        HashMap map = mapArr[i2];
        mapArr[i2] = mapArr[i3];
        mapArr[i3] = map;
    }

    private final void p() throws Throwable {
        o(0, 5);
        o(0, 4);
        o(5, 4);
        HashMap[] mapArr = this.F;
        eje ejeVar = (eje) mapArr[1].get("PixelXDimension");
        eje ejeVar2 = (eje) mapArr[1].get("PixelYDimension");
        if (ejeVar != null && ejeVar2 != null) {
            mapArr[0].put("ImageWidth", ejeVar);
            mapArr[0].put("ImageLength", ejeVar2);
        }
        if (mapArr[4].isEmpty() && q(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        q(mapArr[4]);
        m(0, "ThumbnailOrientation", "Orientation");
        m(0, "ThumbnailImageLength", "ImageLength");
        m(0, "ThumbnailImageWidth", "ImageWidth");
        m(5, "ThumbnailOrientation", "Orientation");
        m(5, "ThumbnailImageLength", "ImageLength");
        m(5, "ThumbnailImageWidth", "ImageWidth");
        m(4, "Orientation", "ThumbnailOrientation");
        m(4, "ImageLength", "ThumbnailImageLength");
        m(4, "ImageWidth", "ThumbnailImageWidth");
    }

    private final boolean q(HashMap map) throws Throwable {
        eje ejeVar = (eje) map.get("ImageLength");
        eje ejeVar2 = (eje) map.get("ImageWidth");
        if (ejeVar != null && ejeVar2 != null) {
            int iA = ejeVar.a(this.H);
            int iA2 = ejeVar2.a(this.H);
            if (iA <= 512 && iA2 <= 512) {
                return true;
            }
        }
        return false;
    }

    private final void r(ejd ejdVar) throws Throwable {
        k(ejdVar);
        s(ejdVar, 0);
        t(ejdVar, 0);
        t(ejdVar, 5);
        t(ejdVar, 4);
        p();
        if (this.E == 8) {
            HashMap[] mapArr = this.F;
            eje ejeVar = (eje) mapArr[1].get("MakerNote");
            if (ejeVar != null) {
                ejd ejdVar2 = new ejd(ejeVar.d, (byte[]) null);
                ejdVar2.c = this.H;
                ejdVar2.b(6);
                s(ejdVar2, 9);
                eje ejeVar2 = (eje) mapArr[9].get("ColorSpace");
                if (ejeVar2 != null) {
                    mapArr[1].put("ColorSpace", ejeVar2);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0046  */
    private final void s(ejd ejdVar, int i2) throws IOException {
        int i3;
        long j2;
        boolean z2;
        short s2;
        int i4;
        int unsignedShort;
        long jA;
        int i5;
        Integer numValueOf = Integer.valueOf(ejdVar.b);
        Set set = this.G;
        set.add(numValueOf);
        short s3 = ejdVar.readShort();
        if (s3 > 0) {
            short s4 = 0;
            while (s4 < s3) {
                int unsignedShort2 = ejdVar.readUnsignedShort();
                int unsignedShort3 = ejdVar.readUnsignedShort();
                int i6 = ejdVar.readInt();
                long j3 = ejdVar.b;
                HashMap map = x[i2];
                Integer numValueOf2 = Integer.valueOf(unsignedShort2);
                yid yidVar = (yid) map.get(numValueOf2);
                int i7 = 7;
                if (yidVar == null) {
                    i3 = 4;
                    j2 = 0;
                    z2 = false;
                    s2 = s4;
                } else {
                    if (unsignedShort3 > 0) {
                        int[] iArr = f;
                        int length = iArr.length;
                        if (unsignedShort3 >= 14) {
                            i3 = 4;
                            j2 = 0;
                            z2 = false;
                            s2 = s4;
                        } else {
                            int i8 = yidVar.c;
                            if (i8 == 7 || unsignedShort3 == 7 || i8 == unsignedShort3) {
                                i3 = 4;
                            } else {
                                int i9 = yidVar.a;
                                if (i9 != unsignedShort3) {
                                    if (i8 != 4) {
                                        if (i9 == 4) {
                                            i9 = 4;
                                            i3 = 4;
                                        } else {
                                            i3 = 4;
                                        }
                                        if ((i8 != 9 || i9 == 9) && unsignedShort3 == 8) {
                                        }
                                    } else {
                                        i3 = 4;
                                    }
                                    if (unsignedShort3 != 3) {
                                        if (i8 != 9) {
                                        }
                                    }
                                } else {
                                    i3 = 4;
                                }
                                i7 = 7;
                            }
                            if (unsignedShort3 == i7) {
                                unsignedShort3 = i8;
                            }
                            s2 = s4;
                            j2 = ((long) i6) * ((long) iArr[unsignedShort3]);
                            z2 = j2 >= 0 && j2 <= 2147483647L;
                        }
                    } else {
                        i3 = 4;
                    }
                    s2 = s4;
                    j2 = 0;
                }
                long j4 = j3 + 4;
                if (z2) {
                    if (j2 > 4) {
                        int i10 = ejdVar.readInt();
                        if (this.E == 7) {
                            Object obj = yidVar.d;
                            if ("MakerNote".equals(obj)) {
                                this.K = i10;
                            } else if (i2 == 6) {
                                if ("ThumbnailImage".equals(obj)) {
                                    this.L = i10;
                                    this.M = i6;
                                    eje ejeVarE = eje.e(6, this.H);
                                    eje ejeVarC = eje.c(this.L, this.H);
                                    eje ejeVarC2 = eje.c(this.M, this.H);
                                    HashMap[] mapArr = this.F;
                                    mapArr[i3].put("Compression", ejeVarE);
                                    mapArr[i3].put("JPEGInterchangeFormat", ejeVarC);
                                    mapArr[i3].put("JPEGInterchangeFormatLength", ejeVarC2);
                                }
                                i4 = 6;
                            }
                            i6 = i6;
                            yidVar = yidVar;
                            i4 = i2;
                        } else {
                            i6 = i6;
                            yidVar = yidVar;
                            i4 = i2;
                        }
                        ejdVar.c(i10);
                    } else {
                        i6 = i6;
                        yidVar = yidVar;
                        i4 = i2;
                    }
                    Integer num = (Integer) A.get(numValueOf2);
                    if (num != null) {
                        if (unsignedShort3 != 3) {
                            if (unsignedShort3 == i3) {
                                jA = ejdVar.a();
                            } else if (unsignedShort3 == 8) {
                                unsignedShort = ejdVar.readShort();
                            } else if (unsignedShort3 == 9 || unsignedShort3 == 13) {
                                unsignedShort = ejdVar.readInt();
                            } else {
                                jA = -1;
                            }
                            if (jA > 0 && (((i5 = ejdVar.d) == -1 || jA < i5) && !set.contains(Integer.valueOf((int) jA)))) {
                                ejdVar.c(jA);
                                s(ejdVar, num.intValue());
                            }
                            ejdVar.c(j4);
                        } else {
                            unsignedShort = ejdVar.readUnsignedShort();
                        }
                        jA = unsignedShort;
                        if (jA > 0) {
                            ejdVar.c(jA);
                            s(ejdVar, num.intValue());
                        }
                        ejdVar.c(j4);
                    } else {
                        int i11 = ejdVar.b + this.J;
                        byte[] bArr = new byte[(int) j2];
                        ejdVar.readFully(bArr);
                        eje ejeVar = new eje(unsignedShort3, i6, i11, bArr);
                        HashMap map2 = this.F[i4];
                        Object obj2 = yidVar.d;
                        map2.put(obj2, ejeVar);
                        if ("DNGVersion".equals(obj2)) {
                            this.E = 3;
                        }
                        if ((("Make".equals(obj2) || "Model".equals(obj2)) && ejeVar.g(this.H).contains("PENTAX")) || ("Compression".equals(obj2) && ejeVar.a(this.H) == 65535)) {
                            this.E = 8;
                        }
                        if (ejdVar.b != j4) {
                            ejdVar.c(j4);
                        }
                    }
                } else {
                    ejdVar.c(j4);
                    s3 = s3;
                    s2 = s2;
                }
                s4 = (short) (s2 + 1);
                s3 = s3;
            }
            int i12 = ejdVar.readInt();
            long j5 = i12;
            if (j5 <= 0 || set.contains(Integer.valueOf(i12))) {
                return;
            }
            ejdVar.c(j5);
            HashMap[] mapArr2 = this.F;
            if (mapArr2[4].isEmpty()) {
                s(ejdVar, 4);
            } else if (mapArr2[5].isEmpty()) {
                s(ejdVar, 5);
            }
        }
    }

    private final void t(ejd ejdVar, int i2) throws Throwable {
        eje ejeVarE;
        eje ejeVarE2;
        HashMap[] mapArr = this.F;
        eje ejeVar = (eje) mapArr[i2].get("DefaultCropSize");
        eje ejeVar2 = (eje) mapArr[i2].get("SensorTopBorder");
        eje ejeVar3 = (eje) mapArr[i2].get("SensorLeftBorder");
        eje ejeVar4 = (eje) mapArr[i2].get("SensorBottomBorder");
        eje ejeVar5 = (eje) mapArr[i2].get("SensorRightBorder");
        if (ejeVar != null) {
            int i3 = ejeVar.a;
            ByteOrder byteOrder = this.H;
            if (i3 == 5) {
                ejf[] ejfVarArr = (ejf[]) ejeVar.f(byteOrder);
                if (ejfVarArr == null || ejfVarArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=".concat(String.valueOf(Arrays.toString(ejfVarArr))));
                    return;
                } else {
                    ejeVarE = eje.d(ejfVarArr[0], this.H);
                    ejeVarE2 = eje.d(ejfVarArr[1], this.H);
                }
            } else {
                int[] iArr = (int[]) ejeVar.f(byteOrder);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=".concat(String.valueOf(Arrays.toString(iArr))));
                    return;
                } else {
                    ejeVarE = eje.e(iArr[0], this.H);
                    ejeVarE2 = eje.e(iArr[1], this.H);
                }
            }
            mapArr[i2].put("ImageWidth", ejeVarE);
            mapArr[i2].put("ImageLength", ejeVarE2);
            return;
        }
        if (ejeVar2 != null && ejeVar3 != null && ejeVar4 != null && ejeVar5 != null) {
            int iA = ejeVar2.a(this.H);
            int iA2 = ejeVar4.a(this.H);
            int iA3 = ejeVar5.a(this.H);
            int iA4 = ejeVar3.a(this.H);
            if (iA2 <= iA || iA3 <= iA4) {
                return;
            }
            eje ejeVarE3 = eje.e(iA2 - iA, this.H);
            eje ejeVarE4 = eje.e(iA3 - iA4, this.H);
            mapArr[i2].put("ImageLength", ejeVarE3);
            mapArr[i2].put("ImageWidth", ejeVarE4);
            return;
        }
        eje ejeVar6 = (eje) mapArr[i2].get("ImageLength");
        eje ejeVar7 = (eje) mapArr[i2].get("ImageWidth");
        if (ejeVar6 == null || ejeVar7 == null) {
            eje ejeVar8 = (eje) mapArr[i2].get("JPEGInterchangeFormat");
            eje ejeVar9 = (eje) mapArr[i2].get("JPEGInterchangeFormatLength");
            if (ejeVar8 == null || ejeVar9 == null) {
                return;
            }
            int iA5 = ejeVar8.a(this.H);
            int iA6 = ejeVar9.a(this.H);
            ejdVar.c(iA5);
            byte[] bArr = new byte[iA6];
            ejdVar.readFully(bArr);
            e(new ejd(bArr), iA5, i2);
        }
    }

    private static final int u(byte[] bArr) throws Throwable {
        long j2;
        ejd ejdVar = null;
        try {
            ejd ejdVar2 = new ejd(bArr);
            try {
                long j3 = ejdVar2.readInt();
                byte[] bArr2 = new byte[4];
                ejdVar2.readFully(bArr2);
                if (Arrays.equals(bArr2, k)) {
                    if (j3 == 1) {
                        j3 = ejdVar2.readLong();
                        j2 = 16;
                        if (j3 >= 16) {
                        }
                    } else {
                        j2 = 8;
                    }
                    if (j3 > 5000) {
                        j3 = 5000;
                    }
                    long j4 = j3 - j2;
                    if (j4 >= 8) {
                        byte[] bArr3 = new byte[4];
                        boolean z2 = false;
                        boolean z3 = false;
                        boolean z4 = false;
                        for (long j5 = 0; j5 < (j4 >> 2); j5++) {
                            try {
                                ejdVar2.readFully(bArr3);
                                if (j5 != 1) {
                                    if (Arrays.equals(bArr3, l)) {
                                        z2 = true;
                                    } else if (Arrays.equals(bArr3, m)) {
                                        z3 = true;
                                    } else if (Arrays.equals(bArr3, n) || Arrays.equals(bArr3, o)) {
                                        z4 = true;
                                    }
                                    if (!z2) {
                                        continue;
                                    } else {
                                        if (z3) {
                                            ejdVar2.close();
                                            return 12;
                                        }
                                        if (z4) {
                                            ejdVar2.close();
                                            return 15;
                                        }
                                    }
                                }
                            } catch (EOFException unused) {
                            }
                        }
                    }
                }
                ejdVar2.close();
                return 0;
            } catch (Exception unused2) {
                ejdVar = ejdVar2;
                if (ejdVar == null) {
                    return 0;
                }
                ejdVar.close();
                return 0;
            } catch (Throwable th) {
                th = th;
                ejdVar = ejdVar2;
                if (ejdVar != null) {
                    ejdVar.close();
                }
                throw th;
            }
        } catch (Exception unused3) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private static final ByteOrder v(ejd ejdVar) throws IOException {
        short s2 = ejdVar.readShort();
        if (s2 == 18761) {
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s2 == 19789) {
            return ByteOrder.BIG_ENDIAN;
        }
        throw new IOException("Invalid byte order: ".concat(String.valueOf(Integer.toHexString(s2))));
    }

    public final String a(String str) throws Throwable {
        double d2;
        eje ejeVarC = c(str);
        if (ejeVarC == null) {
            return null;
        }
        if (str.equals("GPSTimeStamp")) {
            int i2 = ejeVarC.a;
            if (i2 != 5 && i2 != 10) {
                Log.w("ExifInterface", a.bX(i2, "GPS Timestamp format is not rational. format="));
                return null;
            }
            ejf[] ejfVarArr = (ejf[]) ejeVarC.f(this.H);
            if (ejfVarArr == null || ejfVarArr.length != 3) {
                Log.w("ExifInterface", "Invalid GPS Timestamp array. array=".concat(String.valueOf(Arrays.toString(ejfVarArr))));
                return null;
            }
            ejf ejfVar = ejfVarArr[0];
            Integer numValueOf = Integer.valueOf((int) (ejfVar.a / ejfVar.b));
            ejf ejfVar2 = ejfVarArr[1];
            Integer numValueOf2 = Integer.valueOf((int) (ejfVar2.a / ejfVar2.b));
            ejf ejfVar3 = ejfVarArr[2];
            return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (ejfVar3.a / ejfVar3.b)));
        }
        if (!z.contains(str)) {
            return ejeVarC.g(this.H);
        }
        try {
            Object objF = ejeVarC.f(this.H);
            if (objF == null) {
                throw new NumberFormatException("NULL can't be converted to a double value");
            }
            if (objF instanceof String) {
                d2 = Double.parseDouble((String) objF);
            } else if (objF instanceof long[]) {
                long[] jArr = (long[]) objF;
                if (jArr.length != 1) {
                    throw new NumberFormatException("There are more than one component");
                }
                d2 = jArr[0];
            } else if (objF instanceof int[]) {
                int[] iArr = (int[]) objF;
                if (iArr.length != 1) {
                    throw new NumberFormatException("There are more than one component");
                }
                d2 = iArr[0];
            } else if (objF instanceof double[]) {
                double[] dArr = (double[]) objF;
                if (dArr.length != 1) {
                    throw new NumberFormatException("There are more than one component");
                }
                d2 = dArr[0];
            } else {
                if (!(objF instanceof ejf[])) {
                    throw new NumberFormatException("Couldn't find a double value");
                }
                ejf[] ejfVarArr2 = (ejf[]) objF;
                if (ejfVarArr2.length != 1) {
                    throw new NumberFormatException("There are more than one component");
                }
                ejf ejfVar4 = ejfVarArr2[0];
                d2 = ejfVar4.a / ejfVar4.b;
            }
            return Double.toString(d2);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    public final int b() {
        eje ejeVarC = c("Orientation");
        if (ejeVarC == null) {
            return 1;
        }
        try {
            return ejeVarC.a(this.H);
        } catch (NumberFormatException unused) {
            return 1;
        }
    }
}
