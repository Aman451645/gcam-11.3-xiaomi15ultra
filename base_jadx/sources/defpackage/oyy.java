package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class oyy implements pca {
    private static final zbb e = zbb.g("oyy");
    public final pca a;
    public final pca b;
    public final boolean c;
    public final rrw d;
    private final Handler f;

    public oyy(pca pcaVar, pca pcaVar2, Handler handler, rrw rrwVar, ksv ksvVar) {
        this.a = pcaVar;
        this.b = pcaVar2;
        this.f = handler;
        this.d = rrwVar;
        boolean z = false;
        if (!ksvVar.n(krh.z) && ksvVar.n(krh.aj)) {
            z = true;
        }
        this.c = z;
    }

    @Override // defpackage.pca
    public final int a() {
        return Integer.MAX_VALUE;
    }

    @Override // defpackage.pca
    public final synchronized void b(vdq vdqVar, pfv pfvVar, req reqVar, int i, acfk acfkVar, pbz pbzVar) throws Throwable {
        oyy oyyVar;
        try {
            try {
                oyyVar = this;
                try {
                    oyyVar.f.postDelayed(new ops(pbzVar, new oyx(oyyVar, vdqVar, pfvVar, reqVar, acfkVar, i), 13), 100L);
                    return;
                } catch (NullPointerException e2) {
                    e = e2;
                    NullPointerException nullPointerException = e;
                    ((zaz) ((zaz) e.b().i(nullPointerException)).O(4682)).v("Failed creating lazy image: %s", nullPointerException);
                    pbzVar.b(nullPointerException);
                    return;
                }
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (NullPointerException e3) {
            e = e3;
            oyyVar = this;
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
        throw th;
    }

    @Override // defpackage.pca
    public final boolean c(vdq vdqVar, rrw rrwVar) {
        return this.a.c(vdqVar, rrwVar) || (this.c && this.b.c(vdqVar, rrwVar));
    }
}
