package defpackage;

import android.hardware.HardwareBuffer;
import android.media.MediaFormat;
import android.os.Handler;
import android.view.Surface;
import com.google.android.libraries.oliveoil.gl.EGLImage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ojo implements ojb {
    public wqg b;
    private final MediaFormat e;
    private woa f;
    private mqv g;
    private Surface h;
    private wrd i;
    private wqc j;
    private aabu k;
    private static final zbb c = zbb.g("ojo");
    private static final float[] d = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f};
    public static final float[] a = {1.0f, 0.0f, 0.0f, 0.0f, 0.0f, -1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f};

    public ojo(MediaFormat mediaFormat) {
        MediaFormat mediaFormat2 = new MediaFormat(mediaFormat);
        this.e = mediaFormat2;
        mediaFormat2.setInteger("color-format", 2130708361);
    }

    @Override // defpackage.ojb
    public final int a() {
        return 1;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [zaz, zbp] */
    @Override // defpackage.ojb
    public final synchronized zvp b() {
        final wrd wrdVar = this.i;
        if (wrdVar == null) {
            return zvl.a;
        }
        woa woaVar = this.f;
        final zwb zwbVar = new zwb();
        if (woaVar != null) {
            try {
                woaVar.execute(new Runnable() { // from class: ojm
                    @Override // java.lang.Runnable
                    public final void run() {
                        float[] fArr = ojo.a;
                        zwbVar.d(null);
                    }
                });
            } catch (RuntimeException e) {
                ((zaz) ((zaz) c.c().i(e)).O((char) 4335)).s("Failed to schedule GL drain; proceeding with encoder close");
                zwbVar.d(null);
            }
        } else {
            zwbVar.d(null);
        }
        final zwb zwbVar2 = new zwb();
        zwbVar.c(new Runnable() { // from class: ojn
            @Override // java.lang.Runnable
            public final void run() {
                ojo ojoVar = this.a;
                zwb zwbVar3 = zwbVar2;
                wrd wrdVar2 = wrdVar;
                try {
                    ojoVar.h();
                    zwbVar3.f(wrdVar2.a());
                } catch (Throwable th) {
                    zwbVar3.e(th);
                }
            }
        }, zuj.INSTANCE);
        return zwbVar2;
    }

    @Override // defpackage.ojb
    public final synchronized void c(wkk wkkVar, woa woaVar, wri wriVar, Handler handler) {
        mqv mqvVar;
        this.f = woaVar;
        synchronized (mqv.class) {
            try {
                if (mqv.b == null) {
                    mqv.b = ufz.as("gl-guard");
                }
                mqvVar = new mqv(woaVar, mqv.b);
            } catch (Throwable th) {
                throw th;
            }
        }
        this.g = mqvVar;
        wrd wrdVar = new wrd(new ojg(wkkVar));
        MediaFormat mediaFormat = this.e;
        wre wreVarC = wrdVar.c(mediaFormat);
        wreVarC.c = handler;
        wreVarC.d = true;
        wreVarC.e = null;
        wreVarC.a(wriVar);
        aabu aabuVarB = wreVarC.b();
        Surface surface = ((wqz) aabuVarB.a).c;
        surface.getClass();
        this.h = surface;
        this.j = wqc.i(woaVar, new wsh(surface), new wlc(mediaFormat.getInteger("width"), mediaFormat.getInteger("height")));
        this.k = aabuVarB;
        this.i = wrdVar;
        try {
            wrdVar.b();
            this.b = new wqg(woaVar);
        } catch (IllegalStateException e) {
            ((zaz) c.c().O(4336)).s("Failed starting encoder. Release the codec");
            b();
            throw e;
        }
    }

    @Override // defpackage.ojb
    public final synchronized boolean d() {
        return this.k != null;
    }

    @Override // defpackage.ojb
    public final float[] e() {
        return d;
    }

    @Override // defpackage.ojb
    public final synchronized void f(vpi vpiVar) {
        g(vpiVar, new oja() { // from class: ojl
            @Override // defpackage.oja
            public final void a(wpd wpdVar, wqc wqcVar) {
                wqg wqgVar = this.a.b;
                wqgVar.getClass();
                wqgVar.e(wpdVar, wqcVar, ojo.a);
            }
        });
    }

    @Override // defpackage.ojb
    public final synchronized void g(vpi vpiVar, oja ojaVar) {
        wqc wqcVar = this.j;
        wqcVar.getClass();
        mqv mqvVar = this.g;
        mqvVar.getClass();
        woa woaVar = this.f;
        woaVar.getClass();
        mqu mquVar = new mqu(mqvVar, vpiVar.h());
        try {
            if (mquVar.a != null) {
                mqu mquVar2 = new mqu(mqvVar, new EGLImage((HardwareBuffer) mquVar.a()));
                try {
                    wpd wpdVarF = wpd.f(woaVar, (EGLImage) mquVar2.a());
                    try {
                        wqcVar.c(new ojx(4), new pay(vpiVar.d(), 3)).h(wle.a);
                        ojaVar.a(wpdVarF, wqcVar);
                        wpdVarF.close();
                        mquVar2.close();
                    } catch (Throwable th) {
                        try {
                            wpdVarF.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (Throwable th3) {
                    try {
                        mquVar2.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            }
            mquVar.close();
        } catch (Throwable th5) {
            try {
                mquVar.close();
            } catch (Throwable th6) {
                th5.addSuppressed(th6);
            }
            throw th5;
        }
    }

    public final synchronized void h() {
        wqg wqgVar = this.b;
        if (wqgVar != null) {
            wqgVar.close();
        }
        wqc wqcVar = this.j;
        if (wqcVar != null) {
            wqcVar.close();
        }
    }
}
