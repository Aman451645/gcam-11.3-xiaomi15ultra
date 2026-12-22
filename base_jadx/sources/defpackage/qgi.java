package defpackage;

import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qgi implements mxi {
    final /* synthetic */ qgl a;
    final /* synthetic */ uhf b;

    public qgi(qgl qglVar, uhf uhfVar) {
        this.b = uhfVar;
        this.a = qglVar;
    }

    private final void c(aaes aaesVar, mzd mzdVar, ShotMetadata shotMetadata) {
        qgl qglVar = this.a;
        myl mylVar = (myl) qglVar.b.c();
        ndg ndgVar = new ndg((Object) aaesVar, shotMetadata, (Object) mzdVar, 3);
        nlf nlfVar = new nlf(15);
        nbv nbvVarB = mzdVar != null ? mzdVar.t : nbv.b(nbu.b, 1, yzb.b);
        qglVar.e.a(mylVar, ndgVar, nlfVar, this.b, nbvVarB);
    }

    @Override // defpackage.mxi
    public final void a(mzd mzdVar, aaes aaesVar, ShotMetadata shotMetadata) {
        zbb zbbVar = qgl.a;
        mzdVar.a();
        c(aaesVar, mzdVar, shotMetadata);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [zaz, zbp] */
    @Override // defpackage.mxi
    public final void b(mxe mxeVar) {
        ((zaz) ((zaz) qgl.a.c().i(mxeVar)).O((char) 5758)).v("Error getting RAW image from secondary shot: %s", mxeVar.getMessage());
        c(null, null, null);
    }
}
