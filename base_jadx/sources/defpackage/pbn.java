package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pbn implements pca {
    private final pca a;
    private final pca b;
    private final pca c;
    private final acse d;
    private ymt e = ylm.a;
    private final ksv f;
    private final rrw g;

    public pbn(ksv ksvVar, pag pagVar, ozd ozdVar, oyy oyyVar, acse acseVar, rrw rrwVar) {
        this.f = ksvVar;
        this.a = pagVar;
        this.b = ozdVar;
        this.d = acseVar;
        this.c = oyyVar;
        this.g = rrwVar;
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, pca] */
    @Override // defpackage.pca
    public final int a() {
        if (this.e.h()) {
            return this.e.c().a();
        }
        ksv ksvVar = this.f;
        if (!ksvVar.n(krh.z)) {
            ksvVar.n(krh.y);
        }
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0050  */
    /* JADX WARN: Code duplicated, block: B:26:0x0053  */
    @Override // defpackage.pca
    public final void b(vdq vdqVar, pfv pfvVar, req reqVar, int i, acfk acfkVar, pbz pbzVar) {
        pca pcaVar;
        ksv ksvVar = this.f;
        boolean zN = ksvVar.n(krh.z);
        boolean z = !zN && ksvVar.n(krh.w);
        boolean z2 = !zN && ksvVar.n(krh.y);
        if (pfvVar.h && ksvVar.n(krh.af) && ksvVar.n(krg.l)) {
            pcaVar = this.c;
        } else if (z) {
            pcaVar = (pca) this.d.a();
            if (!pcaVar.c(vdqVar, this.g)) {
                if (z2) {
                    pcaVar = this.b;
                } else {
                    pcaVar = this.a;
                }
            }
        } else if (z2) {
            pcaVar = this.b;
        } else {
            pcaVar = this.a;
        }
        rrw rrwVar = this.g;
        if (!pcaVar.c(vdqVar, rrwVar)) {
            pcaVar = this.a;
        }
        if (!pcaVar.c(vdqVar, rrwVar)) {
            throw new IllegalStateException(a.cq((byte) 33, vdqVar, "Cannot find an HdrPlusLauncher to process frame "));
        }
        pcaVar.getClass().getSimpleName();
        this.e = ymt.j(pcaVar);
        pcaVar.b(vdqVar, pfvVar, reqVar, i, acfkVar, pbzVar);
    }

    @Override // defpackage.pca
    public final boolean c(vdq vdqVar, rrw rrwVar) {
        return true;
    }
}
