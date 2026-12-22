package defpackage;

import com.google.android.apps.camera.jni.facebeautification.FaceBeautificationNative;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class lxm implements lyk {
    public static final zbb a = zbb.g("lxm");
    public final int b;
    public final Executor c;
    public final long d;
    public final boolean e;
    private final pju f;

    public lxm(vop vopVar, pju pjuVar, Executor executor, int i, ksv ksvVar) {
        this.f = pjuVar;
        this.c = executor;
        this.b = i;
        boolean zN = ksvVar.n(kpw.j);
        this.e = zN;
        boolean zN2 = ksvVar.n(kpw.d);
        boolean zN3 = ksvVar.n(kpw.l);
        boolean zN4 = ksvVar.n(kpw.k);
        int i2 = 0;
        if (!vopVar.d && !vopVar.c && !vopVar.e && !vopVar.f && !vopVar.h() && !vopVar.g && !vopVar.h && !vopVar.i && !vopVar.i()) {
            i2 = 1;
        }
        this.d = FaceBeautificationNative.createHandle(i2, i, zN, zN2, zN3, zN4);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, vpi] */
    @Override // defpackage.lyk
    public final zvp a(aciy aciyVar) {
        return !((rfu) aciyVar.a).b() ? zek.ay(new lya(aciyVar.c)) : this.f.a(new lxk(this, aciyVar));
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.f.close();
        this.c.execute(new Runnable() { // from class: lxj
            @Override // java.lang.Runnable
            public final void run() {
                FaceBeautificationNative.releaseHandle(this.a.d);
            }
        });
    }
}
