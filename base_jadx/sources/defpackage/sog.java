package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import com.google.android.libraries.camera.jni.yuv.YuvUtilNative;
import com.google.ar.core.R;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Optional;
import java.nio.ByteBuffer;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class sog {
    public static final zbb a = zbb.g("sog");
    public static final yvx b;
    public static final int r;
    public static final int s;
    private static final Duration v;
    private static final Duration w;
    private final uvs A;
    private final ksp B;
    private final abvf C;
    private final uvs D;
    private final rwz E;
    private final Duration F;
    private final rwz G;
    private final int H;
    private final String I;
    private final int J;
    private final int K;
    private final boolean L;
    private final int P;
    private final vqi Q;
    public final Executor c;
    public final uul d;
    public final uwc e;
    public final uwc f;
    public final Context g;
    public final soj h;
    public final rxa j;
    public final boolean k;
    public volatile mkt p;
    public final pqw t;
    public hgi u;
    private final mhz x;
    private final oib y;
    private final juz z;
    public final AtomicLong i = new AtomicLong(0);
    public boolean l = false;
    public boolean m = false;
    public vav n = new rwk(12);
    private vav M = new rwk(7);
    private vav N = new rwk(8);
    public vav o = new rwk(9);
    private soi O = soi.h;
    public Locale q = Locale.getDefault();

    static {
        Duration.ofSeconds(2L);
        v = Duration.ofSeconds(12L);
        w = Duration.ofSeconds(12L);
        r = 901;
        s = 4;
        b = yvx.J(soh.b, soh.c, soh.d, soh.e);
    }

    public sog(mhz mhzVar, oib oibVar, Executor executor, uul uulVar, uwc uwcVar, uwc uwcVar2, Context context, juz juzVar, uvs uvsVar, abvf abvfVar, ksp kspVar, soj sojVar, uvs uvsVar2, ksv ksvVar, rxa rxaVar, vqi vqiVar, pqw pqwVar) {
        int i;
        int iIntValue;
        this.x = mhzVar;
        this.y = oibVar;
        this.c = executor;
        this.d = uulVar;
        this.e = uwcVar;
        this.f = uwcVar2;
        this.g = context;
        this.z = juzVar;
        this.A = uvsVar;
        this.C = abvfVar;
        this.B = kspVar;
        this.h = sojVar;
        this.D = uvsVar2;
        this.j = rxaVar;
        kqh kqhVar = kra.a;
        this.Q = vqiVar;
        this.t = pqwVar;
        if (!kspVar.b(ksp.c) || (iIntValue = ((Integer) ksvVar.a(kra.e).get()).intValue()) == 0) {
            i = 1;
        } else {
            i = 2;
            if (iIntValue != 1) {
                if (iIntValue != 2) {
                    throw new IllegalArgumentException(a.bX(iIntValue, "Invalid value: "));
                }
                i = 3;
            }
        }
        this.P = i;
        this.k = ksvVar.n(kra.l);
        kqh kqhVar2 = kra.c;
        Integer num = (Integer) ksvVar.a(kqhVar2).orElse(1);
        num.intValue();
        Map map = rxa.b;
        rwz rwzVar = rwz.UNKNOWN;
        this.E = (rwz) j$.util.Map.EL.getOrDefault(map, num, rwzVar);
        kqh kqhVar3 = kra.d;
        Duration durationOfMillis = Duration.ofMillis(((Integer) ksvVar.a(kqhVar3).orElse(60000)).intValue());
        this.F = durationOfMillis;
        kqh kqhVar4 = ksh.I;
        Integer num2 = (Integer) ksvVar.a(kqhVar4).orElse(4);
        num2.intValue();
        this.G = (rwz) j$.util.Map.EL.getOrDefault(map, num2, rwzVar);
        ksvVar.a(kqhVar2).orElse(-1);
        durationOfMillis.toMillis();
        ksvVar.a(kqhVar3).orElse(-1);
        ksvVar.a(kqhVar4).orElse(-1);
        this.H = ((Integer) ksvVar.a(kra.f).get()).intValue();
        String strB = ksvVar.b(kra.g);
        this.I = strB == null ? "" : strB;
        this.J = ((Integer) ksvVar.a(kra.a).orElse(0)).intValue();
        this.K = ((Integer) ksvVar.a(kra.b).orElse(0)).intValue();
        this.L = ksvVar.n(kra.m);
    }

    static int a(int i) {
        int i2 = 2;
        if (i == 2) {
            i2 = 3;
        } else if (i != 1) {
            i2 = 1;
        }
        int i3 = i2 - 1;
        if (i3 != 0) {
            return i3 == 1 ? 1 : 3;
        }
        return 0;
    }

    static final Context t(Context context, Locale locale) {
        if (Locale.getDefault().equals(locale)) {
            return context;
        }
        Configuration configuration = context.getResources().getConfiguration();
        configuration.setLocale(locale);
        return context.createConfigurationContext(configuration);
    }

    public static final String u(Locale locale) {
        return locale.getLanguage().equals("en") ? locale.getDisplayLanguage(Locale.ENGLISH) : locale.getDisplayName(Locale.ENGLISH);
    }

    private final mkt w(mkv mkvVar) {
        mkt mktVar = new mkt(this.g, mkvVar, w);
        mktVar.e();
        return mktVar;
    }

    private final mku x() {
        mku mkuVar = new mku();
        mkuVar.b(this.H);
        mkuVar.i();
        mkuVar.j();
        mkuVar.c();
        mkuVar.e();
        mkuVar.d();
        mkuVar.f(1);
        mkuVar.h();
        mkuVar.g();
        return mkuVar;
    }

    private final mkx y() {
        return new mkx(this.C, v, this.D);
    }

    public final Duration b(rwz rwzVar) {
        if (!rwzVar.equals(rwz.UNKNOWN)) {
            if (rwzVar.a(this.G)) {
                return Duration.ofMillis(Long.MAX_VALUE);
            }
            if (!rwzVar.a(this.E)) {
                return Duration.ZERO;
            }
        }
        return this.F;
    }

    public final void c() {
        if (!Thread.currentThread().getName().equals("hotshot-imgCap")) {
            this.c.execute(new smh(this, 6));
        } else if (this.O.equals(soi.c)) {
            n(soi.e);
        } else {
            ((zaz) a.c().O(7157)).s("no processing task, skipping abort command.");
        }
    }

    public final void d() {
        if (!Thread.currentThread().getName().equals("hotshot-imgCap")) {
            this.c.execute(new smh(this, 9));
        } else {
            if (this.m) {
                return;
            }
            k();
            this.n.close();
            this.n = new rwk(11);
            this.m = true;
        }
    }

    public final void e(sol solVar) {
        if (!Thread.currentThread().getName().equals("hotshot-imgCap")) {
            Executor executor = this.c;
            executor.getClass();
            executor.execute(new ryv(this, solVar, 14));
        }
        switch (solVar.a.ordinal()) {
            case 1:
                j();
                break;
            case 2:
            case 3:
                f(solVar);
                break;
            case 4:
                c();
                break;
            case 5:
                k();
                break;
            case 6:
                if (this.L) {
                    i(solVar);
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0125 A[Catch: all -> 0x0182, TryCatch #0 {all -> 0x0182, blocks: (B:20:0x007e, B:22:0x009e, B:24:0x00a8, B:25:0x00c7, B:28:0x00da, B:31:0x00df, B:33:0x00e9, B:42:0x0125, B:43:0x0130, B:45:0x0139, B:47:0x013f, B:49:0x0145, B:50:0x0154, B:54:0x016d, B:34:0x00fd, B:36:0x0105, B:39:0x011f), top: B:62:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0130 A[Catch: all -> 0x0182, TryCatch #0 {all -> 0x0182, blocks: (B:20:0x007e, B:22:0x009e, B:24:0x00a8, B:25:0x00c7, B:28:0x00da, B:31:0x00df, B:33:0x00e9, B:42:0x0125, B:43:0x0130, B:45:0x0139, B:47:0x013f, B:49:0x0145, B:50:0x0154, B:54:0x016d, B:34:0x00fd, B:36:0x0105, B:39:0x011f), top: B:62:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:50:0x0154 A[Catch: all -> 0x0182, TryCatch #0 {all -> 0x0182, blocks: (B:20:0x007e, B:22:0x009e, B:24:0x00a8, B:25:0x00c7, B:28:0x00da, B:31:0x00df, B:33:0x00e9, B:42:0x0125, B:43:0x0130, B:45:0x0139, B:47:0x013f, B:49:0x0145, B:50:0x0154, B:54:0x016d, B:34:0x00fd, B:36:0x0105, B:39:0x011f), top: B:62:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0168  */
    /* JADX WARN: Code duplicated, block: B:53:0x016b  */
    public final void f(sol solVar) {
        Bitmap bitmap;
        hgi hgiVar;
        String str;
        if (!Thread.currentThread().getName().equals("hotshot-imgCap")) {
            this.c.execute(new ryv(this, solVar, 12));
            return;
        }
        if (this.O.equals(soi.h)) {
            ((zaz) a.c().O(7179)).v("current state is %s, skipping process command.", this.O);
            return;
        }
        soi soiVar = this.O;
        soi soiVar2 = soi.c;
        if (soiVar.equals(soiVar2)) {
            c();
        }
        n(soiVar2);
        vpi vpiVarD = null;
        int i = 0;
        for (qsz qszVar : zek.y(this.x.e())) {
            if (vpiVarD == null) {
                qszVar.getClass();
                long j = qszVar.e;
                int i2 = qszVar.w;
                vpiVarD = this.y.d(j);
                i = i2;
            }
        }
        try {
            if (vpiVarD == null) {
                ((zaz) a.c().O(7178)).s("no available image.");
                s(soi.d, son.FAIL_CAMERA_IMAGE_NOT_FOUND, "", solVar, 1);
                return;
            }
            if (vpiVarD.a() != 35) {
                ((zaz) a.c().O(7177)).s("Image format is not YUV_420_888");
                s(soi.d, son.FAIL_CAMERA_IMAGE_FORMAT, "", solVar, 1);
            } else {
                mfb mfbVar = (mfb) this.A.d();
                boolean z = true;
                if (!this.z.j() && (mfbVar == null || !mfbVar.b)) {
                    z = false;
                }
                Bitmap bitmapA = YuvUtilNative.a(vpiVarD, vmz.a(i, z));
                if (bitmapA == null) {
                    ((zaz) a.c().O(7163)).s("Convert YUV420 to Bitmap failed");
                } else {
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapA, 384, 384, false);
                    if (bitmapCreateScaledBitmap == null) {
                        ((zaz) a.c().O(7162)).w("Scale Bitmap to %dx%d failed", 384, 384);
                        bitmapA.recycle();
                    } else {
                        if (bitmapCreateScaledBitmap != bitmapA) {
                            bitmapA.recycle();
                        }
                        bitmap = bitmapCreateScaledBitmap;
                    }
                    if (bitmap == null) {
                        s(soi.d, son.FAIL_CAMERA_IMAGE_CONVERSION, "", solVar, 1);
                    } else {
                        String strO = o(solVar, 2);
                        hgiVar = this.u;
                        if (hgiVar == null && (hgiVar.u() || hgiVar.t())) {
                            this.c.execute(new sny(this, strO, bitmap, solVar, 0));
                        } else {
                            zaz zazVar = (zaz) a.c().O(7176);
                            if (this.u == null) {
                                str = "null";
                            } else {
                                str = "not Aratea or AiCore client";
                            }
                            zazVar.v("Returning fake result because geminiController is %s", str);
                            this.c.execute(new rly((Object) this, (Object) bitmap, (Object) solVar, 5, (byte[]) null));
                        }
                    }
                }
                bitmap = null;
                if (bitmap == null) {
                    s(soi.d, son.FAIL_CAMERA_IMAGE_CONVERSION, "", solVar, 1);
                } else {
                    String strO2 = o(solVar, 2);
                    hgiVar = this.u;
                    if (hgiVar == null) {
                        zaz zazVar2 = (zaz) a.c().O(7176);
                        if (this.u == null) {
                            str = "null";
                        } else {
                            str = "not Aratea or AiCore client";
                        }
                        zazVar2.v("Returning fake result because geminiController is %s", str);
                        this.c.execute(new rly((Object) this, (Object) bitmap, (Object) solVar, 5, (byte[]) null));
                    } else {
                        zaz zazVar3 = (zaz) a.c().O(7176);
                        if (this.u == null) {
                            str = "null";
                        } else {
                            str = "not Aratea or AiCore client";
                        }
                        zazVar3.v("Returning fake result because geminiController is %s", str);
                        this.c.execute(new rly((Object) this, (Object) bitmap, (Object) solVar, 5, (byte[]) null));
                    }
                }
            }
            vpiVarD.close();
        } catch (Throwable th) {
            if (vpiVarD == null) {
                throw th;
            }
            vpiVarD.close();
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r9v13, types: [java.lang.Object, mky] */
    final void g(String str, Bitmap bitmap, sol solVar, Optional optional) {
        hgi hgiVar = this.u;
        if (hgiVar == null) {
            ((zaz) a.c().O(7182)).s("geminiController is null");
            s(soi.d, son.FAIL_CAMERA_GEMINI_CONTROLLER_NOT_FOUND, "", solVar, 1);
            bitmap.recycle();
            return;
        }
        soc socVar = new soc(this, bitmap, solVar, optional, str, 1);
        if (hgiVar.t()) {
            if (!optional.isPresent()) {
                hgiVar.v(str, bitmap, a(hgiVar.a.a()), socVar);
                return;
            } else {
                ((Integer) optional.get()).intValue();
                hgiVar.v(str, bitmap, 0, socVar);
                return;
            }
        }
        if (!hgiVar.u()) {
            ((zaz) a.c().O(7180)).s("Unsupported Gemini client type");
            bitmap.recycle();
            s(soi.d, son.FAIL_GEMINI_UNSUPPORTED, "", solVar, 1);
            return;
        }
        soj sojVar = this.h;
        int i = r;
        int i2 = s;
        Locale localeA = Locale.getDefault();
        if (!sojVar.b(localeA, 2)) {
            localeA = sojVar.a(2);
            Locale.getDefault().toLanguageTag();
            localeA.toLanguageTag();
        }
        Context contextT = t(this.g, localeA);
        hgiVar.G(str, bitmap, new qqj(i, i2, String.format(localeA, "%s %s %s", contextT.getString(R.string.hotshot_image_caption_system_instruction_specify_language_option_2, localeA.getDisplayLanguage()), contextT.getString(R.string.hotshot_image_caption_system_instruction_safety_result, "##00##"), contextT.getString(R.string.hotshot_image_caption_system_instruction_avoid_markup_option_2))), socVar);
    }

    final void h(String str, Bitmap bitmap, sol solVar, Optional optional) {
        boolean zG;
        mkt mktVar = this.p;
        mktVar.getClass();
        soc socVar = new soc(this, bitmap, solVar, optional, str, 0);
        if (optional.isPresent()) {
            ((Integer) optional.get()).intValue();
            zG = mktVar.g(str, bitmap, 0, socVar);
        } else {
            zG = mktVar.g(str, bitmap, a(mktVar.a()), socVar);
        }
        long epochMilli = Instant.now().toEpochMilli();
        if (zG) {
            this.i.set(epochMilli);
        }
    }

    /* JADX WARN: Code duplicated, block: B:87:0x02e4  */
    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r4v38, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, uwc] */
    public final void i(sol solVar) {
        Optional optionalOf;
        snp snpVar;
        String string;
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        Bitmap bitmapCreateScaledBitmap;
        int[] iArr;
        if (!Thread.currentThread().getName().equals("hotshot-imgCap")) {
            this.c.execute(new ryv(this, solVar, 16));
            return;
        }
        uhf uhfVar = (uhf) ((Optional) ((uvk) this.Q.a).c).orElse(null);
        if (uhfVar == null) {
            ((zaz) a.c().O(7206)).s("no resultManager. Ignore.");
            return;
        }
        int i = 1;
        if (((AtomicBoolean) uhfVar.b).compareAndSet(false, true)) {
            synchronized (uhfVar.c) {
                Object obj = uhfVar.a;
                Object obj2 = uhfVar.d;
                smh smhVar = new smh(uhfVar, 5);
                spl splVar = ((snp) obj2).a;
                if (!splVar.b()) {
                    spl splVar2 = ((snp) obj).a;
                    int i2 = splVar.b;
                    int i3 = splVar.c;
                    if (splVar2.b() || splVar2.b != i2 || splVar2.c != i3) {
                        int i4 = i2 * i3;
                        splVar2.f = ByteBuffer.allocateDirect(i4);
                        int i5 = (i2 / 2) * (i3 / 2);
                        splVar2.g = ByteBuffer.allocateDirect(i5);
                        splVar2.h = ByteBuffer.allocateDirect(i5);
                        splVar2.i = new int[i4];
                    }
                    splVar.a();
                    splVar2.f.clear();
                    splVar2.g.clear();
                    splVar2.h.clear();
                    splVar2.b = i2;
                    splVar2.c = i3;
                    splVar2.d = splVar.d;
                    splVar2.e = splVar.e;
                    splVar2.f.put(splVar.f);
                    splVar2.g.put(splVar.g);
                    splVar2.h.put(splVar.h);
                    splVar.a();
                    splVar2.a();
                }
                ((snp) obj).b = ((snp) obj2).b;
                ((snp) obj).c = smhVar;
                ((snp) obj).d.set(false);
            }
            optionalOf = Optional.of(uhfVar.a);
        } else {
            optionalOf = Optional.empty();
        }
        snp snpVar2 = (snp) optionalOf.orElse(null);
        if (snpVar2 == null) {
            ((zaz) a.c().O(7205)).s("no objectDetectionResult. Ignore.");
            return;
        }
        try {
            sns snsVar = snpVar2.b;
            if (snsVar.a().isEmpty()) {
                m(yyw.a);
                snpVar = snpVar2;
            } else {
                spl splVar3 = snpVar2.a;
                boolean z = this.z.j() || ((mfb) this.A.d()).b;
                int i6 = splVar3.d;
                if (snsVar == null) {
                    string = "[]";
                    snpVar = snpVar2;
                    snsVar = snsVar;
                } else {
                    yuu yuuVarA = snsVar.a();
                    JSONArray jSONArray = new JSONArray();
                    int i7 = 0;
                    while (i7 < yuuVarA.size()) {
                        snv snvVar = (snv) yuuVarA.get(i7);
                        RectF rectF = snvVar.e;
                        Rect rect = snsVar.b;
                        float fMax = Math.max(i, rect.width());
                        float fMax2 = Math.max(i, rect.height());
                        float f = rect.left;
                        float f2 = rect.top;
                        snpVar = snpVar2;
                        long jMax = Math.max(0, Math.min(1000, Math.round(((rectF.top - f2) / fMax2) * 1000.0f)));
                        try {
                            long jMax2 = Math.max(0, Math.min(1000, Math.round(((rectF.left - f) / fMax) * 1000.0f)));
                            long jMax3 = Math.max(0, Math.min(1000, Math.round(((rectF.bottom - f2) / fMax2) * 1000.0f)));
                            long jMax4 = Math.max(0, Math.min(1000, Math.round(((rectF.right - f) / fMax) * 1000.0f)));
                            if (z) {
                                j2 = 1000 - jMax4;
                                j = 1000 - jMax2;
                            } else {
                                j = jMax4;
                                j2 = jMax2;
                            }
                            int i8 = ((i6 % 360) + 360) % 360;
                            try {
                                if (i8 == 90) {
                                    long j6 = 1000 - jMax;
                                    long j7 = j2;
                                    j2 = 1000 - jMax3;
                                    j3 = j7;
                                    j4 = j6;
                                    j5 = j;
                                } else if (i8 != 180) {
                                    if (i8 != 270) {
                                        j5 = jMax3;
                                        j4 = j;
                                        j3 = jMax;
                                    } else {
                                        j5 = 1000 - j2;
                                        i6 = i6;
                                        j4 = jMax3;
                                        j3 = 1000 - j;
                                        j2 = jMax;
                                    }
                                    JSONArray jSONArrayPut = new JSONArray().put(j3).put(j2).put(j5).put(j4);
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("box_2d", jSONArrayPut);
                                    jSONObject.put("label", snvVar.g);
                                    jSONObject.put("id", snvVar.c);
                                    jSONArray.put(jSONObject);
                                    i7++;
                                    i6 = i6;
                                    snsVar = snsVar;
                                    snpVar2 = snpVar;
                                    i = 1;
                                } else {
                                    j5 = 1000 - jMax;
                                    j3 = 1000 - jMax3;
                                    j4 = 1000 - j2;
                                    j2 = 1000 - j;
                                }
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put("box_2d", jSONArrayPut);
                                jSONObject2.put("label", snvVar.g);
                                jSONObject2.put("id", snvVar.c);
                                jSONArray.put(jSONObject2);
                                i7++;
                                i6 = i6;
                                snsVar = snsVar;
                                snpVar2 = snpVar;
                                i = 1;
                            } catch (JSONException e) {
                                ((zaz) ((zaz) a.c().i(e)).O((char) 7159)).v("Failed to generate JSON for object: %s", snvVar);
                                string = "[]";
                            }
                            JSONArray jSONArrayPut2 = new JSONArray().put(j3).put(j2).put(j5).put(j4);
                        } catch (Throwable th) {
                            th = th;
                            snpVar.close();
                            throw th;
                        }
                    }
                    snpVar = snpVar2;
                    snsVar = snsVar;
                    string = jSONArray.toString();
                }
                if (splVar3.b() || (iArr = splVar3.i) == null) {
                    bitmapCreateScaledBitmap = null;
                } else {
                    splVar3.a();
                    vmz vmzVarA = vmz.a(splVar3.d, z);
                    int i9 = splVar3.b;
                    int i10 = i9 / 2;
                    if (YuvUtilNative.b(i9, splVar3.c, splVar3.f, 1, i9, splVar3.g, 1, i10, splVar3.h, 1, i10, iArr, vmzVarA.i)) {
                        int i11 = spl.c(vmzVarA) ? splVar3.c : splVar3.b;
                        int i12 = spl.c(vmzVarA) ? splVar3.b : splVar3.c;
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, i11, i12, Bitmap.Config.ARGB_8888);
                        if (i11 == 384 && i12 == 384) {
                            bitmapCreateScaledBitmap = bitmapCreateBitmap;
                        } else {
                            bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapCreateBitmap, 384, 384, false);
                            bitmapCreateBitmap.recycle();
                        }
                    } else {
                        bitmapCreateScaledBitmap = null;
                    }
                }
                if (bitmapCreateScaledBitmap == null) {
                    ((zaz) a.c().O(7202)).s("Failed to convert YUV to Bitmap. Ignore.");
                } else {
                    vqi vqiVar = this.Q;
                    vqiVar.c.a(Optional.of(Long.valueOf(splVar3.e)));
                    Context context = this.g;
                    String string2 = context.getString(R.string.hotshot_intent_suggestion_prompt, u(Locale.getDefault()), string);
                    yuu yuuVarA2 = snsVar.a();
                    Optional optional = (Optional) ((uvk) vqiVar.b).c;
                    if (optional.isEmpty()) {
                        ((zaz) a.c().O(7186)).s("no cameraIntentionManager. Ignore.");
                        bitmapCreateScaledBitmap.recycle();
                    } else {
                        rhp rhpVar = (rhp) optional.get();
                        ?? r6 = rhpVar.a;
                        soq soqVarA = sos.a();
                        soqVarA.a = 3;
                        soqVarA.b = sor.b;
                        r6.a(soqVarA.a());
                        hgi hgiVar = this.u;
                        if (hgiVar == null) {
                            ((zaz) a.c().O(7185)).s("geminiController is null");
                            rhpVar.a();
                            bitmapCreateScaledBitmap.recycle();
                        } else {
                            soe soeVar = new soe(this, bitmapCreateScaledBitmap, rhpVar, yuuVarA2);
                            if (hgiVar.u()) {
                                hgiVar.G(string2, bitmapCreateScaledBitmap, new qqj(r, s, context.getString(R.string.hotshot_intent_suggestion_system_instruction, u(Locale.getDefault()))), soeVar);
                            } else {
                                ((zaz) a.c().O(7183)).s("Unsupported Gemini client type for Intent Suggestion.");
                                this.c.execute(new ryv(bitmapCreateScaledBitmap, rhpVar, 15));
                            }
                        }
                    }
                }
            }
            snpVar.close();
        } catch (Throwable th2) {
            th = th2;
            snpVar = snpVar2;
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, uwc] */
    public final void j() {
        int i = 8;
        if (!Thread.currentThread().getName().equals("hotshot-imgCap")) {
            this.c.execute(new smh(this, 8));
            return;
        }
        soi soiVar = this.O;
        soi soiVar2 = soi.b;
        if (soiVar.equals(soiVar2)) {
            return;
        }
        n(soi.a);
        if (this.u == null && this.B.a(ksp.a)) {
            int i2 = this.P;
            if (i2 == 2) {
                this.u = new hgi(y(), (byte[]) null);
            } else if (i2 == 3) {
                mku mkuVarX = x();
                mkuVarX.a = Optional.of(this.I);
                mkt mktVarW = w(mkuVarX.a());
                this.M.close();
                this.M = mktVarW.e.gB(new smd(this, i), this.c);
                this.u = new hgi(mktVarW, (byte[]) null);
            } else {
                this.u = new hgi(y(), (byte[]) null);
                if (this.k) {
                    mkt mktVarW2 = w(x().a());
                    this.N.close();
                    this.N = mktVarW2.e.gB(new smd(this, i), this.c);
                    this.p = mktVarW2;
                }
            }
        }
        if (this.L) {
            this.Q.b.a(Optional.of(new rhp()));
        }
        n(soiVar2);
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object, uwc] */
    public final void k() {
        if (!Thread.currentThread().getName().equals("hotshot-imgCap")) {
            this.c.execute(new smh(this, 10));
            return;
        }
        soi soiVar = this.O;
        soi soiVar2 = soi.h;
        if (soiVar.equals(soiVar2)) {
            return;
        }
        n(soi.g);
        hgi hgiVar = this.u;
        if (hgiVar != null) {
            hgiVar.s();
        }
        this.M.close();
        this.u = null;
        if (this.p != null) {
            this.p.d();
            this.p = null;
        }
        this.N.close();
        if (this.L) {
            ?? r0 = this.Q.b;
            Optional optional = (Optional) ((uvk) r0).c;
            if (true == optional.isPresent()) {
                ?? r2 = ((rhp) optional.get()).a;
                if (((sos) ((uvk) r2).c).c == 3) {
                    soq soqVarA = sos.a();
                    soqVarA.a = 4;
                    soqVarA.b = sor.e;
                    r2.a(soqVarA.a());
                }
            }
            r0.a(Optional.empty());
        }
        n(soiVar2);
    }

    public final void l(mla mlaVar) {
        if (!Thread.currentThread().getName().equals("hotshot-imgCap")) {
            this.c.execute(new ryv(this, mlaVar, 13, null));
            return;
        }
        if (this.m || !mlaVar.equals(mla.c)) {
            return;
        }
        soi soiVar = this.O;
        soi soiVar2 = soi.b;
        if (soiVar.equals(soiVar2)) {
            s(soiVar2, son.UNINITIALIZED, "GeminiState: Gemini is ready", sol.a().b(), 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    public final void m(yuu yuuVar) {
        Optional optional = (Optional) ((uvk) this.Q.b).c;
        rsj rsjVar = new rsj(yuuVar, 19);
        if (true == optional.isPresent()) {
            ((rhp) optional.get()).c(rsjVar.a);
        }
    }

    public final void n(soi soiVar) {
        s(soiVar, son.UNINITIALIZED, "", sol.a().b(), 1);
    }

    final String o(sol solVar, int i) {
        int i2;
        int i3;
        Locale locale = Locale.getDefault();
        this.q = locale;
        soj sojVar = this.h;
        if (!sojVar.b(locale, i)) {
            this.q = sojVar.a(i);
            Locale.getDefault().toLanguageTag();
            this.q.toLanguageTag();
        }
        Context contextT = t(this.g, this.q);
        if (!sok.a(this.q).equals(sok.TYPE_LIMIT_BY_WORDS)) {
            if (i == 3) {
                i2 = this.K;
                if (i2 <= 0) {
                    i2 = 4;
                }
            } else {
                i2 = 5;
            }
            return contextT.getString(R.string.hotshot_image_caption_prompt_within_sentences, Integer.valueOf(i2));
        }
        solVar.a.equals(soh.d);
        if (i == 3) {
            i3 = this.J;
            if (i3 <= 0) {
                i3 = 30;
            }
        } else {
            i3 = 40;
        }
        return contextT.getString(R.string.hotshot_image_caption_prompt, Integer.valueOf(i3));
    }

    final void p(mkq mkqVar, sol solVar, int i) {
        son sonVar;
        son sonVar2 = son.RUN_START;
        switch (mkqVar.ordinal()) {
            case 0:
                sonVar = son.FAIL_GEMINI_UNSUPPORTED;
                break;
            case 1:
                sonVar = son.FAIL_GEMINI_PREPARATION;
                break;
            case 2:
                sonVar = son.FAIL_GEMINI_NETWORK_ERROR;
                break;
            case 3:
                sonVar = son.FAIL_GEMINI_UNKNOWN;
                break;
            case 4:
                sonVar = son.FAIL_GEMINI_TIMEOUT;
                break;
            case 5:
                sonVar = son.FAIL_GEMINI_RUNTIME;
                break;
            case 6:
                sonVar = son.FAIL_GEMINI_CONFIGURATION_ERROR;
                break;
            default:
                throw new RuntimeException(null, null);
        }
        q(sonVar, solVar, i);
    }

    final void q(son sonVar, sol solVar, int i) {
        uwc uwcVar = this.f;
        if (((soo) uwcVar.d()).a.equals(soi.e)) {
            n(soi.f);
        } else if (((soo) uwcVar.d()).a.equals(soi.c)) {
            s(soi.d, sonVar, "", solVar, i);
        }
    }

    public final void r(mkr mkrVar, String str, sol solVar, int i) {
        son sonVar;
        String str2;
        soi soiVar = ((soo) this.f.d()).a;
        if (soiVar.equals(soi.e)) {
            n(soi.f);
            return;
        }
        if (!soiVar.equals(soi.c)) {
            ((zaz) a.c().O(7167)).v("Current state is %s, skipping Gemini response.", soiVar);
            return;
        }
        son sonVarA = son.a(mkrVar);
        if (!mkrVar.equals(mkr.a)) {
            sonVar = sonVarA;
            str2 = "";
        } else if (str.contains("##00##")) {
            sonVarA = son.a(mkr.d);
            sonVar = sonVarA;
            str2 = "";
        } else {
            str2 = str;
            sonVar = sonVarA;
        }
        s(soi.d, sonVar, str2, solVar, i);
    }

    public final void s(soi soiVar, son sonVar, String str, sol solVar, int i) {
        this.O = soiVar;
        if (this.m) {
            return;
        }
        uwc uwcVar = this.f;
        som somVarA = soo.a();
        somVarA.b(this.O);
        somVarA.a = sonVar;
        somVarA.e(str);
        somVarA.c(solVar);
        somVarA.d(this.q);
        somVarA.b = i;
        uwcVar.a(somVarA.a());
    }

    public final void v(int i, sop sopVar) {
        ugj ugjVar = (ugj) ((Optional) ((uvk) this.t.a).c).orElse(null);
        if (ugjVar == null) {
            ((zaz) a.c().O(7219)).s("no voice command session. Can't update intention selection result.");
            return;
        }
        spn spnVarA = spo.a();
        spnVarA.b = 4;
        spnVarA.c = i;
        spnVarA.d = Optional.ofNullable(sopVar);
        ugjVar.r(spnVarA.a());
    }
}
