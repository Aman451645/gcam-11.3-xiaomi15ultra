package defpackage;

import android.opengl.EGL14;
import android.opengl.GLES30;
import android.opengl.GLU;
import android.util.Log;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yiq implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Runnable a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public yiq(adys adysVar, yii yiiVar, Runnable runnable, int i) {
        this.$cid = i;
        this.b = adysVar;
        this.c = yiiVar;
        this.a = runnable;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, yii] */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid == 0) {
            if (((yit) ((adys) this.b).a) != null) {
                throw null;
            }
            ?? r0 = this.c;
            Runnable runnable = this.a;
            yih yihVar = (yih) yhu.c.get();
            Object obj = yihVar.c;
            yii yiiVarE = yhu.e(yihVar, r0);
            try {
                runnable.run();
                Object obj2 = yihVar.c;
                yhu.e(yihVar, yiiVarE);
                return;
            } catch (Throwable th) {
                try {
                    yhq.a(th);
                    throw th;
                } catch (Throwable th2) {
                    Object obj3 = yihVar.c;
                    yhu.e(yihVar, yiiVarE);
                    throw th2;
                }
            }
        }
        woz wozVar = (woz) this.c;
        AtomicBoolean atomicBoolean = wozVar.b;
        if (atomicBoolean.get()) {
            Log.w("GLErrorCheckingContext", "Skipping GL command as context is closing: ".concat(String.valueOf(this.a.toString())));
            return;
        }
        int iIncrementAndGet = wozVar.a.incrementAndGet();
        boolean z = atomicBoolean.get();
        try {
            Runnable runnable2 = this.a;
            runnable2.run();
            Object obj4 = this.b;
            int iEglGetError = EGL14.eglGetError();
            if (iEglGetError != 12288) {
                ufz.di(runnable2, iIncrementAndGet, iEglGetError, GLES30.glGetError(), z);
                throw new wpa(runnable2.toString(), iEglGetError, (Throwable) obj4);
            }
            int iGlGetError = GLES30.glGetError();
            if (iGlGetError != 0) {
                ufz.di(runnable2, iIncrementAndGet, EGL14.eglGetError(), iGlGetError, z);
                String strGluErrorString = GLU.gluErrorString(iGlGetError);
                throw new RuntimeException("Executing GL task '" + runnable2.toString() + "' caused error " + strGluErrorString + '!', (Throwable) obj4);
            }
        } catch (RuntimeException e) {
            Log.e("GLErrorCheckingContext", "Exception on GL thread during execution of ".concat(String.valueOf(String.valueOf(this.a))), e);
        }
    }

    public final String toString() {
        int i = this.$cid;
        Runnable runnable = this.a;
        if (i == 0) {
            return "propagating=[" + runnable + ']';
        }
        return "checked [" + runnable.toString() + ']';
    }

    public yiq(woz wozVar, Runnable runnable, Throwable th, int i) {
        this.$cid = i;
        this.a = runnable;
        this.b = th;
        this.c = wozVar;
    }
}
