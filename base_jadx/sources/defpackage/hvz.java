package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import com.google.ar.core.ImageMetadata;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.List;
import java.util.Queue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hvz {
    public static final hpo a = new hpo("com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat", hpc.c, hpo.a);
    public static final hpo b = new hpo("com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace", null, hpo.a);
    public static final hpo c;
    public static final hpo d;
    public static final hpo e;
    public static final hpo f;
    public static final hvy g;
    private static final Queue k;
    public final List h;
    public final hsp i;
    public final hgi j;
    private final hsi l;
    private final DisplayMetrics m;
    private final hwf n = hwf.a();

    static {
        hvw hvwVar = hvw.b;
        Boolean bool = Boolean.FALSE;
        c = new hpo("com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize", bool, hpo.a);
        d = new hpo("com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode", bool, hpo.a);
        e = new hpo("com.bumptech.glide.load.resource.bitmap.Downsampler.BypassTransformationsForHardwareBitmaps", bool, hpo.a);
        f = new hpo("com.bumptech.glide.load.resource.bitmap.Downsampler.IsExifOrientationRequired", bool, hpo.a);
        DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList("image/vnd.wap.wbmp", "image/x-ico")));
        g = new hvx();
        DesugarCollections.unmodifiableSet(EnumSet.of(ImageHeaderParser$ImageType.JPEG, ImageHeaderParser$ImageType.PNG_A, ImageHeaderParser$ImageType.PNG));
        char[] cArr = iaf.a;
        k = new ArrayDeque(0);
    }

    public hvz(List list, DisplayMetrics displayMetrics, hsi hsiVar, hsp hspVar, hgi hgiVar) {
        this.h = list;
        a.ac(displayMetrics, "Argument must not be null");
        this.m = displayMetrics;
        this.l = hsiVar;
        this.i = hspVar;
        this.j = hgiVar;
    }

    private static int b(double d2) {
        if (d2 > 1.0d) {
            d2 = 1.0d / d2;
        }
        return (int) Math.round(d2 * 2.147483647E9d);
    }

    private static int c(double d2) {
        return (int) (d2 + 0.5d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:?, code lost:
    
        throw r7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private static android.graphics.Bitmap d(defpackage.hwi r13, android.graphics.BitmapFactory.Options r14, defpackage.hvy r15, defpackage.hsi r16) {
        /*
            java.lang.String r1 = "["
            java.lang.String r2 = "Exception decoding bitmap, outWidth: "
            java.lang.String r3 = " ("
            boolean r0 = r14.inJustDecodeBounds
            if (r0 != 0) goto L10
            r15.b()
            r13.d()
        L10:
            int r4 = r14.outWidth
            int r5 = r14.outHeight
            java.lang.String r6 = r14.outMimeType
            java.util.concurrent.locks.Lock r0 = defpackage.hwr.b
            r0.lock()
            android.graphics.Bitmap r13 = r13.b(r14)     // Catch: java.lang.IllegalArgumentException -> L21 java.lang.Throwable -> Laf
            goto La7
        L21:
            r0 = move-exception
            java.io.IOException r7 = new java.io.IOException     // Catch: java.lang.Throwable -> Laf
            android.graphics.Bitmap r8 = r14.inBitmap     // Catch: java.lang.Throwable -> Laf
            r9 = 0
            if (r8 != 0) goto L2b
            r1 = r9
            goto L6f
        L2b:
            int r10 = r8.getAllocationByteCount()     // Catch: java.lang.Throwable -> Laf
            java.lang.StringBuilder r11 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Laf
            r11.<init>(r3)     // Catch: java.lang.Throwable -> Laf
            r11.append(r10)     // Catch: java.lang.Throwable -> Laf
            r3 = 41
            r11.append(r3)     // Catch: java.lang.Throwable -> Laf
            java.lang.String r3 = r11.toString()     // Catch: java.lang.Throwable -> Laf
            int r10 = r8.getWidth()     // Catch: java.lang.Throwable -> Laf
            int r11 = r8.getHeight()     // Catch: java.lang.Throwable -> Laf
            android.graphics.Bitmap$Config r8 = r8.getConfig()     // Catch: java.lang.Throwable -> Laf
            java.lang.String r8 = java.lang.String.valueOf(r8)     // Catch: java.lang.Throwable -> Laf
            java.lang.StringBuilder r12 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Laf
            r12.<init>(r1)     // Catch: java.lang.Throwable -> Laf
            r12.append(r10)     // Catch: java.lang.Throwable -> Laf
            r1 = 120(0x78, float:1.68E-43)
            r12.append(r1)     // Catch: java.lang.Throwable -> Laf
            r12.append(r11)     // Catch: java.lang.Throwable -> Laf
            java.lang.String r1 = "] "
            r12.append(r1)     // Catch: java.lang.Throwable -> Laf
            r12.append(r8)     // Catch: java.lang.Throwable -> Laf
            r12.append(r3)     // Catch: java.lang.Throwable -> Laf
            java.lang.String r1 = r12.toString()     // Catch: java.lang.Throwable -> Laf
        L6f:
            java.lang.StringBuilder r3 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> Laf
            r3.<init>(r2)     // Catch: java.lang.Throwable -> Laf
            r3.append(r4)     // Catch: java.lang.Throwable -> Laf
            java.lang.String r2 = ", outHeight: "
            r3.append(r2)     // Catch: java.lang.Throwable -> Laf
            r3.append(r5)     // Catch: java.lang.Throwable -> Laf
            java.lang.String r2 = ", outMimeType: "
            r3.append(r2)     // Catch: java.lang.Throwable -> Laf
            r3.append(r6)     // Catch: java.lang.Throwable -> Laf
            java.lang.String r2 = ", inBitmap: "
            r3.append(r2)     // Catch: java.lang.Throwable -> Laf
            r3.append(r1)     // Catch: java.lang.Throwable -> Laf
            java.lang.String r1 = r3.toString()     // Catch: java.lang.Throwable -> Laf
            r7.<init>(r1, r0)     // Catch: java.lang.Throwable -> Laf
            android.graphics.Bitmap r0 = r14.inBitmap     // Catch: java.lang.Throwable -> Laf
            if (r0 == 0) goto Lae
            android.graphics.Bitmap r0 = r14.inBitmap     // Catch: java.io.IOException -> Lad java.lang.Throwable -> Laf
            r1 = r16
            r1.d(r0)     // Catch: java.io.IOException -> Lad java.lang.Throwable -> Laf
            r14.inBitmap = r9     // Catch: java.io.IOException -> Lad java.lang.Throwable -> Laf
            android.graphics.Bitmap r13 = d(r13, r14, r15, r16)     // Catch: java.io.IOException -> Lad java.lang.Throwable -> Laf
        La7:
            java.util.concurrent.locks.Lock r14 = defpackage.hwr.b
            r14.unlock()
            return r13
        Lad:
            throw r7     // Catch: java.lang.Throwable -> Laf
        Lae:
            throw r7     // Catch: java.lang.Throwable -> Laf
        Laf:
            r0 = move-exception
            r13 = r0
            java.util.concurrent.locks.Lock r14 = defpackage.hwr.b
            r14.unlock()
            throw r13
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hvz.d(hwi, android.graphics.BitmapFactory$Options, hvy, hsi):android.graphics.Bitmap");
    }

    private static synchronized BitmapFactory.Options e() {
        BitmapFactory.Options options;
        Queue queue = k;
        synchronized (queue) {
            try {
                options = (BitmapFactory.Options) queue.poll();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (options == null) {
            options = new BitmapFactory.Options();
            g(options);
        }
        return options;
    }

    private static void f(BitmapFactory.Options options) {
        g(options);
        Queue queue = k;
        synchronized (queue) {
            queue.offer(options);
        }
    }

    private static void g(BitmapFactory.Options options) {
        options.inTempStorage = null;
        options.inDither = false;
        options.inScaled = false;
        options.inSampleSize = 1;
        options.inPreferredConfig = null;
        options.inJustDecodeBounds = false;
        options.inDensity = 0;
        options.inTargetDensity = 0;
        options.inPreferredColorSpace = null;
        options.outColorSpace = null;
        options.outConfig = null;
        options.outWidth = 0;
        options.outHeight = 0;
        options.outMimeType = null;
        options.inBitmap = null;
        options.inMutable = true;
    }

    private static boolean h(int i) {
        return i == 90 || i == 270;
    }

    private static boolean i(BitmapFactory.Options options) {
        return options.inTargetDensity > 0 && options.inDensity > 0 && options.inTargetDensity != options.inDensity;
    }

    private static int[] j(hwi hwiVar, BitmapFactory.Options options, hvy hvyVar, hsi hsiVar) {
        options.inJustDecodeBounds = true;
        d(hwiVar, options, hvyVar, hsiVar);
        options.inJustDecodeBounds = false;
        return new int[]{options.outWidth, options.outHeight};
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final hsa a(hwi hwiVar, int i, int i2, hpp hppVar, hvy hvyVar) throws Throwable {
        int i3;
        byte[] bArr;
        int i4;
        float f2;
        Bitmap.Config config;
        Bitmap bitmap;
        Bitmap bitmapCreateBitmap;
        int iFloor;
        int iFloor2;
        hgi hgiVar;
        byte[] bArr2 = (byte[]) this.i.a(ImageMetadata.CONTROL_AE_ANTIBANDING_MODE, byte[].class);
        BitmapFactory.Options optionsE = e();
        optionsE.inTempStorage = bArr2;
        hpc hpcVar = (hpc) hppVar.b(a);
        hpq hpqVar = (hpq) hppVar.b(b);
        hvw hvwVar = (hvw) hppVar.b(hvw.g);
        if (hvwVar == hvw.f && (hgiVar = this.j) != null && hgiVar.a(hna.class)) {
            hvwVar = hvw.c;
        }
        boolean zBooleanValue = ((Boolean) hppVar.b(c)).booleanValue();
        hpo hpoVar = d;
        boolean z = hppVar.b(hpoVar) != null && ((Boolean) hppVar.b(hpoVar)).booleanValue();
        try {
            double d2 = iaa.a;
            SystemClock.elapsedRealtimeNanos();
            hsi hsiVar = this.l;
            int[] iArrJ = j(hwiVar, optionsE, hvyVar, hsiVar);
            int i5 = iArrJ[0];
            int i6 = iArrJ[1];
            String str = optionsE.outMimeType;
            if (i5 == -1) {
                z = false;
            } else if (i6 == -1) {
                i6 = -1;
                z = false;
            }
            int iA = hwiVar.a();
            Paint paint = hwr.a;
            switch (iA) {
                case 3:
                case 4:
                    i3 = 180;
                    break;
                case 5:
                case 6:
                    i3 = 90;
                    break;
                case 7:
                case 8:
                    i3 = 270;
                    break;
                default:
                    i3 = 0;
                    break;
            }
            boolean zE = hwr.e(iA);
            int iRound = i;
            if (iRound == Integer.MIN_VALUE) {
                bArr = bArr2;
                iRound = h(i3) ? i6 : i5;
            } else {
                bArr = bArr2;
            }
            int iRound2 = i2;
            if (iRound2 == Integer.MIN_VALUE) {
                try {
                    iRound2 = h(i3) ? i5 : i6;
                } catch (Throwable th) {
                    th = th;
                    bArr2 = bArr;
                    f(optionsE);
                    this.i.c(bArr2);
                    throw th;
                }
            }
            ImageHeaderParser$ImageType imageHeaderParser$ImageTypeC = hwiVar.c();
            if (i5 <= 0 || i6 <= 0) {
                i4 = i5;
                f2 = 1.0f;
            } else {
                f2 = 1.0f;
                boolean zH = h(i3);
                int i7 = true != zH ? i6 : i5;
                int i8 = true != zH ? i5 : i6;
                float fA = hvwVar.a(i8, i7, iRound, iRound2);
                if (fA <= 0.0f) {
                    throw new IllegalArgumentException("Cannot scale with factor: " + fA + " from: " + String.valueOf(hvwVar) + ", source: [" + i5 + 'x' + i6 + "], target: [" + iRound + 'x' + iRound2 + ']');
                }
                int iB = hvwVar.b(i8, i7, iRound, iRound2);
                float f3 = i8;
                int i9 = i8;
                int iC = c(fA * f3);
                float f4 = i7;
                int i10 = i9 / iC;
                int iC2 = i7 / c(fA * f4);
                int iMax = Math.max(1, Integer.highestOneBit(iB == 1 ? Math.max(i10, iC2) : Math.min(i10, iC2)));
                if (iB == 1 && iMax < 1.0f / fA) {
                    iMax <<= 1;
                }
                optionsE.inSampleSize = iMax;
                if (imageHeaderParser$ImageTypeC == ImageHeaderParser$ImageType.JPEG) {
                    float fMin = Math.min(iMax, 8);
                    iFloor = (int) Math.ceil(f3 / fMin);
                    iFloor2 = (int) Math.ceil(f4 / fMin);
                    int i11 = iMax / 8;
                    if (i11 > 0) {
                        iFloor /= i11;
                        iFloor2 /= i11;
                    }
                } else if (imageHeaderParser$ImageTypeC == ImageHeaderParser$ImageType.PNG || imageHeaderParser$ImageTypeC == ImageHeaderParser$ImageType.PNG_A) {
                    float f5 = iMax;
                    iFloor = (int) Math.floor(f3 / f5);
                    iFloor2 = (int) Math.floor(f4 / f5);
                } else if (imageHeaderParser$ImageTypeC.isWebp()) {
                    float f6 = iMax;
                    iFloor = Math.round(f3 / f6);
                    iFloor2 = Math.round(f4 / f6);
                } else if (i9 % iMax == 0 && i7 % iMax == 0) {
                    iFloor = i9 / iMax;
                    iFloor2 = i7 / iMax;
                } else {
                    int[] iArrJ2 = j(hwiVar, optionsE, hvyVar, hsiVar);
                    iFloor = iArrJ2[0];
                    iFloor2 = iArrJ2[1];
                }
                double dA = hvwVar.a(iFloor, iFloor2, iRound, iRound2);
                int iB2 = b(dA);
                int iC3 = c(((double) iB2) * dA);
                optionsE.inTargetDensity = c((dA / ((double) (iC3 / iB2))) * ((double) iC3));
                optionsE.inDensity = b(dA);
                if (i(optionsE)) {
                    optionsE.inScaled = true;
                } else {
                    optionsE.inTargetDensity = 0;
                    optionsE.inDensity = 0;
                }
                i4 = i5;
            }
            if (this.n.b(iRound, iRound2, z, zE)) {
                optionsE.inPreferredConfig = Bitmap.Config.HARDWARE;
                optionsE.inMutable = false;
            } else if (hpcVar != hpc.a) {
                try {
                    config = hwiVar.c().hasAlpha() ? Bitmap.Config.ARGB_8888 : Bitmap.Config.RGB_565;
                } catch (IOException unused) {
                }
                optionsE.inPreferredConfig = config;
                if (optionsE.inPreferredConfig == Bitmap.Config.RGB_565) {
                    optionsE.inDither = true;
                }
            } else {
                optionsE.inPreferredConfig = Bitmap.Config.ARGB_8888;
            }
            int i12 = optionsE.inSampleSize;
            if (i4 < 0 || i6 < 0 || !zBooleanValue) {
                float f7 = i(optionsE) ? optionsE.inTargetDensity / optionsE.inDensity : f2;
                float f8 = optionsE.inSampleSize;
                int iCeil = (int) Math.ceil(i4 / f8);
                int iCeil2 = (int) Math.ceil(i6 / f8);
                iRound = Math.round(iCeil * f7);
                iRound2 = Math.round(iCeil2 * f7);
            }
            if (iRound > 0 && iRound2 > 0) {
                hsi hsiVar2 = this.l;
                hgi hgiVar2 = this.j;
                if (optionsE.inPreferredConfig != Bitmap.Config.HARDWARE) {
                    Bitmap.Config config2 = optionsE.outConfig;
                    if (config2 == Bitmap.Config.ARGB_8888 && optionsE.inPreferredConfig == Bitmap.Config.RGB_565 && hgiVar2 != null && hgiVar2.a(hms.class)) {
                        config2 = Bitmap.Config.RGB_565;
                    }
                    if (config2 == null) {
                        config2 = optionsE.inPreferredConfig;
                    }
                    optionsE.inBitmap = hsiVar2.b(iRound, iRound2, config2);
                }
            }
            if (hpqVar != null) {
                optionsE.inPreferredColorSpace = ColorSpace.get((hpqVar == hpq.b && optionsE.outColorSpace != null && optionsE.outColorSpace.isWideGamut()) ? ColorSpace.Named.DISPLAY_P3 : ColorSpace.Named.SRGB);
            }
            hsi hsiVar3 = this.l;
            Bitmap bitmapD = d(hwiVar, optionsE, hvyVar, hsiVar3);
            hvyVar.a(hsiVar3, bitmapD);
            if (bitmapD != null) {
                bitmapD.setDensity(this.m.densityDpi);
                if (hwr.e(iA)) {
                    Matrix matrix = new Matrix();
                    switch (iA) {
                        case 2:
                            matrix.setScale(-1.0f, f2);
                            break;
                        case 3:
                            matrix.setRotate(180.0f);
                            break;
                        case 4:
                            matrix.setRotate(180.0f);
                            matrix.postScale(-1.0f, f2);
                            break;
                        case 5:
                            matrix.setRotate(90.0f);
                            matrix.postScale(-1.0f, 1.0f);
                            break;
                        case 6:
                            matrix.setRotate(90.0f);
                            break;
                        case 7:
                            matrix.setRotate(-90.0f);
                            matrix.postScale(-1.0f, f2);
                            break;
                        case 8:
                            matrix.setRotate(-90.0f);
                            break;
                    }
                    bitmapCreateBitmap = Bitmap.createBitmap(bitmapD, 0, 0, bitmapD.getWidth(), bitmapD.getHeight(), matrix, true);
                } else {
                    bitmapCreateBitmap = bitmapD;
                }
                boolean zEquals = bitmapD.equals(bitmapCreateBitmap);
                bitmap = bitmapCreateBitmap;
                if (!zEquals) {
                    hsiVar3.d(bitmapD);
                    bitmap = bitmapCreateBitmap;
                }
            } else {
                bitmap = null;
            }
            hwk hwkVarG = hwk.g(bitmap, hsiVar3);
            f(optionsE);
            this.i.c(bArr);
            return hwkVarG;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
