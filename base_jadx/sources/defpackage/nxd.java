package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Point;
import android.graphics.PointF;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import android.os.SystemClock;
import android.view.View;
import android.widget.TextView;
import com.google.android.apps.camera.legacy.lightcycle.ui.PhotoSphereMessageOverlay;
import com.google.android.apps.lightcycle.panorama.LightCycleNative;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Vector;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nxd implements GLSurfaceView.Renderer {
    private static final zbb J = zbb.g("nxd");
    private static final float K = 0.34906584f;
    public nxw E;
    public nxa F;
    public nwm H;
    public nwm I;
    private final nxj L;
    public nwk a;
    private int ab;
    private int ac;
    private int ad;
    private int ae;
    private boolean af;
    private nxq al;
    private nxq am;
    private final Context at;
    private final puq ax;
    public nxi c;
    public final nxl d;
    public final PhotoSphereMessageOverlay e;
    public nwj f;
    public nwj g;
    public nxk h;
    public nxz i;
    public nwn j;
    public nxx k;
    public int o;
    public int p;
    public final nxg b = new nxg();
    private final float[] M = new float[16];
    private final float[] N = new float[16];
    private final float[] O = new float[16];
    private final float[] P = new float[16];
    private final float[] Q = new float[16];
    private final float[] R = new float[16];
    private final float[] S = new float[16];
    private final float[] T = new float[16];
    private float[] U = new float[16];
    private float V = 60.0f;
    private float W = 100.0f;
    private float X = 100.0f;
    private int Y = 120;
    private int Z = 80;
    public boolean l = false;
    public boolean m = false;
    private boolean aa = false;
    public boolean n = true;
    private boolean ag = false;
    private int ah = 0;
    private boolean ai = false;
    public boolean q = false;
    private final ArrayList aj = new ArrayList();
    public boolean r = false;
    public boolean s = false;
    public boolean t = false;
    public int G = 1;
    public boolean u = false;
    private boolean ak = false;
    public boolean v = false;
    public boolean w = false;
    public int x = R.string.hit_target_to_start;
    private final nwr ay = new nwr();
    private boolean an = false;
    private long ao = 0;
    private boolean ap = false;
    public nxm y = null;
    public boolean z = false;
    public int A = 0;
    public int B = 0;
    public byte[] C = null;
    public boolean D = false;
    private double aq = 0.0d;
    private double ar = 0.0d;
    private final Vector as = new Vector();
    private int au = 0;
    private float av = -1.0f;
    private final HashMap aw = new HashMap();

    public nxd(Context context, nxj nxjVar, PhotoSphereMessageOverlay photoSphereMessageOverlay, puq puqVar) {
        this.at = context;
        this.L = nxjVar;
        this.e = photoSphereMessageOverlay;
        this.ax = puqVar;
        this.d = new nxl(context);
    }

    private final float g(float f) {
        int i = this.ad;
        if (i >= this.ae) {
            return f;
        }
        double dTan = Math.tan(Math.toRadians(f) / 2.0d);
        double d = ((double) i) / (dTan + dTan);
        double dAtan = Math.atan(((double) this.ae) / (d + d));
        return (float) Math.toDegrees(dAtan + dAtan);
    }

    private final synchronized void h(boolean z) {
        nxk nxkVar;
        String strAddImage;
        float[] fArrProcessFrame;
        nxk nxkVar2 = this.h;
        if (nxkVar2 != null && this.m) {
            nxm nxmVar = this.y;
            byte[] bArr = this.C;
            int i = this.A;
            int i2 = this.B;
            boolean z2 = nxkVar2.h && this.F.s;
            if (bArr != null) {
                synchronized (nwu.a) {
                    if (!nwu.b) {
                        throw new IllegalStateException("State is not ready.");
                    }
                    fArrProcessFrame = LightCycleNative.ProcessFrame(bArr, i, i2, z2);
                }
                nxmVar.c = fArrProcessFrame;
                nxmVar.a = nxmVar.c[0] != -1.0f;
                nxmVar.b = LightCycleNative.TakeNewPhoto();
            }
            this.au++;
            if (!z) {
                boolean z3 = this.y.a;
                this.af = z3;
                Object obj = nwu.a;
                this.ai = LightCycleNative.MovingTooFast();
                nxm nxmVar2 = this.y;
                if (nxmVar2.b && z3 && !this.t) {
                    float[] fArr = nxmVar2.c;
                    nxi nxiVar = this.c;
                    nxh nxhVar = new nxh();
                    nxhVar.b = (float[]) fArr.clone();
                    float[] fArr2 = nxhVar.b;
                    float[] fArr3 = nxhVar.a;
                    float[] fArr4 = nxiVar.g;
                    fArr4[0] = fArr2[0];
                    fArr4[1] = fArr2[1];
                    fArr4[2] = fArr2[2];
                    fArr4[3] = 0.0f;
                    fArr4[4] = fArr2[3];
                    fArr4[5] = fArr2[4];
                    fArr4[6] = fArr2[5];
                    fArr4[7] = 0.0f;
                    fArr4[8] = fArr2[6];
                    fArr4[9] = fArr2[7];
                    fArr4[10] = fArr2[8];
                    fArr4[14] = 0.0f;
                    fArr4[13] = 0.0f;
                    fArr4[12] = 0.0f;
                    fArr4[11] = 0.0f;
                    fArr4[15] = 1.0f;
                    float[] fArr5 = nxiVar.f;
                    Matrix.multiplyMM(fArr5, 0, nxiVar.h, 0, fArr4, 0);
                    Matrix.transposeM(fArr3, 0, fArr5, 0);
                    nxhVar.e = 0.1f;
                    nxhVar.i = new acex(null, null);
                    LightCycleNative.CreateFrameTexture(nxhVar.i.a);
                    nxhVar.j = new acex(null, null);
                    nxiVar.j.add(nxhVar);
                    int i3 = nxhVar.j.a;
                    synchronized (nwu.a) {
                        try {
                            if (!nwu.b) {
                                throw new IllegalStateException("State is not ready.");
                            }
                            strAddImage = LightCycleNative.AddImage(fArr);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    int iB = this.c.b();
                    int i4 = iB - 1;
                    nxa nxaVar = this.F;
                    if (!nxaVar.r && nxaVar.s) {
                        nxaVar.E.add(strAddImage);
                        nxaVar.r = true;
                        new nww(nxaVar).execute(new Void[0]);
                        nxaVar.D.add(fArr);
                        Vector vector = nxaVar.m;
                        vector.setSize(Math.max(iB, vector.size()));
                        vector.set(i4, Integer.valueOf(i3));
                    }
                    this.c.e(i4, false);
                    this.aj.add(Integer.valueOf(i4));
                    this.q = true;
                    i();
                    this.n = false;
                    this.e.a();
                    this.ap = false;
                    this.an = false;
                }
                if (this.r) {
                    ArrayList arrayList = this.aj;
                    if (!arrayList.isEmpty()) {
                        int iIntValue = ((Integer) arrayList.get(0)).intValue();
                        arrayList.remove(0);
                        this.c.e(iIntValue, true);
                    }
                    this.d.a();
                    this.e.d(this.w, this.F.n);
                    this.r = false;
                }
                if (!this.h.h) {
                    boolean zTargetHit = LightCycleNative.TargetHit();
                    int iA = nwu.a();
                    if (this.v || this.h.g || !zTargetHit || iA != 0) {
                        nxkVar = this.h;
                        if (nxkVar.g && (!zTargetHit || this.ai || iA != 0)) {
                            nxkVar.a();
                        }
                    } else {
                        nxa nxaVar2 = this.F;
                        if (nxaVar2.s) {
                            this.v = true;
                            nwh nwhVar = nxaVar2.c;
                            nxb nxbVar = new nxb(this, 0);
                            if (nwhVar.d) {
                                hjv hjvVar = nwhVar.b;
                                hko hkoVarF = hjvVar.f();
                                hkoVarF.s = hke.a;
                                hjvVar.m(hkoVarF);
                                hjvVar.j(nwhVar.a, nxbVar);
                            } else {
                                nxbVar.a(true, null);
                            }
                        } else {
                            iA = 0;
                            nxkVar = this.h;
                            if (nxkVar.g) {
                                nxkVar.a();
                            }
                        }
                    }
                    if (this.t) {
                        this.h.a();
                    }
                }
                this.z = false;
            }
        }
    }

    private final void i() {
        this.c.b();
        this.c.b();
    }

    private static final nxq j(int i) {
        if (i == 0) {
            throw null;
        }
        int i2 = i - 1;
        if (i2 == 0) {
            return new nxr();
        }
        if (i2 == 1) {
            return new nxs(true);
        }
        if (i2 == 2) {
            return new nxs(false);
        }
        if (i2 == 3) {
            return new nxt();
        }
        if (i2 == 4) {
            return new nxp();
        }
        return null;
    }

    private static final float k(float f, float f2) {
        return (float) (114.59155902616465d * Math.atan(((double) f2) * Math.tan(Math.toRadians(((double) f) * 0.5d))));
    }

    public final void a(float f) {
        e(f);
        this.V = this.W;
        this.l = false;
    }

    public final void b() {
        a(this.W / this.V);
    }

    public final void c() {
        this.q = false;
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [zaz, zbp] */
    public final synchronized void d() {
        Vector vector;
        int iB = this.c.b();
        Vector vector2 = this.c.j;
        synchronized (vector2) {
            try {
                if (!vector2.isEmpty()) {
                    vector2.removeElementAt(vector2.size() - 1);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        while (true) {
            vector = this.as;
            if (vector.size() <= iB) {
                break;
            } else {
                vector.removeElementAt(vector.size() - 1);
            }
        }
        if (vector.size() == iB) {
            double dDoubleValue = this.aq - ((Double) vector.lastElement()).doubleValue();
            this.aq = dDoubleValue;
            this.ar = dDoubleValue / 45.0d;
            vector.removeElementAt(vector.size() - 1);
        }
        i();
        nxc nxcVar = new nxc(this);
        nxcVar.start();
        try {
            nxcVar.join();
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            ((zaz) ((zaz) J.c().i(e)).O((char) 3997)).s("Interrupted while waiting for undo thread.");
        }
    }

    public final void e(float f) {
        float f2 = this.V / f;
        this.W = f2;
        float fMin = Math.min(f2, this.Y);
        this.W = fMin;
        float fMax = Math.max(fMin, this.Z);
        this.W = fMax;
        this.X = g(fMax);
    }

    public final void f(int i) {
        int i2 = this.G;
        this.G = i;
        this.w = false;
        this.x = R.string.hit_target_to_start;
        if (i == 0) {
            throw null;
        }
        int i3 = i - 1;
        if (i3 == 1) {
            this.x = R.string.tap_to_start;
            this.e.a();
            this.d.e(1);
            this.ak = true;
            this.ay.b();
        } else if (i3 == 2) {
            this.x = R.string.tap_to_start;
            this.e.a();
            this.d.e(2);
            this.ak = true;
            this.ay.b();
        } else if (i3 == 3) {
            this.x = R.string.tap_to_start;
            this.e.a();
            this.d.e(3);
            this.ak = true;
            this.ay.b();
        } else if (i3 == 4) {
            this.e.a();
            this.d.e(4);
            this.ak = true;
            this.ay.b();
        } else if (i3 != 5) {
            this.d.e(0);
        } else {
            this.e.d(false, this.F.n);
            this.w = true;
        }
        this.al = j(i2);
        this.am = j(i);
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r5v24, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r6v51, types: [zaz, zbp] */
    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) throws Throwable {
        boolean z;
        float f;
        int i;
        int i2;
        float f2;
        float fMax;
        if (!this.m || this.s || this.ad == 0) {
            return;
        }
        GLES20.glClear(16384);
        if (!this.m || this.s) {
            return;
        }
        synchronized (nwu.a) {
            z = nwu.b;
        }
        if (z) {
            if (!this.ag) {
                acex.b();
                int iB = acex.b();
                LightCycleNative.InitFrameTexture(iB, this.A, this.B);
                nxg nxgVar = this.b;
                Vector vector = nxgVar.d;
                vector.clear();
                acex acexVar = new acex(null);
                nxgVar.k.add(acexVar);
                vector.add(0, acexVar);
                ((acex) vector.get(0)).a = iB;
                this.ag = true;
                int iA = acex.a();
                this.p = iA;
                LightCycleNative.InitFrameTexture(iA, this.A, this.B);
                int iA2 = acex.a();
                this.o = iA2;
                LightCycleNative.InitFrameTexture(iA2, this.A, this.B);
            }
            if (!this.q && this.z) {
                if (this.G != 1 || this.u) {
                    h(false);
                } else {
                    h(true);
                }
            }
            if (this.n) {
                this.E.c(0.0d);
            } else {
                double d = this.aq;
                if (d != 0.0d) {
                    double dAbs = Math.abs(d);
                    double dAbs2 = Math.abs(this.ar);
                    double d2 = dAbs2 + dAbs2;
                    nxw nxwVar = this.E;
                    if (dAbs < d2) {
                        nxwVar.c(nxwVar.a() + this.aq);
                        this.aq = 0.0d;
                    } else {
                        nxwVar.c(nxwVar.a() + this.ar);
                        this.aq -= this.ar;
                    }
                }
            }
            float[] fArrF = this.E.f();
            this.U = fArrF;
            LightCycleNative.SetFilteredRotation(fArrF);
            if (this.D) {
                LightCycleNative.UpdateFrameTexture(this.p);
            }
            if (this.ah > 0) {
                int i3 = this.p;
                int i4 = 3042;
                GLES20.glEnable(3042);
                GLES20.glBlendFunc(770, 771);
                float f3 = this.ad;
                float f4 = this.ae;
                float f5 = this.X;
                double dA = this.ay.a();
                if (this.G != 1) {
                    boolean z2 = this.ak;
                    float f6 = this.X;
                    f5 = z2 ? (float) (((double) f6) + (dA * 18.0d)) : (float) (((double) f6) + ((1.0d - dA) * 18.0d));
                }
                float f7 = f3 / f4;
                double dTan = Math.tan((((double) f5) / 360.0d) * 3.141592653589793d) * 0.10000000149011612d;
                float[] fArr = this.O;
                float f8 = (float) dTan;
                float f9 = f8 * f7;
                Matrix.frustumM(fArr, 0, -f9, f9, -f8, f8, 0.1f, 200.0f);
                float[] fArr2 = this.P;
                Matrix.setIdentityM(fArr2, 0);
                Matrix.rotateM(fArr2, 0, this.ax.b().a() - this.E.j, 0.0f, 0.0f, 1.0f);
                Matrix.multiplyMM(this.M, 0, fArr, 0, fArr2, 0);
                if (this.aa) {
                    i4 = 3042;
                    f = 2.0f;
                } else {
                    Matrix.orthoM(this.R, 0, 0.0f, this.ad, 0.0f, this.ae, -50.0f, 50.0f);
                    int i5 = (this.ad * 31) + this.ae;
                    HashMap map = this.aw;
                    Integer numValueOf = Integer.valueOf(i5);
                    nxk nxkVar = (nxk) map.get(numValueOf);
                    if (nxkVar != null) {
                        this.h = nxkVar;
                    } else {
                        Context context = this.at;
                        nxk nxkVar2 = new nxk(context, this.E, this.ad, this.ae);
                        this.h = nxkVar2;
                        map.put(numValueOf, nxkVar2);
                        map.put(Integer.valueOf((this.ae * 31) + this.ad), new nxk(context, this.E, this.ae, this.ad));
                    }
                    nxl nxlVar = this.d;
                    int i6 = this.ad;
                    int i7 = this.ae;
                    nxk nxkVar3 = this.h;
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inScaled = false;
                    Context context2 = nxlVar.c;
                    f = 2.0f;
                    Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(context2.getResources(), R.drawable.pano_target_default, options);
                    if (bitmapDecodeResource != null) {
                        bitmapDecodeResource.recycle();
                    }
                    nxlVar.e = new nwo();
                    nxlVar.e.g(context2, R.drawable.pano_target_default, -1.0f);
                    nxlVar.f = new nwo();
                    nxlVar.f.g(context2, R.drawable.pano_target_activated, -1.0f);
                    try {
                        nxlVar.g = new nxy();
                        nxlVar.h = new nxx();
                    } catch (nwl e) {
                        e.printStackTrace();
                    }
                    nwo nwoVar = nxlVar.e;
                    nxy nxyVar = nxlVar.g;
                    nwoVar.e = nxyVar;
                    nxlVar.f.e = nxyVar;
                    nxlVar.m = i6 / 2.0f;
                    nxlVar.n = i7 / 2.0f;
                    Matrix.setIdentityM(nxlVar.v, 0);
                    nxlVar.w = nxkVar3;
                    this.d.q = this.E;
                    Context context3 = this.at;
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    options2.inScaled = false;
                    options2.inJustDecodeBounds = true;
                    BitmapFactory.decodeResource(context3.getResources(), R.drawable.focus_quadrant_1, options2);
                    float fA = new hkt(options2.outWidth, options2.outHeight).a();
                    int i8 = this.ae / 2;
                    int i9 = (int) (fA * 0.85f);
                    float f10 = this.ad / 2;
                    PointF pointF = new PointF(f10, i8 + i9);
                    PointF pointF2 = new PointF(f10, i8 - i9);
                    this.f = new nwj();
                    this.g = new nwj();
                    this.f.g(context3, R.drawable.pano_alignhint_up, -1.0f);
                    this.g.g(context3, R.drawable.pano_alignhint_down, -1.0f);
                    this.f.b(pointF);
                    this.g.b(pointF2);
                    try {
                        this.k = new nxx();
                    } catch (nwl e2) {
                        ((zaz) ((zaz) J.c().i(e2)).O((char) 3995)).s("Failed to create ScaledTransparencyShader.");
                    }
                    nwj nwjVar = this.f;
                    nxx nxxVar = this.k;
                    nwjVar.e = nxxVar;
                    this.g.e = nxxVar;
                    this.aa = true;
                }
                nxg nxgVar2 = this.b;
                nxgVar2.l = true;
                if (this.D) {
                    nxgVar2.m = true;
                } else {
                    nxgVar2.m = false;
                }
                boolean z3 = this.au > 3;
                boolean z4 = this.c.b() == 0 && z3;
                this.D = z4;
                if (!z4) {
                    nxgVar2.m = false;
                }
                nxgVar2.l = z3;
                nxgVar2.e(i3);
                nxj nxjVar = this.L;
                boolean z5 = this.c.b() > 0 && !this.F.A.b;
                if (z5 != nxjVar.a) {
                    nxjVar.a = z5;
                }
                GLES20.glViewport(0, 0, this.ab, this.ac);
                GLES20.glClear(256);
                GLES20.glEnable(2929);
                try {
                    float[] fArr3 = this.Q;
                    float[] fArr4 = this.P;
                    Matrix.multiplyMM(fArr3, 0, fArr4, 0, this.U, 0);
                    float[] fArr5 = this.M;
                    float[] fArr6 = this.O;
                    Matrix.multiplyMM(fArr5, 0, fArr6, 0, fArr3, 0);
                    GLES20.glLineWidth(f);
                    this.a.c(fArr5);
                    GLES20.glDisable(2929);
                    GLES20.glEnable(i4);
                    this.c.a(fArr5);
                    Matrix.setIdentityM(fArr4, 0);
                    Matrix.rotateM(fArr4, 0, this.ax.b().a() - this.E.j, 0.0f, 0.0f, 1.0f);
                    Matrix.rotateM(fArr4, 0, 180.0f, 1.0f, 0.0f, 0.0f);
                    float[] fArr7 = this.N;
                    Matrix.multiplyMM(fArr7, 0, fArr6, 0, fArr4, 0);
                    this.j.j(nwg.c);
                    if ((!this.l && this.af) || this.n) {
                        this.i.c();
                        this.i.j(1.0f);
                        nxgVar2.a(fArr7);
                    }
                    nxl nxlVar2 = this.d;
                    nxlVar2.l = this.U;
                    float[] fArr8 = this.R;
                    int iGetTargetInRange = LightCycleNative.GetTargetInRange();
                    if (iGetTargetInRange >= 0) {
                        float f11 = nxlVar2.o;
                        nxlVar2.o = f11 + ((1.0f - f11) * 0.1f);
                    } else {
                        nxlVar2.o = 0.0f;
                    }
                    float f12 = 0.75f;
                    float fMax2 = (((Math.max(Math.min((float) Math.sqrt(nxlVar2.q.l), 0.6981317f), 0.17453292f) - 0.17453292f) / 0.5235988f) * 0.75f) + 2.75f;
                    synchronized (nwu.a) {
                        if (!nwu.b) {
                            throw new IllegalStateException("State is not ready.");
                        }
                        LightCycleNative.SetTargetHitAngleRadians(fMax2 * 0.017453292f);
                    }
                    float[] fArr9 = nxlVar2.l;
                    thu thuVar = new thu(-fArr9[2], -fArr9[6], -fArr9[10]);
                    GLES20.glBlendFunc(1, 771);
                    nxlVar2.g.c();
                    GLES20.glUniform1f(nxlVar2.g.e, 1.0f);
                    nxlVar2.g.j(1.0f);
                    try {
                        Map map2 = nxlVar2.d;
                        try {
                            synchronized (map2) {
                                try {
                                    for (Map.Entry entry : map2.entrySet()) {
                                        float[] fArr10 = (float[]) entry.getValue();
                                        try {
                                            float[] fArr11 = nxlVar2.k;
                                            float[] fArr12 = fArr5;
                                            Matrix.multiplyMM(fArr11, 0, fArr12, 0, fArr10, 0);
                                            float[] fArr13 = nxlVar2.j;
                                            Matrix.multiplyMV(fArr13, 0, fArr11, 0, nxlVar2.i, 0);
                                            thu thuVar2 = new thu(-fArr10[8], -fArr10[9], -fArr10[10]);
                                            thu thuVar3 = thuVar;
                                            float fAcos = (float) Math.acos((thuVar2.a * thuVar.a) + (thuVar2.b * thuVar.b) + (thuVar2.c * thuVar.c));
                                            float f13 = nxl.b;
                                            if (fAcos < f13) {
                                                f2 = 1.0f;
                                                fMax = 1.0f;
                                            } else {
                                                float f14 = nxl.a;
                                                if (fAcos < f14) {
                                                    float f15 = 1.0f - ((fAcos - f13) / (f14 - f13));
                                                    fMax = f15 + 0.0f;
                                                    f2 = (f15 * 0.6f) + 0.4f;
                                                } else {
                                                    f2 = 0.4f;
                                                    fMax = 0.0f;
                                                }
                                            }
                                            if (true == nxlVar2.p) {
                                                fMax = 1.0f;
                                            }
                                            if (map2.size() == 1) {
                                                fMax = Math.max(f12, fMax);
                                                f2 = 1.0f;
                                            } else if (nxlVar2.r && !nxlVar2.p) {
                                                fMax = Math.max(nxlVar2.t, fMax);
                                                if (nxlVar2.s) {
                                                    float f16 = nxlVar2.t;
                                                    float f17 = f16 + ((1.0f - f16) * 0.01f);
                                                    nxlVar2.t = f17;
                                                    if (f17 > 0.9f) {
                                                        if (nxlVar2.u == 0) {
                                                            nxlVar2.u = SystemClock.elapsedRealtimeNanos();
                                                        } else {
                                                            if ((SystemClock.elapsedRealtimeNanos() - nxlVar2.u) / 1.0E9d > 0.5d) {
                                                                nxlVar2.s = false;
                                                            }
                                                            nxlVar2.t = 0.9f;
                                                        }
                                                    }
                                                } else {
                                                    nxlVar2.t *= 0.985f;
                                                }
                                                if (nxlVar2.t < 0.01f) {
                                                    nxlVar2.t = 0.0f;
                                                    nxlVar2.r = false;
                                                }
                                            }
                                            if (fArr13[3] >= 0.0f) {
                                                nxl.c(fArr13);
                                                float f18 = fArr13[0];
                                                float f19 = nxlVar2.m;
                                                float f20 = (f18 * f19) + f19;
                                                float f21 = fArr13[1];
                                                float f22 = nxlVar2.n;
                                                float f23 = (f21 * f22) + f22;
                                                if (((Integer) entry.getKey()).intValue() == iGetTargetInRange) {
                                                    nxlVar2.g.j(fMax);
                                                    nxlVar2.f.f(fArr8, f20, f23, f2);
                                                    nxlVar2.g.j(1.0f - fMax);
                                                    nxlVar2.e.f(fArr8, f20, f23, f2);
                                                    nxlVar2.g.j(1.0f);
                                                } else {
                                                    nxlVar2.g.j(fMax);
                                                    nxlVar2.e.f(fArr8, f20, f23, f2);
                                                }
                                            }
                                            thuVar = thuVar3;
                                            fArr5 = fArr12;
                                            f12 = 0.75f;
                                        } catch (Throwable th) {
                                            th = th;
                                            throw th;
                                        }
                                    }
                                    i = -1;
                                    nxk nxkVar4 = nxlVar2.w;
                                    if (nxkVar4 != null && nxkVar4.i) {
                                        if (nxkVar4.g) {
                                            int iElapsedRealtimeNanos = (((int) ((SystemClock.elapsedRealtimeNanos() - nxkVar4.c) / 1000000)) / 400) + 1;
                                            nxkVar4.f = iElapsedRealtimeNanos;
                                            if (iElapsedRealtimeNanos >= nxkVar4.a.size() - 1) {
                                                nxkVar4.g = false;
                                                nxkVar4.h = true;
                                                int iElapsedRealtimeNanos2 = (int) ((SystemClock.elapsedRealtimeNanos() - nxkVar4.c) / 1000000);
                                                nxw nxwVar2 = nxkVar4.b;
                                                float[] fArrEndGyroCalibration = LightCycleNative.EndGyroCalibration(nxwVar2.e(), nxwVar2.h, iElapsedRealtimeNanos2);
                                                float f24 = fArrEndGyroCalibration[0];
                                                float f25 = fArrEndGyroCalibration[1];
                                                float f26 = fArrEndGyroCalibration[2];
                                                nxkVar4.f = nxkVar4.a.size() - 1;
                                            }
                                        }
                                        GLES20.glEnable(i4);
                                        nxkVar4.d.c();
                                        if (nxkVar4.g) {
                                            GLES20.glBlendFunc(1, 771);
                                            nxkVar4.d.j(1.2f);
                                        } else {
                                            GLES20.glBlendFunc(770, 771);
                                            nxkVar4.d.j(0.5f);
                                        }
                                        nwo nwoVar2 = (nwo) nxkVar4.a.get(nxkVar4.f);
                                        Point point = nxkVar4.e;
                                        float f27 = point.x;
                                        float f28 = point.y;
                                        if (nwoVar2.l) {
                                            nwm nwmVar = nwoVar2.e;
                                            if (nwmVar != null) {
                                                nwmVar.c();
                                                nwoVar2.a.position(0);
                                                nwoVar2.b.position(0);
                                                nwoVar2.e.g(nwoVar2.a);
                                                nwoVar2.e.e(nwoVar2.b);
                                                float[] fArr14 = nwoVar2.j;
                                                Matrix.translateM(fArr14, 0, fArr8, 0, f27 + nwoVar2.h, f28 + nwoVar2.i, 0.0f);
                                                Matrix.rotateM(fArr14, 0, 0.0f, 0.0f, 0.0f, 1.0f);
                                                nwoVar2.e.f(fArr14);
                                                Vector vector2 = nwoVar2.d;
                                                if (!vector2.isEmpty()) {
                                                    acex acexVar2 = (acex) vector2.get(0);
                                                    nwm nwmVar2 = nwoVar2.e;
                                                    acexVar2.d();
                                                    nwoVar2.c.position(0);
                                                    GLES20.glDrawElements(4, nwoVar2.k, 5123, nwoVar2.c);
                                                }
                                            }
                                        } else {
                                            ((zaz) nwo.f.b().O(3974)).s("Sprite not initialized.");
                                        }
                                    }
                                    GLES20.glBlendFunc(770, 771);
                                    if (this.G != 1 && !this.u) {
                                        nwr nwrVar = this.ay;
                                        double dA2 = nwrVar.a();
                                        Matrix.multiplyMM(this.N, 0, this.O, 0, this.P, 0);
                                        if (this.ak) {
                                            this.al.a(1.0f - ((float) dA2), this.d, this.R, this.ad, this.ae);
                                            if (nwrVar.a) {
                                                nwrVar.b();
                                                this.ak = false;
                                            }
                                        } else {
                                            this.am.a((float) dA2, this.d, this.R, this.ad, this.ae);
                                        }
                                    }
                                    GLES20.glDisable(i4);
                                    GLES20.glDisable(2929);
                                    GLES20.glBlendFunc(770, 771);
                                    GLES20.glDisable(2929);
                                    GLES20.glEnable(i4);
                                    int iA3 = nwu.a();
                                    if (iA3 == 0) {
                                        if (!this.ap && LightCycleNative.PhotoSkippedTooFast()) {
                                            this.ap = true;
                                            this.an = false;
                                        }
                                        if (this.ap && !LightCycleNative.PhotoSkippedTooFast()) {
                                            this.ap = false;
                                            this.an = true;
                                            this.ao = SystemClock.elapsedRealtimeNanos();
                                        }
                                        if (this.an && (SystemClock.elapsedRealtimeNanos() - this.ao) / 1.0E9d > 0.25d) {
                                            this.an = false;
                                            PhotoSphereMessageOverlay photoSphereMessageOverlay = this.e;
                                            TextView textView = (TextView) photoSphereMessageOverlay.findViewById(R.id.short_info_message);
                                            photoSphereMessageOverlay.c(R.string.too_fast);
                                            photoSphereMessageOverlay.postDelayed(new nun((View) textView, 6), 750L);
                                        }
                                        i2 = 0;
                                    } else {
                                        i2 = iA3;
                                    }
                                    int i10 = this.G;
                                    boolean z6 = i10 == 2 || i10 == 3 || i10 == 4;
                                    if (this.n && !z6) {
                                        float[] fArr15 = this.R;
                                        float f29 = -this.E.f()[6];
                                        GLES20.glEnable(i4);
                                        try {
                                            float f30 = K;
                                            if (f29 > f30) {
                                                this.k.c();
                                                this.k.j(0.5f);
                                                this.g.a(fArr15);
                                            }
                                            if (f29 < (-f30)) {
                                                this.k.c();
                                                this.k.j(0.5f);
                                                this.f.a(fArr15);
                                            }
                                        } catch (nwl e3) {
                                            ((zaz) ((zaz) J.c().i(e3)).O((char) 3993)).s("OpenGL error while drawing arrows.");
                                        }
                                    }
                                    if (i2 != 0) {
                                        boolean z7 = i2 == i;
                                        PhotoSphereMessageOverlay photoSphereMessageOverlay2 = this.e;
                                        photoSphereMessageOverlay2.post(new gpj(photoSphereMessageOverlay2, z7, 11, (char[]) null));
                                    } else {
                                        PhotoSphereMessageOverlay photoSphereMessageOverlay3 = this.e;
                                        photoSphereMessageOverlay3.post(new nun((View) photoSphereMessageOverlay3, 7));
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            }
                        } catch (nwl e4) {
                            e = e4;
                            e.printStackTrace();
                        }
                    } catch (nwl e5) {
                        e = e5;
                        i = -1;
                    }
                } catch (nwl e6) {
                    ((zaz) ((zaz) J.c().i(e6)).O((char) 3994)).s("OpenGL error while drawing.");
                }
            }
            int i11 = this.p;
            this.p = this.o;
            this.o = i11;
            this.ah++;
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        if (i == this.ad && i2 == this.ae) {
            return;
        }
        this.ad = i;
        this.ae = i2;
        this.ab = i;
        this.ac = i2;
        this.aa = false;
        this.z = false;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        try {
            float fA = this.av;
            if (fA < 0.0f) {
                fA = this.F.a();
                this.av = fA;
            }
            this.W = k(fA, 1.7f);
            this.Y = (int) k(this.av, 2.5f);
            this.Z = (int) k(this.av, 1.1f);
            float f = this.W;
            this.V = f;
            this.X = g(f);
            this.H = new nwm((byte[]) null);
            this.j = new nwn();
            this.I = new nwm((char[]) null);
            this.i = new nxz();
            this.j.j(nwg.a);
            nxg nxgVar = this.b;
            this.c = new nxi(nxgVar);
            new BitmapFactory.Options().inScaled = false;
            this.a = new nxe();
            nxgVar.e = this.i;
            nxgVar.j = this.j;
            if (this.D) {
                nxgVar.m = true;
                nxgVar.l = true;
            }
            float[] fArr = this.S;
            Matrix.setIdentityM(fArr, 0);
            fArr[0] = 0.0f;
            fArr[1] = -1.0f;
            fArr[4] = 1.0f;
            fArr[5] = 0.0f;
            Matrix.setIdentityM(this.U, 0);
            float[] fArr2 = nwg.b;
            GLES20.glClearColor(fArr2[0], fArr2[1], fArr2[2], fArr2[3]);
            this.m = true;
            if (this.w) {
                this.e.d(true, 0);
            }
            Matrix.setIdentityM(this.T, 0);
        } catch (nwl e) {
            ((zaz) ((zaz) J.c().i(e)).O((char) 3996)).s("OpenGL error in onSurfaceCreated.");
        }
        this.z = false;
    }
}
