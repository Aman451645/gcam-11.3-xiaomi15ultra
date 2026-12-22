package defpackage;

import android.os.Handler;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pbp implements pca {
    public static final zbb a = zbb.g("pbp");
    public final Handler b;
    private final pca c;

    public pbp(pca pcaVar, Handler handler) {
        this.c = pcaVar;
        this.b = handler;
    }

    @Override // defpackage.pca
    public final int a() {
        return this.c.a();
    }

    @Override // defpackage.pca
    public final void b(vdq vdqVar, pfv pfvVar, req reqVar, int i, acfk acfkVar, pbz pbzVar) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        Object obj = new Object();
        this.b.postDelayed(new ops(atomicBoolean, pbzVar, 19, null), obj, 10000L);
        this.c.b(vdqVar, pfvVar, reqVar, i, acfkVar, new pbo(this, obj, atomicBoolean, pbzVar));
    }

    @Override // defpackage.pca
    public final boolean c(vdq vdqVar, rrw rrwVar) {
        return this.c.c(vdqVar, rrwVar);
    }
}
