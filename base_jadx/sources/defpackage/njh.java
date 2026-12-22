package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.opengl.EGL14;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import android.os.SystemClock;
import com.google.android.libraries.vision.opengl.Texture;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class njh implements GLSurfaceView.Renderer, vav {
    public static final zbb a = zbb.g("njh");
    public final int b;
    public Texture d;
    public SurfaceTexture e;
    public njn f;
    public final AtomicBoolean h;
    public final niq i;
    public final niy j;
    public final niu k;
    private final Context l;
    private float o;
    private float p;
    private long q;
    private final ArrayList r;
    private final uul s;
    private final nhp t;
    private final njp u;
    private final nka v;
    private final nii w;
    private final int x;
    private final nhu z;
    public final int c = njq.a;
    private final float[] m = new float[16];
    private final float[] n = new float[16];
    private final SurfaceTexture.OnFrameAvailableListener y = new abyn(this, 1);
    public final zwb g = new zwb();

    public njh(nhp nhpVar, nhu nhuVar, njp njpVar, nii niiVar, niq niqVar, niy niyVar, niu niuVar, njg njgVar, nja njaVar, niw niwVar, nis nisVar, Context context) {
        this.q = 0L;
        this.t = nhpVar;
        this.z = nhuVar;
        this.v = njpVar.d;
        this.u = njpVar;
        this.w = niiVar;
        this.i = niqVar;
        this.j = niyVar;
        this.k = niuVar;
        this.l = context;
        this.x = njpVar.b.g();
        ArrayList arrayList = new ArrayList();
        this.r = arrayList;
        this.s = new uul();
        this.h = new AtomicBoolean(false);
        this.q = SystemClock.elapsedRealtime();
        this.b = (int) ((((double) njq.a) * njpVar.a()) / 360.0d);
        niqVar.h = niiVar.k();
        arrayList.add(niyVar);
        arrayList.add(niuVar);
        arrayList.add(njgVar);
        arrayList.add(njaVar);
        arrayList.add(niwVar);
        arrayList.add(nisVar);
    }

    private final float a(float f) {
        return (this.i.d / this.o) * f;
    }

    private final float b(float f) {
        return (this.i.e / this.p) * f;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.s.close();
        ArrayList arrayList = this.r;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((nip) arrayList.get(i)).a();
        }
        EGL14.eglReleaseThread();
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        float f;
        float f2;
        if (this.s.c()) {
            return;
        }
        GLES20.glDisable(3042);
        if (this.h.getAndSet(false)) {
            SurfaceTexture surfaceTexture = this.e;
            xzh.ae(surfaceTexture);
            nhp nhpVar = this.t;
            nhpVar.d();
            surfaceTexture.updateTexImage();
            float[] fArr = this.m;
            surfaceTexture.getTransformMatrix(fArr);
            long timestamp = surfaceTexture.getTimestamp();
            this.f.a.f(this.n);
            this.f.a.e(fArr);
            nhpVar.a(fArr, timestamp);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.q;
        this.q = jElapsedRealtime;
        nii niiVar = this.w;
        float fAbs = Math.abs(niiVar.g());
        niq niqVar = this.i;
        float fMin = niqVar.g + Math.min(j * (((Math.min(fAbs, 0.15f) / 0.15f) * 2.4300002E-4f) + 7.0E-6f), fAbs - niqVar.g);
        niqVar.g = fMin;
        if (fMin > 1.0f) {
            niqVar.g = 1.0f;
        }
        niqVar.m = !niiVar.e.get() || niiVar.a.d.getCaptureProgress() >= 0.0f;
        Matrix.setRotateEulerM(niqVar.f, 0, 0.0f, 0.0f, (float) (-niiVar.p));
        if (niqVar.h) {
            float f3 = niqVar.g;
            float f4 = niqVar.q;
            int i = this.b;
            float fMax = this.c * Math.max(f3 + f4, f4 + f4);
            float f5 = i;
            f = (f5 + f5) / fMax;
        } else {
            float f6 = niqVar.g;
            float f7 = niqVar.p;
            float fMax2 = Math.max(f6 + f7, f7 + f7);
            float f8 = niqVar.a;
            f = ((f8 + f8) * this.b) / (this.c * fMax2);
        }
        niqVar.getClass();
        boolean z = niqVar.h;
        float f9 = 0.9f * f;
        if (z) {
            niqVar.d = f9;
            f2 = (f / this.o) * this.p;
            niqVar.e = f2;
        } else {
            niqVar.e = f9;
            float f10 = (f / this.p) * this.o;
            niqVar.d = f10;
            f9 = f10;
            f2 = f9;
        }
        float f11 = (float) niiVar.f;
        if (z) {
            niqVar.b = (f11 / this.o) * f9;
            boolean z2 = niqVar.m;
            float fMin2 = Math.min(1.0f - (f2 * 0.5f), b(niqVar.g * (this.p + 360.0f)) * 0.5f) - b((float) niiVar.g);
            if (!z2) {
                fMin2 = -fMin2;
            }
            niqVar.c = fMin2;
        } else {
            boolean z3 = niqVar.m;
            float fMin3 = Math.min(niqVar.a - (f9 * 0.5f), a(niqVar.g * (this.o + 360.0f)) * 0.5f) - a((float) niiVar.g);
            if (!z3) {
                fMin3 = -fMin3;
            }
            niqVar.b = fMin3;
            niqVar.c = ((-f11) / this.p) * niqVar.e;
        }
        niqVar.n = niqVar.o != null && niiVar.j();
        this.f.b();
        GLES20.glViewport(0, 0, niqVar.j, niqVar.k);
        ArrayList arrayList = this.r;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((nip) arrayList.get(i2)).b();
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        niq niqVar = this.i;
        niqVar.j = i;
        niqVar.k = i2;
        niqVar.a = i / i2;
        int rotation = ((Activity) this.l).getWindowManager().getDefaultDisplay().getRotation() * 90;
        Matrix.setRotateEulerM(this.n, 0, 0.0f, 0.0f, -rotation);
        int i3 = (this.x - rotation) + 360;
        nii niiVar = this.w;
        niiVar.n = i3 % 360;
        niiVar.o = rotation;
        boolean zK = niiVar.k();
        niqVar.h = zK;
        njp njpVar = this.u;
        if (zK) {
            nka nkaVar = this.v;
            this.p = (float) ((njpVar.a() * ((double) nkaVar.b)) / ((double) nkaVar.a));
            this.o = (float) njpVar.a();
        } else {
            nka nkaVar2 = this.v;
            this.o = (float) ((njpVar.a() * ((double) nkaVar2.b)) / ((double) nkaVar2.a));
            this.p = (float) njpVar.a();
        }
        niqVar.l = niqVar.h ? niqVar.k / niqVar.j : 1.0f;
        niqVar.p = this.o / 360.0f;
        niqVar.q = this.p / 360.0f;
        this.t.b(i, i2);
        this.f.c(i, i2);
        ArrayList arrayList = this.r;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            ((nip) arrayList.get(i4)).c(i, i2);
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        nka nkaVar = this.v;
        this.d = new Texture(nkaVar.a, nkaVar.b, 36197);
        this.f = new njn(this.d, this.i);
        SurfaceTexture surfaceTexture = this.e;
        byte[] bArr = null;
        if (surfaceTexture != null) {
            surfaceTexture.release();
            this.e = null;
        }
        Texture texture = this.d;
        xzh.ae(texture);
        SurfaceTexture surfaceTexture2 = new SurfaceTexture(texture.getName());
        surfaceTexture2.setDefaultBufferSize(nkaVar.a, nkaVar.b);
        surfaceTexture2.setOnFrameAvailableListener(this.y);
        this.e = surfaceTexture2;
        this.g.d(surfaceTexture2);
        this.s.e(new mut(this, surfaceTexture2, 5, bArr));
        nhp nhpVar = this.t;
        nhpVar.e(this.z);
        Texture texture2 = this.d;
        xzh.ae(texture2);
        nhpVar.c(texture2, nkaVar);
    }
}
