package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.hardware.HardwareBuffer;
import android.os.SystemClock;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import com.google.android.libraries.oliveoil.gl.EGLImage;
import com.google.ar.core.R;
import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class imk implements tkn {
    static final Duration a = Duration.ofMillis(500);
    private static final zbb b = zbb.g("imk");
    private int A;
    private final imb E;
    private sqw F;
    private final ugj H;
    private final Context c;
    private final Interpolator d;
    private final ymt e;
    private final uwc f;
    private final iml l;
    private final uvs m;
    private final uvs n;
    private final uvs o;
    private final wqg p;
    private final woa q;
    private HardwareBuffer s;
    private RectF t;
    private boolean u;
    private boolean v;
    private imq w;
    private pvo x;
    private sqb y;
    private spy z;
    private volatile wqf r = null;
    private volatile wqc G = null;
    private long B = 0;
    private long C = 0;
    private long D = 0;
    private final int g = w(R.dimen.boba_pip_foldable_tablet_layout_right_margin_4_3);
    private final int h = w(R.dimen.boba_pip_foldable_tablet_layout_right_margin_16_9);
    private final int i = w(R.dimen.pro_controls_pip_values_bar_bottom_to_notification_chip_top_offset);
    private final int j = w(R.dimen.boba_pearl_hint_to_pip_right_offset);
    private final int k = w(R.dimen.boba_pearl_hint_to_pip_bottom_offset);

    public imk(woa woaVar, imm immVar, Context context, imb imbVar, ymt ymtVar, uwc uwcVar, imm immVar2, uvs uvsVar, uvs uvsVar2, uvs uvsVar3) {
        this.q = woaVar;
        this.c = context;
        this.E = imbVar;
        this.e = ymtVar;
        this.f = uwcVar;
        this.m = uvsVar;
        this.n = uvsVar2;
        this.o = uvsVar3;
        this.d = AnimationUtils.loadInterpolator(context, android.R.interpolator.fast_out_extra_slow_in);
        this.l = (iml) immVar2.a(woaVar);
        ugj ugjVar = (ugj) immVar.a(woaVar);
        this.H = ugjVar;
        this.p = ugjVar.A();
    }

    private final synchronized float s(int i, int i2) {
        int i3;
        i3 = this.y.e;
        return (i3 == 90 || i3 == 270) ? i : i2;
    }

    private final synchronized float t(float f, int i, float f2, val valVar, float f3) {
        int i2;
        int i3;
        if (this.z.c()) {
            if (this.y.e == 270) {
                f = (f2 - f) - i;
            }
        } else if (this.z.b() && ((i2 = this.y.e) == 90 || i2 == 270)) {
            if (valVar.equals(val.b)) {
                i3 = this.h;
            } else if (valVar.equals(val.a)) {
                i3 = this.g;
            }
            f = i3 * f3;
        }
        return f;
    }

    private final synchronized float u(float f, float f2, int i, float f3, val valVar) {
        if (this.z.c()) {
            if (this.y.e == 90) {
                f = (f3 - f2) - i;
                return f;
            }
            return f2;
        }
        if (this.z.b()) {
            int i2 = this.y.e;
            if (i2 != 90) {
                if (i2 == 270) {
                }
            }
            if (!valVar.equals(val.b)) {
                if (valVar.equals(val.a)) {
                }
            }
            return f;
        }
        return f2;
    }

    private final synchronized float v(int i, int i2) {
        int i3;
        i3 = this.y.e;
        return (i3 == 90 || i3 == 270) ? i2 : i;
    }

    private final synchronized int w(int i) {
        try {
        } catch (Resources.NotFoundException e) {
            ((zaz) ((zaz) b.c().i(e)).O(225)).t("Dimension not found: %d", i);
            return 0;
        }
        return (int) this.c.getResources().getDimension(i);
    }

    private final synchronized RectF x(RectF rectF) {
        tqj tqjVar = (tqj) this.m.d();
        if (!tqjVar.b) {
            return rectF;
        }
        float f = tqjVar.d;
        float fCenterX = rectF.centerX();
        float fCenterY = rectF.centerY();
        float fWidth = rectF.width() * f;
        float fHeight = rectF.height() * f;
        float f2 = fCenterX - (fWidth / 2.0f);
        float f3 = fCenterY - (fHeight / 2.0f);
        return new RectF(f2, f3, fWidth + f2, fHeight + f3);
    }

    private final synchronized int y(int i, int i2) {
        int i3 = 1;
        if (!this.E.c()) {
            return 1;
        }
        imq imqVar = this.w;
        if (i == imqVar.n && i2 == imqVar.o) {
            i3 = 2;
        } else if (i == imqVar.e && i2 == imqVar.f) {
            return 3;
        }
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01cf A[Catch: all -> 0x022b, TRY_ENTER, TryCatch #6 {all -> 0x022b, blocks: (B:91:0x019f, B:93:0x01a3, B:103:0x01d3, B:102:0x01cf), top: B:236:0x019f }] */
    /* JADX WARN: Code duplicated, block: B:119:0x0239  */
    /* JADX WARN: Code duplicated, block: B:122:0x024e  */
    /* JADX WARN: Code duplicated, block: B:123:0x0251 A[Catch: all -> 0x02cf, TRY_LEAVE, TryCatch #23 {all -> 0x02cf, blocks: (B:120:0x0244, B:130:0x0260, B:123:0x0251, B:129:0x025e), top: B:262:0x0244 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x0259 A[Catch: all -> 0x025c, TRY_ENTER, TRY_LEAVE, TryCatch #33 {all -> 0x025c, blocks: (B:109:0x021d, B:125:0x0259), top: B:280:0x021d }] */
    /* JADX WARN: Code duplicated, block: B:129:0x025e A[Catch: all -> 0x02cf, TRY_ENTER, TryCatch #23 {all -> 0x02cf, blocks: (B:120:0x0244, B:130:0x0260, B:123:0x0251, B:129:0x025e), top: B:262:0x0244 }] */
    /* JADX WARN: Code duplicated, block: B:228:0x0154 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:236:0x019f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:0x0346 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x00b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:288:? A[Catch: all -> 0x0358, SYNTHETIC, TryCatch #29 {, blocks: (B:4:0x0003, B:6:0x001e, B:9:0x0039, B:11:0x003d, B:13:0x0041, B:15:0x0045, B:140:0x02c4, B:216:0x034e, B:215:0x034b, B:217:0x034f, B:212:0x0346), top: B:274:0x0003, inners: #19 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00da  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e6 A[Catch: all -> 0x013d, TRY_ENTER, TRY_LEAVE, TryCatch #12 {all -> 0x013d, blocks: (B:41:0x00bd, B:62:0x012b, B:50:0x00e6), top: B:244:0x00b1 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0104  */
    /* JADX WARN: Code duplicated, block: B:56:0x0117 A[Catch: all -> 0x02d9, TryCatch #30 {all -> 0x02d9, blocks: (B:54:0x0106, B:56:0x0117, B:58:0x011f, B:68:0x0143, B:57:0x0119, B:47:0x00e0), top: B:275:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0119 A[Catch: all -> 0x02d9, TryCatch #30 {all -> 0x02d9, blocks: (B:54:0x0106, B:56:0x0117, B:58:0x011f, B:68:0x0143, B:57:0x0119, B:47:0x00e0), top: B:275:0x00e0 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0129  */
    /* JADX WARN: Code duplicated, block: B:67:0x013f  */
    /* JADX WARN: Code duplicated, block: B:81:0x016b  */
    /* JADX WARN: Code duplicated, block: B:85:0x017e A[Catch: all -> 0x02d7, TryCatch #28 {all -> 0x02d7, blocks: (B:83:0x017a, B:85:0x017e, B:87:0x0181, B:86:0x0180, B:82:0x016d), top: B:272:0x016d }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0180 A[Catch: all -> 0x02d7, TryCatch #28 {all -> 0x02d7, blocks: (B:83:0x017a, B:85:0x017e, B:87:0x0181, B:86:0x0180, B:82:0x016d), top: B:272:0x016d }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01a3 A[Catch: all -> 0x022b, TRY_LEAVE, TryCatch #6 {all -> 0x022b, blocks: (B:91:0x019f, B:93:0x01a3, B:103:0x01d3, B:102:0x01cf), top: B:236:0x019f }] */
    /* JADX WARN: Code duplicated, block: B:96:0x01c2  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v37, types: [pvo] */
    /* JADX WARN: Type inference failed for: r30v0, types: [vpi] */
    /* JADX WARN: Type inference failed for: r30v1 */
    /* JADX WARN: Type inference failed for: r30v10 */
    /* JADX WARN: Type inference failed for: r30v11 */
    /* JADX WARN: Type inference failed for: r30v12 */
    /* JADX WARN: Type inference failed for: r30v13 */
    /* JADX WARN: Type inference failed for: r30v14 */
    /* JADX WARN: Type inference failed for: r30v15 */
    /* JADX WARN: Type inference failed for: r30v16 */
    /* JADX WARN: Type inference failed for: r30v17 */
    /* JADX WARN: Type inference failed for: r30v18 */
    /* JADX WARN: Type inference failed for: r30v19 */
    /* JADX WARN: Type inference failed for: r30v2, types: [android.hardware.HardwareBuffer] */
    /* JADX WARN: Type inference failed for: r30v20 */
    /* JADX WARN: Type inference failed for: r30v21 */
    /* JADX WARN: Type inference failed for: r30v22 */
    /* JADX WARN: Type inference failed for: r30v23 */
    /* JADX WARN: Type inference failed for: r30v24 */
    /* JADX WARN: Type inference failed for: r30v25 */
    /* JADX WARN: Type inference failed for: r30v26 */
    /* JADX WARN: Type inference failed for: r30v27 */
    /* JADX WARN: Type inference failed for: r30v28 */
    /* JADX WARN: Type inference failed for: r30v29 */
    /* JADX WARN: Type inference failed for: r30v3 */
    /* JADX WARN: Type inference failed for: r30v30 */
    /* JADX WARN: Type inference failed for: r30v31 */
    /* JADX WARN: Type inference failed for: r30v32 */
    /* JADX WARN: Type inference failed for: r30v33, types: [android.hardware.HardwareBuffer] */
    /* JADX WARN: Type inference failed for: r30v34 */
    /* JADX WARN: Type inference failed for: r30v35 */
    /* JADX WARN: Type inference failed for: r30v36 */
    /* JADX WARN: Type inference failed for: r30v37 */
    /* JADX WARN: Type inference failed for: r30v38 */
    /* JADX WARN: Type inference failed for: r30v39 */
    /* JADX WARN: Type inference failed for: r30v4 */
    /* JADX WARN: Type inference failed for: r30v40 */
    /* JADX WARN: Type inference failed for: r30v41 */
    /* JADX WARN: Type inference failed for: r30v42 */
    /* JADX WARN: Type inference failed for: r30v43 */
    /* JADX WARN: Type inference failed for: r30v44 */
    /* JADX WARN: Type inference failed for: r30v45 */
    /* JADX WARN: Type inference failed for: r30v46 */
    /* JADX WARN: Type inference failed for: r30v47 */
    /* JADX WARN: Type inference failed for: r30v5 */
    /* JADX WARN: Type inference failed for: r30v6 */
    /* JADX WARN: Type inference failed for: r30v7 */
    /* JADX WARN: Type inference failed for: r30v8 */
    /* JADX WARN: Type inference failed for: r30v9 */
    /* JADX WARN: Type inference failed for: r3v0, types: [wlc] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v2, types: [woj] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r9v1, types: [pvo] */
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
    @Override // defpackage.tkn
    public final synchronized tkm a(vpi vpiVar, vpi vpiVar2) {
        Throwable th;
        ?? r30;
        EGLImage eGLImage;
        Throwable th2;
        wpd wpdVar;
        Throwable th3;
        Throwable th4;
        EGLImage eGLImage2;
        Throwable th5;
        wqc wqcVar;
        wpd wpdVar2;
        Throwable th6;
        ?? r31;
        ?? r32;
        ?? r33;
        wqf wqfVar;
        wqc wqcVar2;
        wqg wqgVar;
        ?? r34;
        float f;
        long j;
        float interpolation;
        float f2;
        float fElapsedRealtime;
        float f3;
        imq imqVar;
        int i;
        val valVar;
        float f4;
        float f5;
        float f6;
        int i2;
        int i3;
        int i4;
        int i5;
        float f7;
        float fB;
        float f8;
        float fA;
        ymt ymtVar;
        wqc wqcVar3;
        wpd wpdVar3;
        sqw sqwVar;
        int i6;
        int iC;
        float f9;
        val valVar2;
        boolean z;
        imb imbVar;
        float f10;
        imk imkVar = this;
        synchronized (this) {
            imkVar.w = (imq) imkVar.f.d();
            ?? wlcVar = new wlc(vpiVar.c(), vpiVar.b());
            if (imkVar.w == null) {
                ((zaz) b.c().O(231)).u("Parameters not set, skipping frame %s.", vpiVar.d());
                return tkm.b;
            }
            if (!imkVar.v || imkVar.s == null || imkVar.t == null) {
                vpiVar.d();
                return tkm.b;
            }
            HardwareBuffer hardwareBufferH = vpiVar.h();
            if (hardwareBufferH != null) {
                try {
                    try {
                        EGLImage eGLImage3 = new EGLImage(hardwareBufferH);
                        try {
                            try {
                                ugj ugjVar = imkVar.H;
                                wpd wpdVarX = ugjVar.x(eGLImage3);
                                try {
                                    try {
                                        wqc wqcVarH = ugjVar.H(eGLImage3);
                                        try {
                                            try {
                                                HardwareBuffer hardwareBuffer = imkVar.s;
                                                hardwareBuffer.getClass();
                                                EGLImage eGLImage4 = new EGLImage(hardwareBuffer);
                                                try {
                                                    try {
                                                        wpd wpdVarX2 = ugjVar.x(eGLImage4);
                                                        try {
                                                            wnl wnlVar = (wnl) wpdVarX.g();
                                                            if (imkVar.r != null) {
                                                                wqfVar = imkVar.r;
                                                                wqfVar.getClass();
                                                                wqcVar2 = imkVar.G;
                                                                wqcVar2.getClass();
                                                                wqgVar = imkVar.p;
                                                                wqgVar.d(wpdVarX, wqcVar2);
                                                                if (imkVar.B == 0) {
                                                                    j = 0;
                                                                    vpiVar2 = hardwareBufferH;
                                                                    f = 0.0f;
                                                                    if (imkVar.C != 0) {
                                                                        interpolation = 1.0f - imkVar.d.getInterpolation(Math.min(1.0f, (SystemClock.elapsedRealtime() - imkVar.C) / a.toMillis()));
                                                                        r34 = vpiVar2;
                                                                    } else {
                                                                        f2 = 0.0f;
                                                                        vpiVar2 = vpiVar2;
                                                                    }
                                                                    fElapsedRealtime = SystemClock.elapsedRealtime() - imkVar.D;
                                                                    if (fElapsedRealtime <= 500.0f) {
                                                                        f3 = fElapsedRealtime / 500.0f;
                                                                    } else {
                                                                        imkVar.D = j;
                                                                        f3 = f;
                                                                    }
                                                                    imqVar = imkVar.w;
                                                                    i = imqVar.g;
                                                                    valVar = imqVar.d;
                                                                    if (f3 > f) {
                                                                        f5 = 1.0f;
                                                                        int i7 = imqVar.l;
                                                                        f4 = f3;
                                                                        f6 = i7 + ((imqVar.n - i7) * f4);
                                                                    } else {
                                                                        f4 = f3;
                                                                        f5 = 1.0f;
                                                                        f6 = (imqVar.n * f2) + ((1.0f - f2) * imqVar.e);
                                                                    }
                                                                    i2 = (int) f6;
                                                                    if (f3 > f) {
                                                                        int i8 = imqVar.m;
                                                                        eGLImage = eGLImage3;
                                                                        i3 = (int) (i8 + ((imqVar.o - i8) * f4));
                                                                    } else {
                                                                        eGLImage = eGLImage3;
                                                                        i3 = (int) ((imqVar.o * f2) + ((f5 - f2) * imqVar.f));
                                                                    }
                                                                    i4 = i3;
                                                                    i5 = imkVar.A;
                                                                    if (i5 > 0) {
                                                                        f7 = i5;
                                                                    } else {
                                                                        f7 = i;
                                                                    }
                                                                    float f11 = i;
                                                                    wlc wlcVar2 = new wlc(i2, i4);
                                                                    wpdVar = wpdVarX;
                                                                    fB = imkVar.x.b(f7, wlcVar, wlcVar2, valVar);
                                                                    f8 = f7;
                                                                    fA = imkVar.x.a(f11, wlcVar, wlcVar2, valVar);
                                                                    ymtVar = imkVar.e;
                                                                    if (ymtVar.h()) {
                                                                        wqcVar3 = wqcVarH;
                                                                        eGLImage2 = eGLImage4;
                                                                        wpdVar3 = wpdVarX2;
                                                                        f9 = fA;
                                                                        valVar2 = imkVar.w.d;
                                                                        z = imkVar.u;
                                                                        imbVar = imkVar.E;
                                                                        if (!z) {
                                                                            f10 = f5;
                                                                        } else if (valVar2.equals(val.b)) {
                                                                            f10 = imbVar.d;
                                                                        } else {
                                                                            f10 = imbVar.e;
                                                                        }
                                                                        imx imxVar = (imx) imkVar.o.d();
                                                                        int iY = imkVar.y(i2, i4);
                                                                        iml imlVar = imkVar.l;
                                                                        imlVar.b = f10;
                                                                        imlVar.a = imkVar.w;
                                                                        imlVar.c = imxVar.b;
                                                                        imlVar.e = imxVar.c;
                                                                        imlVar.f = f9;
                                                                        imlVar.g = fB;
                                                                        imlVar.h = i4;
                                                                        imlVar.i = i2;
                                                                        RectF rectF = imkVar.t;
                                                                        rectF.getClass();
                                                                        imlVar.k = rectF;
                                                                        imlVar.j = f2;
                                                                        imlVar.d = ((Boolean) imkVar.n.d()).booleanValue();
                                                                        imlVar.n = iY;
                                                                        imlVar.m = imkVar.k;
                                                                        imlVar.l = imkVar.j;
                                                                        wpdVar2 = wpdVar3;
                                                                        imlVar.b(wpdVar2, wqcVar2);
                                                                        wqcVar = wqcVar3;
                                                                        wqgVar.f(wqfVar, wqcVar);
                                                                        tkm tkmVar = tkm.a;
                                                                        wpdVar2.close();
                                                                        eGLImage2.close();
                                                                        wqcVar.close();
                                                                        wpdVar.close();
                                                                        eGLImage.close();
                                                                        vpiVar2.close();
                                                                        return tkmVar;
                                                                    }
                                                                    sqwVar = imkVar.F;
                                                                    if (sqwVar != null) {
                                                                        float fWidth = sqwVar.a().width();
                                                                        sqw sqwVar2 = imkVar.F;
                                                                        sqwVar2.getClass();
                                                                        float fHeight = sqwVar2.a().height();
                                                                        i6 = imkVar.y.e;
                                                                        if (i6 != 90) {
                                                                            iC = vpiVar.c();
                                                                        } else {
                                                                            iC = vpiVar.c();
                                                                        }
                                                                        float f12 = fWidth / iC;
                                                                        float f13 = i2;
                                                                        float f14 = i4;
                                                                        float f15 = f8 * f12;
                                                                        float f16 = fB * f12;
                                                                        float f17 = fA * f12;
                                                                        ime imeVar = (ime) ymtVar.c();
                                                                        float f18 = f13 * f12;
                                                                        int i9 = (int) (f14 * f12);
                                                                        int i10 = (int) f18;
                                                                        eGLImage2 = eGLImage4;
                                                                        float fV = imkVar.v(i10, i9);
                                                                        float fS = imkVar.s(i10, i9);
                                                                        wqcVar3 = wqcVarH;
                                                                        f9 = fA;
                                                                        float fT = imkVar.t(f16, i9, fWidth, valVar, f12);
                                                                        imkVar = this;
                                                                        wpdVar3 = wpdVarX2;
                                                                        imeVar.f(fV, fS, fT, imkVar.u(f15, f17, i10, fHeight, valVar));
                                                                    } else {
                                                                        wqcVar3 = wqcVarH;
                                                                        eGLImage2 = eGLImage4;
                                                                        wpdVar3 = wpdVarX2;
                                                                        f9 = fA;
                                                                    }
                                                                    valVar2 = imkVar.w.d;
                                                                    z = imkVar.u;
                                                                    imbVar = imkVar.E;
                                                                    if (!z) {
                                                                        f10 = f5;
                                                                    } else if (valVar2.equals(val.b)) {
                                                                        f10 = imbVar.d;
                                                                    } else {
                                                                        f10 = imbVar.e;
                                                                    }
                                                                    imx imxVar2 = (imx) imkVar.o.d();
                                                                    int iY2 = imkVar.y(i2, i4);
                                                                    iml imlVar2 = imkVar.l;
                                                                    imlVar2.b = f10;
                                                                    imlVar2.a = imkVar.w;
                                                                    imlVar2.c = imxVar2.b;
                                                                    imlVar2.e = imxVar2.c;
                                                                    imlVar2.f = f9;
                                                                    imlVar2.g = fB;
                                                                    imlVar2.h = i4;
                                                                    imlVar2.i = i2;
                                                                    RectF rectF2 = imkVar.t;
                                                                    rectF2.getClass();
                                                                    imlVar2.k = rectF2;
                                                                    imlVar2.j = f2;
                                                                    imlVar2.d = ((Boolean) imkVar.n.d()).booleanValue();
                                                                    imlVar2.n = iY2;
                                                                    imlVar2.m = imkVar.k;
                                                                    imlVar2.l = imkVar.j;
                                                                    wpdVar2 = wpdVar3;
                                                                    imlVar2.b(wpdVar2, wqcVar2);
                                                                    wqcVar = wqcVar3;
                                                                    wqgVar.f(wqfVar, wqcVar);
                                                                    tkm tkmVar2 = tkm.a;
                                                                    wpdVar2.close();
                                                                    eGLImage2.close();
                                                                    wqcVar.close();
                                                                    wpdVar.close();
                                                                    eGLImage.close();
                                                                    vpiVar2.close();
                                                                    return tkmVar2;
                                                                }
                                                                r34 = hardwareBufferH;
                                                                f = 0.0f;
                                                                j = 0;
                                                                interpolation = imkVar.d.getInterpolation(Math.min(1.0f, (SystemClock.elapsedRealtime() - imkVar.B) / a.toMillis()));
                                                                f2 = interpolation;
                                                                vpiVar2 = r34;
                                                                fElapsedRealtime = SystemClock.elapsedRealtime() - imkVar.D;
                                                                if (fElapsedRealtime <= 500.0f) {
                                                                    f3 = fElapsedRealtime / 500.0f;
                                                                } else {
                                                                    imkVar.D = j;
                                                                    f3 = f;
                                                                }
                                                                imqVar = imkVar.w;
                                                                i = imqVar.g;
                                                                valVar = imqVar.d;
                                                                if (f3 > f) {
                                                                    f5 = 1.0f;
                                                                    int i11 = imqVar.l;
                                                                    f4 = f3;
                                                                    f6 = i11 + ((imqVar.n - i11) * f4);
                                                                } else {
                                                                    f4 = f3;
                                                                    f5 = 1.0f;
                                                                    f6 = (imqVar.n * f2) + ((1.0f - f2) * imqVar.e);
                                                                }
                                                                i2 = (int) f6;
                                                                if (f3 > f) {
                                                                    int i12 = imqVar.m;
                                                                    eGLImage = eGLImage3;
                                                                    i3 = (int) (i12 + ((imqVar.o - i12) * f4));
                                                                } else {
                                                                    eGLImage = eGLImage3;
                                                                    i3 = (int) ((imqVar.o * f2) + ((f5 - f2) * imqVar.f));
                                                                }
                                                                i4 = i3;
                                                                i5 = imkVar.A;
                                                                if (i5 > 0) {
                                                                    f7 = i5;
                                                                } else {
                                                                    f7 = i;
                                                                }
                                                                float f19 = i;
                                                                wlc wlcVar3 = new wlc(i2, i4);
                                                                wpdVar = wpdVarX;
                                                                fB = imkVar.x.b(f7, wlcVar, wlcVar3, valVar);
                                                                f8 = f7;
                                                                fA = imkVar.x.a(f19, wlcVar, wlcVar3, valVar);
                                                                ymtVar = imkVar.e;
                                                                if (ymtVar.h()) {
                                                                    wqcVar3 = wqcVarH;
                                                                    eGLImage2 = eGLImage4;
                                                                    wpdVar3 = wpdVarX2;
                                                                    f9 = fA;
                                                                    valVar2 = imkVar.w.d;
                                                                    z = imkVar.u;
                                                                    imbVar = imkVar.E;
                                                                    if (!z) {
                                                                        f10 = f5;
                                                                    } else if (valVar2.equals(val.b)) {
                                                                        f10 = imbVar.d;
                                                                    } else {
                                                                        f10 = imbVar.e;
                                                                    }
                                                                    imx imxVar3 = (imx) imkVar.o.d();
                                                                    int iY3 = imkVar.y(i2, i4);
                                                                    iml imlVar3 = imkVar.l;
                                                                    imlVar3.b = f10;
                                                                    imlVar3.a = imkVar.w;
                                                                    imlVar3.c = imxVar3.b;
                                                                    imlVar3.e = imxVar3.c;
                                                                    imlVar3.f = f9;
                                                                    imlVar3.g = fB;
                                                                    imlVar3.h = i4;
                                                                    imlVar3.i = i2;
                                                                    RectF rectF3 = imkVar.t;
                                                                    rectF3.getClass();
                                                                    imlVar3.k = rectF3;
                                                                    imlVar3.j = f2;
                                                                    imlVar3.d = ((Boolean) imkVar.n.d()).booleanValue();
                                                                    imlVar3.n = iY3;
                                                                    imlVar3.m = imkVar.k;
                                                                    imlVar3.l = imkVar.j;
                                                                    wpdVar2 = wpdVar3;
                                                                    imlVar3.b(wpdVar2, wqcVar2);
                                                                    wqcVar = wqcVar3;
                                                                    wqgVar.f(wqfVar, wqcVar);
                                                                    tkm tkmVar3 = tkm.a;
                                                                    wpdVar2.close();
                                                                    eGLImage2.close();
                                                                    wqcVar.close();
                                                                    wpdVar.close();
                                                                    eGLImage.close();
                                                                    vpiVar2.close();
                                                                    return tkmVar3;
                                                                }
                                                                sqwVar = imkVar.F;
                                                                if (sqwVar != null) {
                                                                    float fWidth2 = sqwVar.a().width();
                                                                    sqw sqwVar3 = imkVar.F;
                                                                    sqwVar3.getClass();
                                                                    float fHeight2 = sqwVar3.a().height();
                                                                    i6 = imkVar.y.e;
                                                                    if (i6 != 90) {
                                                                        iC = vpiVar.c();
                                                                    } else {
                                                                        iC = vpiVar.c();
                                                                    }
                                                                    float f110 = fWidth2 / iC;
                                                                    float f111 = i2;
                                                                    float f112 = i4;
                                                                    float f113 = f8 * f110;
                                                                    float f114 = fB * f110;
                                                                    float f115 = fA * f110;
                                                                    ime imeVar2 = (ime) ymtVar.c();
                                                                    float f116 = f111 * f110;
                                                                    int i13 = (int) (f112 * f110);
                                                                    int i14 = (int) f116;
                                                                    eGLImage2 = eGLImage4;
                                                                    float fV2 = imkVar.v(i14, i13);
                                                                    float fS2 = imkVar.s(i14, i13);
                                                                    wqcVar3 = wqcVarH;
                                                                    f9 = fA;
                                                                    float fT2 = imkVar.t(f114, i13, fWidth2, valVar, f110);
                                                                    imkVar = this;
                                                                    wpdVar3 = wpdVarX2;
                                                                    imeVar2.f(fV2, fS2, fT2, imkVar.u(f113, f115, i14, fHeight2, valVar));
                                                                } else {
                                                                    wqcVar3 = wqcVarH;
                                                                    eGLImage2 = eGLImage4;
                                                                    wpdVar3 = wpdVarX2;
                                                                    f9 = fA;
                                                                }
                                                                valVar2 = imkVar.w.d;
                                                                z = imkVar.u;
                                                                imbVar = imkVar.E;
                                                                if (!z) {
                                                                    f10 = f5;
                                                                } else if (valVar2.equals(val.b)) {
                                                                    f10 = imbVar.d;
                                                                } else {
                                                                    f10 = imbVar.e;
                                                                }
                                                                imx imxVar4 = (imx) imkVar.o.d();
                                                                int iY4 = imkVar.y(i2, i4);
                                                                iml imlVar4 = imkVar.l;
                                                                imlVar4.b = f10;
                                                                imlVar4.a = imkVar.w;
                                                                imlVar4.c = imxVar4.b;
                                                                imlVar4.e = imxVar4.c;
                                                                imlVar4.f = f9;
                                                                imlVar4.g = fB;
                                                                imlVar4.h = i4;
                                                                imlVar4.i = i2;
                                                                RectF rectF4 = imkVar.t;
                                                                rectF4.getClass();
                                                                imlVar4.k = rectF4;
                                                                imlVar4.j = f2;
                                                                imlVar4.d = ((Boolean) imkVar.n.d()).booleanValue();
                                                                imlVar4.n = iY4;
                                                                imlVar4.m = imkVar.k;
                                                                imlVar4.l = imkVar.j;
                                                                wpdVar2 = wpdVar3;
                                                                imlVar4.b(wpdVar2, wqcVar2);
                                                                wqcVar = wqcVar3;
                                                                wqgVar.f(wqfVar, wqcVar);
                                                                tkm tkmVar4 = tkm.a;
                                                                wpdVar2.close();
                                                                eGLImage2.close();
                                                                wqcVar.close();
                                                                wpdVar.close();
                                                                eGLImage.close();
                                                                vpiVar2.close();
                                                                return tkmVar4;
                                                            }
                                                            try {
                                                                imkVar.r = ugjVar.z(wnlVar);
                                                                imkVar.G = ugj.I(imkVar.r);
                                                                wqfVar = imkVar.r;
                                                                wqfVar.getClass();
                                                                wqcVar2 = imkVar.G;
                                                                wqcVar2.getClass();
                                                                wqgVar = imkVar.p;
                                                                wqgVar.d(wpdVarX, wqcVar2);
                                                                try {
                                                                    try {
                                                                        if (imkVar.B == 0) {
                                                                            try {
                                                                                r34 = hardwareBufferH;
                                                                                f = 0.0f;
                                                                                j = 0;
                                                                                interpolation = imkVar.d.getInterpolation(Math.min(1.0f, (SystemClock.elapsedRealtime() - imkVar.B) / a.toMillis()));
                                                                            } catch (Throwable th7) {
                                                                                th = th7;
                                                                                vpiVar2 = hardwareBufferH;
                                                                                th6 = th;
                                                                                r31 = vpiVar2;
                                                                                eGLImage = eGLImage3;
                                                                                r32 = r31;
                                                                                wpdVar = wpdVarX;
                                                                                r33 = r32;
                                                                                wlcVar = wqcVarH;
                                                                                eGLImage2 = eGLImage4;
                                                                                wpdVar2 = wpdVarX2;
                                                                                vpiVar2 = r33;
                                                                                wpdVar2.close();
                                                                                throw th6;
                                                                            }
                                                                        } else {
                                                                            j = 0;
                                                                            vpiVar2 = hardwareBufferH;
                                                                            f = 0.0f;
                                                                            try {
                                                                                if (imkVar.C != 0) {
                                                                                    interpolation = 1.0f - imkVar.d.getInterpolation(Math.min(1.0f, (SystemClock.elapsedRealtime() - imkVar.C) / a.toMillis()));
                                                                                    r34 = vpiVar2;
                                                                                } else {
                                                                                    f2 = 0.0f;
                                                                                    vpiVar2 = vpiVar2;
                                                                                }
                                                                                fElapsedRealtime = SystemClock.elapsedRealtime() - imkVar.D;
                                                                                if (fElapsedRealtime <= 500.0f) {
                                                                                    f3 = fElapsedRealtime / 500.0f;
                                                                                } else {
                                                                                    imkVar.D = j;
                                                                                    f3 = f;
                                                                                }
                                                                                imqVar = imkVar.w;
                                                                                i = imqVar.g;
                                                                                valVar = imqVar.d;
                                                                                if (f3 > f) {
                                                                                    f5 = 1.0f;
                                                                                    int i15 = imqVar.l;
                                                                                    f4 = f3;
                                                                                    f6 = i15 + ((imqVar.n - i15) * f4);
                                                                                } else {
                                                                                    f4 = f3;
                                                                                    f5 = 1.0f;
                                                                                    f6 = (imqVar.n * f2) + ((1.0f - f2) * imqVar.e);
                                                                                }
                                                                                i2 = (int) f6;
                                                                                if (f3 > f) {
                                                                                    try {
                                                                                        int i16 = imqVar.m;
                                                                                        eGLImage = eGLImage3;
                                                                                        try {
                                                                                            i3 = (int) (i16 + ((imqVar.o - i16) * f4));
                                                                                        } catch (Throwable th8) {
                                                                                            th = th8;
                                                                                            th6 = th;
                                                                                            r32 = vpiVar2;
                                                                                            wpdVar = wpdVarX;
                                                                                            r33 = r32;
                                                                                            wlcVar = wqcVarH;
                                                                                            eGLImage2 = eGLImage4;
                                                                                            wpdVar2 = wpdVarX2;
                                                                                            vpiVar2 = r33;
                                                                                            wpdVar2.close();
                                                                                            throw th6;
                                                                                        }
                                                                                    } catch (Throwable th9) {
                                                                                        th = th9;
                                                                                        eGLImage = eGLImage3;
                                                                                    }
                                                                                } else {
                                                                                    eGLImage = eGLImage3;
                                                                                    try {
                                                                                        i3 = (int) ((imqVar.o * f2) + ((f5 - f2) * imqVar.f));
                                                                                    } catch (Throwable th10) {
                                                                                        th = th10;
                                                                                        wpdVar = wpdVarX;
                                                                                        wqcVar = wqcVarH;
                                                                                        eGLImage2 = eGLImage4;
                                                                                        wpdVar2 = wpdVarX2;
                                                                                        th6 = th;
                                                                                        wlcVar = wqcVar;
                                                                                        vpiVar2 = vpiVar2;
                                                                                        wpdVar2.close();
                                                                                        throw th6;
                                                                                    }
                                                                                }
                                                                                i4 = i3;
                                                                                i5 = imkVar.A;
                                                                                if (i5 > 0) {
                                                                                    f7 = i5;
                                                                                } else {
                                                                                    f7 = i;
                                                                                }
                                                                                float f117 = i;
                                                                                wlc wlcVar4 = new wlc(i2, i4);
                                                                                wpdVar = wpdVarX;
                                                                                fB = imkVar.x.b(f7, wlcVar, wlcVar4, valVar);
                                                                                f8 = f7;
                                                                                fA = imkVar.x.a(f117, wlcVar, wlcVar4, valVar);
                                                                                ymtVar = imkVar.e;
                                                                                if (ymtVar.h()) {
                                                                                    wqcVar3 = wqcVarH;
                                                                                    eGLImage2 = eGLImage4;
                                                                                    wpdVar3 = wpdVarX2;
                                                                                    f9 = fA;
                                                                                    valVar2 = imkVar.w.d;
                                                                                    z = imkVar.u;
                                                                                    imbVar = imkVar.E;
                                                                                    if (!z) {
                                                                                        f10 = f5;
                                                                                    } else if (valVar2.equals(val.b)) {
                                                                                        f10 = imbVar.d;
                                                                                    } else {
                                                                                        f10 = imbVar.e;
                                                                                    }
                                                                                    imx imxVar5 = (imx) imkVar.o.d();
                                                                                    int iY5 = imkVar.y(i2, i4);
                                                                                    iml imlVar5 = imkVar.l;
                                                                                    imlVar5.b = f10;
                                                                                    imlVar5.a = imkVar.w;
                                                                                    imlVar5.c = imxVar5.b;
                                                                                    imlVar5.e = imxVar5.c;
                                                                                    imlVar5.f = f9;
                                                                                    imlVar5.g = fB;
                                                                                    imlVar5.h = i4;
                                                                                    imlVar5.i = i2;
                                                                                    RectF rectF5 = imkVar.t;
                                                                                    rectF5.getClass();
                                                                                    imlVar5.k = rectF5;
                                                                                    imlVar5.j = f2;
                                                                                    imlVar5.d = ((Boolean) imkVar.n.d()).booleanValue();
                                                                                    imlVar5.n = iY5;
                                                                                    imlVar5.m = imkVar.k;
                                                                                    imlVar5.l = imkVar.j;
                                                                                    wpdVar2 = wpdVar3;
                                                                                    imlVar5.b(wpdVar2, wqcVar2);
                                                                                    wqcVar = wqcVar3;
                                                                                    wqgVar.f(wqfVar, wqcVar);
                                                                                    tkm tkmVar5 = tkm.a;
                                                                                    wpdVar2.close();
                                                                                    eGLImage2.close();
                                                                                    wqcVar.close();
                                                                                    wpdVar.close();
                                                                                    eGLImage.close();
                                                                                    vpiVar2.close();
                                                                                    return tkmVar5;
                                                                                }
                                                                                try {
                                                                                    sqwVar = imkVar.F;
                                                                                    if (sqwVar != null) {
                                                                                        float fWidth3 = sqwVar.a().width();
                                                                                        sqw sqwVar4 = imkVar.F;
                                                                                        sqwVar4.getClass();
                                                                                        float fHeight3 = sqwVar4.a().height();
                                                                                        i6 = imkVar.y.e;
                                                                                        if (i6 != 90 || i6 == 270) {
                                                                                            iC = vpiVar.c();
                                                                                        } else {
                                                                                            try {
                                                                                                iC = vpiVar.b();
                                                                                            } catch (Throwable th11) {
                                                                                                th6 = th11;
                                                                                                r33 = vpiVar2;
                                                                                                wlcVar = wqcVarH;
                                                                                                eGLImage2 = eGLImage4;
                                                                                                wpdVar2 = wpdVarX2;
                                                                                                vpiVar2 = r33;
                                                                                                wpdVar2.close();
                                                                                                throw th6;
                                                                                            }
                                                                                        }
                                                                                        float f118 = fWidth3 / iC;
                                                                                        float f119 = i2;
                                                                                        float f1110 = i4;
                                                                                        float f1111 = f8 * f118;
                                                                                        float f1112 = fB * f118;
                                                                                        float f1113 = fA * f118;
                                                                                        ime imeVar3 = (ime) ymtVar.c();
                                                                                        float f1114 = f119 * f118;
                                                                                        int i17 = (int) (f1110 * f118);
                                                                                        int i18 = (int) f1114;
                                                                                        eGLImage2 = eGLImage4;
                                                                                        try {
                                                                                            float fV3 = imkVar.v(i18, i17);
                                                                                            float fS3 = imkVar.s(i18, i17);
                                                                                            wqcVar3 = wqcVarH;
                                                                                            f9 = fA;
                                                                                            try {
                                                                                                float fT3 = imkVar.t(f1112, i17, fWidth3, valVar, f118);
                                                                                                imkVar = this;
                                                                                                wpdVar3 = wpdVarX2;
                                                                                                try {
                                                                                                    imeVar3.f(fV3, fS3, fT3, imkVar.u(f1111, f1113, i18, fHeight3, valVar));
                                                                                                } catch (Throwable th12) {
                                                                                                    th = th12;
                                                                                                    th6 = th;
                                                                                                    wlcVar = wqcVar3;
                                                                                                    wpdVar2 = wpdVar3;
                                                                                                    vpiVar2 = vpiVar2;
                                                                                                    wpdVar2.close();
                                                                                                    throw th6;
                                                                                                }
                                                                                            } catch (Throwable th13) {
                                                                                                th = th13;
                                                                                                wpdVar3 = wpdVarX2;
                                                                                                th6 = th;
                                                                                                wlcVar = wqcVar3;
                                                                                                wpdVar2 = wpdVar3;
                                                                                                vpiVar2 = vpiVar2;
                                                                                                wpdVar2.close();
                                                                                                throw th6;
                                                                                            }
                                                                                        } catch (Throwable th14) {
                                                                                            th = th14;
                                                                                            wqcVar3 = wqcVarH;
                                                                                        }
                                                                                    } else {
                                                                                        wqcVar3 = wqcVarH;
                                                                                        eGLImage2 = eGLImage4;
                                                                                        wpdVar3 = wpdVarX2;
                                                                                        f9 = fA;
                                                                                    }
                                                                                    try {
                                                                                        valVar2 = imkVar.w.d;
                                                                                        z = imkVar.u;
                                                                                        imbVar = imkVar.E;
                                                                                        if (!z) {
                                                                                            f10 = f5;
                                                                                        } else if (valVar2.equals(val.b)) {
                                                                                            f10 = imbVar.d;
                                                                                        } else {
                                                                                            f10 = imbVar.e;
                                                                                        }
                                                                                        imx imxVar6 = (imx) imkVar.o.d();
                                                                                        int iY6 = imkVar.y(i2, i4);
                                                                                        iml imlVar6 = imkVar.l;
                                                                                        imlVar6.b = f10;
                                                                                        imlVar6.a = imkVar.w;
                                                                                        imlVar6.c = imxVar6.b;
                                                                                        imlVar6.e = imxVar6.c;
                                                                                        imlVar6.f = f9;
                                                                                        imlVar6.g = fB;
                                                                                        imlVar6.h = i4;
                                                                                        imlVar6.i = i2;
                                                                                        RectF rectF6 = imkVar.t;
                                                                                        rectF6.getClass();
                                                                                        imlVar6.k = rectF6;
                                                                                        imlVar6.j = f2;
                                                                                        imlVar6.d = ((Boolean) imkVar.n.d()).booleanValue();
                                                                                        imlVar6.n = iY6;
                                                                                        imlVar6.m = imkVar.k;
                                                                                        imlVar6.l = imkVar.j;
                                                                                        wpdVar2 = wpdVar3;
                                                                                        try {
                                                                                            imlVar6.b(wpdVar2, wqcVar2);
                                                                                            wqcVar = wqcVar3;
                                                                                            try {
                                                                                                wqgVar.f(wqfVar, wqcVar);
                                                                                                tkm tkmVar6 = tkm.a;
                                                                                                wpdVar2.close();
                                                                                                eGLImage2.close();
                                                                                                wqcVar.close();
                                                                                                wpdVar.close();
                                                                                                eGLImage.close();
                                                                                                vpiVar2.close();
                                                                                                return tkmVar6;
                                                                                            } catch (Throwable th15) {
                                                                                                th = th15;
                                                                                                th6 = th;
                                                                                                wlcVar = wqcVar;
                                                                                                vpiVar2 = vpiVar2;
                                                                                                wpdVar2.close();
                                                                                                throw th6;
                                                                                            }
                                                                                        } catch (Throwable th16) {
                                                                                            th = th16;
                                                                                            wqcVar = wqcVar3;
                                                                                        }
                                                                                    } catch (Throwable th17) {
                                                                                        th = th17;
                                                                                        wqcVar = wqcVar3;
                                                                                        wpdVar2 = wpdVar3;
                                                                                    }
                                                                                } catch (Throwable th18) {
                                                                                    th = th18;
                                                                                    wqcVar3 = wqcVarH;
                                                                                    eGLImage2 = eGLImage4;
                                                                                }
                                                                            } catch (Throwable th19) {
                                                                                th = th19;
                                                                                eGLImage = eGLImage3;
                                                                                wpdVar = wpdVarX;
                                                                                wqcVar = wqcVarH;
                                                                                eGLImage2 = eGLImage4;
                                                                                wpdVar2 = wpdVarX2;
                                                                                th6 = th;
                                                                                wlcVar = wqcVar;
                                                                                vpiVar2 = vpiVar2;
                                                                                wpdVar2.close();
                                                                                throw th6;
                                                                            }
                                                                        }
                                                                        fB = imkVar.x.b(f7, wlcVar, wlcVar4, valVar);
                                                                        f8 = f7;
                                                                        fA = imkVar.x.a(f117, wlcVar, wlcVar4, valVar);
                                                                        ymtVar = imkVar.e;
                                                                        if (ymtVar.h()) {
                                                                            wqcVar3 = wqcVarH;
                                                                            eGLImage2 = eGLImage4;
                                                                            wpdVar3 = wpdVarX2;
                                                                            f9 = fA;
                                                                            valVar2 = imkVar.w.d;
                                                                            z = imkVar.u;
                                                                            imbVar = imkVar.E;
                                                                            if (!z) {
                                                                                f10 = f5;
                                                                            } else if (valVar2.equals(val.b)) {
                                                                                f10 = imbVar.d;
                                                                            } else {
                                                                                f10 = imbVar.e;
                                                                            }
                                                                            imx imxVar7 = (imx) imkVar.o.d();
                                                                            int iY7 = imkVar.y(i2, i4);
                                                                            iml imlVar7 = imkVar.l;
                                                                            imlVar7.b = f10;
                                                                            imlVar7.a = imkVar.w;
                                                                            imlVar7.c = imxVar7.b;
                                                                            imlVar7.e = imxVar7.c;
                                                                            imlVar7.f = f9;
                                                                            imlVar7.g = fB;
                                                                            imlVar7.h = i4;
                                                                            imlVar7.i = i2;
                                                                            RectF rectF7 = imkVar.t;
                                                                            rectF7.getClass();
                                                                            imlVar7.k = rectF7;
                                                                            imlVar7.j = f2;
                                                                            imlVar7.d = ((Boolean) imkVar.n.d()).booleanValue();
                                                                            imlVar7.n = iY7;
                                                                            imlVar7.m = imkVar.k;
                                                                            imlVar7.l = imkVar.j;
                                                                            wpdVar2 = wpdVar3;
                                                                            imlVar7.b(wpdVar2, wqcVar2);
                                                                            wqcVar = wqcVar3;
                                                                            wqgVar.f(wqfVar, wqcVar);
                                                                            tkm tkmVar7 = tkm.a;
                                                                            wpdVar2.close();
                                                                            eGLImage2.close();
                                                                            wqcVar.close();
                                                                            wpdVar.close();
                                                                            eGLImage.close();
                                                                            vpiVar2.close();
                                                                            return tkmVar7;
                                                                        }
                                                                        sqwVar = imkVar.F;
                                                                        if (sqwVar != null) {
                                                                            float fWidth4 = sqwVar.a().width();
                                                                            sqw sqwVar5 = imkVar.F;
                                                                            sqwVar5.getClass();
                                                                            float fHeight4 = sqwVar5.a().height();
                                                                            i6 = imkVar.y.e;
                                                                            if (i6 != 90) {
                                                                                iC = vpiVar.c();
                                                                            } else {
                                                                                iC = vpiVar.c();
                                                                            }
                                                                            float f1115 = fWidth4 / iC;
                                                                            float f1116 = i2;
                                                                            float f1117 = i4;
                                                                            float f1118 = f8 * f1115;
                                                                            float f1119 = fB * f1115;
                                                                            float f11110 = fA * f1115;
                                                                            ime imeVar4 = (ime) ymtVar.c();
                                                                            float f11111 = f1116 * f1115;
                                                                            int i19 = (int) (f1117 * f1115);
                                                                            int i110 = (int) f11111;
                                                                            eGLImage2 = eGLImage4;
                                                                            float fV4 = imkVar.v(i110, i19);
                                                                            float fS4 = imkVar.s(i110, i19);
                                                                            wqcVar3 = wqcVarH;
                                                                            f9 = fA;
                                                                            float fT4 = imkVar.t(f1119, i19, fWidth4, valVar, f1115);
                                                                            imkVar = this;
                                                                            wpdVar3 = wpdVarX2;
                                                                            imeVar4.f(fV4, fS4, fT4, imkVar.u(f1118, f11110, i110, fHeight4, valVar));
                                                                        } else {
                                                                            wqcVar3 = wqcVarH;
                                                                            eGLImage2 = eGLImage4;
                                                                            wpdVar3 = wpdVarX2;
                                                                            f9 = fA;
                                                                        }
                                                                        valVar2 = imkVar.w.d;
                                                                        z = imkVar.u;
                                                                        imbVar = imkVar.E;
                                                                        if (!z) {
                                                                            f10 = f5;
                                                                        } else if (valVar2.equals(val.b)) {
                                                                            f10 = imbVar.d;
                                                                        } else {
                                                                            f10 = imbVar.e;
                                                                        }
                                                                        imx imxVar8 = (imx) imkVar.o.d();
                                                                        int iY8 = imkVar.y(i2, i4);
                                                                        iml imlVar8 = imkVar.l;
                                                                        imlVar8.b = f10;
                                                                        imlVar8.a = imkVar.w;
                                                                        imlVar8.c = imxVar8.b;
                                                                        imlVar8.e = imxVar8.c;
                                                                        imlVar8.f = f9;
                                                                        imlVar8.g = fB;
                                                                        imlVar8.h = i4;
                                                                        imlVar8.i = i2;
                                                                        RectF rectF8 = imkVar.t;
                                                                        rectF8.getClass();
                                                                        imlVar8.k = rectF8;
                                                                        imlVar8.j = f2;
                                                                        imlVar8.d = ((Boolean) imkVar.n.d()).booleanValue();
                                                                        imlVar8.n = iY8;
                                                                        imlVar8.m = imkVar.k;
                                                                        imlVar8.l = imkVar.j;
                                                                        wpdVar2 = wpdVar3;
                                                                        imlVar8.b(wpdVar2, wqcVar2);
                                                                        wqcVar = wqcVar3;
                                                                        wqgVar.f(wqfVar, wqcVar);
                                                                        tkm tkmVar8 = tkm.a;
                                                                        wpdVar2.close();
                                                                        eGLImage2.close();
                                                                        wqcVar.close();
                                                                        wpdVar.close();
                                                                        eGLImage.close();
                                                                        vpiVar2.close();
                                                                        return tkmVar8;
                                                                    } catch (Throwable th20) {
                                                                        th = th20;
                                                                        wqcVar = wqcVarH;
                                                                        eGLImage2 = eGLImage4;
                                                                        wpdVar2 = wpdVarX2;
                                                                        th6 = th;
                                                                        wlcVar = wqcVar;
                                                                        vpiVar2 = vpiVar2;
                                                                        wpdVar2.close();
                                                                        throw th6;
                                                                    }
                                                                    f2 = interpolation;
                                                                    vpiVar2 = r34;
                                                                    fElapsedRealtime = SystemClock.elapsedRealtime() - imkVar.D;
                                                                    if (fElapsedRealtime <= 500.0f) {
                                                                        f3 = fElapsedRealtime / 500.0f;
                                                                    } else {
                                                                        imkVar.D = j;
                                                                        f3 = f;
                                                                    }
                                                                    imqVar = imkVar.w;
                                                                    i = imqVar.g;
                                                                    valVar = imqVar.d;
                                                                    if (f3 > f) {
                                                                        f5 = 1.0f;
                                                                        int i111 = imqVar.l;
                                                                        f4 = f3;
                                                                        f6 = i111 + ((imqVar.n - i111) * f4);
                                                                    } else {
                                                                        f4 = f3;
                                                                        f5 = 1.0f;
                                                                        f6 = (imqVar.n * f2) + ((1.0f - f2) * imqVar.e);
                                                                    }
                                                                    i2 = (int) f6;
                                                                    if (f3 > f) {
                                                                        int i112 = imqVar.m;
                                                                        eGLImage = eGLImage3;
                                                                        i3 = (int) (i112 + ((imqVar.o - i112) * f4));
                                                                    } else {
                                                                        eGLImage = eGLImage3;
                                                                        i3 = (int) ((imqVar.o * f2) + ((f5 - f2) * imqVar.f));
                                                                    }
                                                                    i4 = i3;
                                                                    i5 = imkVar.A;
                                                                    if (i5 > 0) {
                                                                        f7 = i5;
                                                                    } else {
                                                                        f7 = i;
                                                                    }
                                                                    float f1120 = i;
                                                                    wlc wlcVar5 = new wlc(i2, i4);
                                                                    wpdVar = wpdVarX;
                                                                } catch (Throwable th21) {
                                                                    th = th21;
                                                                }
                                                            } catch (Throwable th22) {
                                                                th6 = th22;
                                                                r31 = hardwareBufferH;
                                                                eGLImage = eGLImage3;
                                                                r32 = r31;
                                                                wpdVar = wpdVarX;
                                                                r33 = r32;
                                                                wlcVar = wqcVarH;
                                                                eGLImage2 = eGLImage4;
                                                                wpdVar2 = wpdVarX2;
                                                                vpiVar2 = r33;
                                                                wpdVar2.close();
                                                                throw th6;
                                                            }
                                                        } catch (Throwable th23) {
                                                            th = th23;
                                                            vpiVar2 = hardwareBufferH;
                                                        }
                                                        try {
                                                            wpdVar2.close();
                                                            throw th6;
                                                        } catch (Throwable th24) {
                                                            th6.addSuppressed(th24);
                                                            throw th6;
                                                        }
                                                    } catch (Throwable th25) {
                                                        th = th25;
                                                        th5 = th;
                                                        try {
                                                            eGLImage2.close();
                                                            throw th5;
                                                        } catch (Throwable th26) {
                                                            th5.addSuppressed(th26);
                                                            throw th5;
                                                        }
                                                    }
                                                } catch (Throwable th27) {
                                                    th = th27;
                                                    vpiVar2 = hardwareBufferH;
                                                    eGLImage = eGLImage3;
                                                    wpdVar = wpdVarX;
                                                    wlcVar = wqcVarH;
                                                    eGLImage2 = eGLImage4;
                                                    th5 = th;
                                                    eGLImage2.close();
                                                    throw th5;
                                                }
                                            } catch (Throwable th28) {
                                                th = th28;
                                                th4 = th;
                                                try {
                                                    wlcVar.close();
                                                    throw th4;
                                                } catch (Throwable th29) {
                                                    th4.addSuppressed(th29);
                                                    throw th4;
                                                }
                                            }
                                        } catch (Throwable th30) {
                                            th = th30;
                                            vpiVar2 = hardwareBufferH;
                                            eGLImage = eGLImage3;
                                            wpdVar = wpdVarX;
                                            wlcVar = wqcVarH;
                                            th4 = th;
                                            wlcVar.close();
                                            throw th4;
                                        }
                                    } catch (Throwable th31) {
                                        th = th31;
                                        th3 = th;
                                        try {
                                            wpdVar.close();
                                            throw th3;
                                        } catch (Throwable th32) {
                                            th3.addSuppressed(th32);
                                            throw th3;
                                        }
                                    }
                                } catch (Throwable th33) {
                                    th = th33;
                                    vpiVar2 = hardwareBufferH;
                                    eGLImage = eGLImage3;
                                    wpdVar = wpdVarX;
                                    th3 = th;
                                    wpdVar.close();
                                    throw th3;
                                }
                            } catch (Throwable th34) {
                                th = th34;
                                th2 = th;
                                try {
                                    eGLImage.close();
                                    throw th2;
                                } catch (Throwable th35) {
                                    th2.addSuppressed(th35);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th36) {
                            th = th36;
                            vpiVar2 = hardwareBufferH;
                            eGLImage = eGLImage3;
                            th2 = th;
                            eGLImage.close();
                            throw th2;
                        }
                    } catch (Throwable th37) {
                        th = th37;
                        th = th;
                        r30 = vpiVar2;
                        if (r30 == 0) {
                            throw th;
                        }
                        try {
                            r30.close();
                            throw th;
                        } catch (Throwable th38) {
                            th.addSuppressed(th38);
                            throw th;
                        }
                    }
                } catch (Throwable th39) {
                    th = th39;
                    vpiVar2 = hardwareBufferH;
                    th = th;
                    r30 = vpiVar2;
                    if (r30 == 0) {
                        throw th;
                    }
                    r30.close();
                    throw th;
                }
            }
            try {
                return tkm.b;
            } catch (Throwable th40) {
                th = th40;
                r30 = hardwareBufferH;
            }
            if (r30 == 0) {
                throw th;
            }
            r30.close();
            throw th;
        }
    }

    @Override // defpackage.tkn
    public final /* synthetic */ tkm b(vdq vdqVar, vfc vfcVar, vdq vdqVar2) {
        return trd.k(this, vdqVar, vfcVar, vdqVar2);
    }

    @Override // defpackage.tkn
    public final tko c() {
        return tko.e;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        h();
        iml imlVar = this.l;
        imlVar.o.a();
        imlVar.a();
        if (this.r != null) {
            this.r.a();
            this.r = null;
        }
        if (this.G != null) {
            this.G.a();
            this.G = null;
        }
        this.p.b();
    }

    @Override // defpackage.tkn
    public final woa d() {
        return this.q;
    }

    public final synchronized void e() {
        this.v = false;
        HardwareBuffer hardwareBuffer = this.s;
        if (hardwareBuffer != null) {
            hardwareBuffer.close();
        }
        this.s = null;
    }

    public final synchronized void f() {
        this.B = SystemClock.elapsedRealtime();
        this.C = 0L;
    }

    public final synchronized void g() {
        if (this.B == 0) {
            this.C = SystemClock.elapsedRealtime();
            return;
        }
        Duration duration = a;
        this.C = duration.minusMillis(Math.min(duration.toMillis(), SystemClock.elapsedRealtime() - this.B)).plusMillis(SystemClock.elapsedRealtime()).toMillis();
        this.B = 0L;
    }

    public final synchronized void h() {
        e();
    }

    public final synchronized void i(vpi vpiVar, RectF rectF, boolean z) {
        if (!this.v) {
            vpiVar.close();
            return;
        }
        HardwareBuffer hardwareBuffer = this.s;
        if (hardwareBuffer != null) {
            hardwareBuffer.close();
        }
        this.s = vpiVar.h();
        if (rectF != null) {
            this.t = x(rectF);
        } else {
            ((zaz) b.c().O(227)).s("TrackRegion is null, reusing last known good.");
        }
        this.u = z;
    }

    public final synchronized void j() {
        this.D = SystemClock.elapsedRealtime();
    }

    public final synchronized void k(spy spyVar) {
        this.z = spyVar;
    }

    public final synchronized void l(pvo pvoVar) {
        this.x = pvoVar;
    }

    public final synchronized void m(int i) {
        this.A = i > 0 ? i + this.i : 0;
    }

    public final synchronized void n(sqb sqbVar) {
        this.y = sqbVar;
    }

    public final synchronized void o(ims imsVar) {
        if (this.v || imsVar == ims.a) {
            return;
        }
        this.v = true;
        if (imsVar == ((imq) this.f.d()).b) {
            this.B = SystemClock.elapsedRealtime() - a.toMillis();
        } else {
            this.B = 0L;
            this.C = 0L;
        }
    }

    @Override // defpackage.tkn
    public final /* synthetic */ boolean p() {
        return false;
    }

    public final synchronized void q(sqw sqwVar) {
        this.F = sqwVar;
    }

    @Override // defpackage.tkn
    public final /* synthetic */ tkm r(wpd wpdVar, wqc wqcVar) {
        return trd.l();
    }
}
