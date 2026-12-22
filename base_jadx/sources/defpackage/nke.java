package defpackage;

import com.google.android.apps.camera.imax.cyclops.capture.TrackerStats;
import com.google.android.libraries.vision.opengl.Texture;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nke implements AutoCloseable, nkb {
    public static final zbb a = zbb.g("nke");
    public final nkg b;
    public final nkc c;
    public final njr d;
    public nkf e;
    public boolean f;
    public boolean g;
    public nka h;
    public Texture i;
    public double j;
    public int k;
    public nhu l;
    private final float[] m;
    private final float[] n;
    private final TrackerStats o;

    public nke() {
        nkc nkcVar = new nkc();
        nkg nkgVar = new nkg();
        this.m = new float[]{0.0f, 0.0f, 0.0f};
        this.n = new float[]{1.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 1.0f};
        this.o = new TrackerStats();
        this.d = ((njs) nkh.a(njs.class)).a();
        this.e = null;
        this.f = false;
        this.g = false;
        this.h = null;
        this.i = null;
        this.l = null;
        this.j = 3.4028234663852886E38d;
        this.k = 0;
        this.c = nkcVar;
        this.b = nkgVar;
    }

    @Override // defpackage.nkb
    public final synchronized void a(float[] fArr, long j) {
        if (!this.f || this.g) {
            return;
        }
        nkf nkfVar = this.e;
        nkfVar.getClass();
        float[] fArr2 = this.n;
        nkfVar.e(fArr2);
        nkf nkfVar2 = this.e;
        nkfVar2.getClass();
        double dA = nkfVar2.a();
        if (Math.abs(dA - this.j) < 0.5d) {
            this.k++;
            return;
        }
        this.j = dA;
        njr njrVar = this.d;
        njrVar.trackTexture(this.m, fArr2);
        TrackerStats trackerStats = this.o;
        njrVar.getTrackerStats(trackerStats);
        this.b.a(trackerStats);
        this.c.a(fArr, j);
    }

    @Override // defpackage.nkb
    public final void b(int i, int i2) {
    }

    @Override // defpackage.nkb
    public final void c(Texture texture, nka nkaVar) {
        this.i = texture;
        this.h = nkaVar;
        this.c.c(texture, nkaVar);
        int i = nkaVar.a;
        float f = nkaVar.d;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.d.release();
    }

    @Override // defpackage.nkb
    public final synchronized void d() {
        if (this.f && !this.g) {
            this.c.d();
        }
    }

    @Override // defpackage.nkb
    public final void e(nhu nhuVar) {
        this.l = nhuVar;
        this.c.g = nhuVar;
    }

    public final void f() {
        this.c.f = 24000000;
    }

    /* JADX WARN: Type inference failed for: r3v6, types: [zaz, zbp] */
    public final void g(String str) {
        int i;
        int iA;
        synchronized (this) {
            if (this.f) {
                this.f = false;
                this.g = false;
                nkc nkcVar = this.c;
                nkx nkxVar = nkcVar.b;
                if (nkxVar != null) {
                    nkxVar.f = false;
                    nkw nkwVar = nkxVar.e;
                    nkwVar.sendMessage(nkwVar.obtainMessage(2));
                    nkwVar.sendMessage(nkwVar.obtainMessage(3));
                    try {
                        nkxVar.d.getThread().join();
                    } catch (InterruptedException e) {
                        ((zaz) ((zaz) nkx.a.b().i(e)).O((char) 3598)).v("%s", e.getMessage());
                    }
                }
                njy njyVar = nkcVar.d;
                if (njyVar != null) {
                    njyVar.a();
                }
                nhu nhuVar = nkcVar.g;
                nhuVar.getClass();
                nhuVar.a(new nkd(nkcVar, 1));
                nkx nkxVar2 = nkcVar.b;
                if (nkxVar2 != null) {
                    iA = nkxVar2.a();
                    i = nkxVar2.c.k;
                } else {
                    i = 0;
                    iA = 0;
                }
                nkcVar.b = null;
                nkcVar.d = null;
                int iStopCapture = this.d.stopCapture(str);
                nhu nhuVar2 = this.l;
                nhuVar2.getClass();
                nhuVar2.a(new nkd(this, 0));
                if (iA != iStopCapture || i > 0) {
                    ((zaz) ((zaz) a.b().h(zce.a, "ImaxCaptureModule")).O(3556)).G("Recorded video stream is out-of-sync with tracking\n%d frames recorded with %d packets dropped, but %d frames tracked", Integer.valueOf(iA), Integer.valueOf(i), Integer.valueOf(iStopCapture));
                } else if (this.k > 0) {
                    zbs zbsVar = zce.a;
                }
            }
        }
    }
}
