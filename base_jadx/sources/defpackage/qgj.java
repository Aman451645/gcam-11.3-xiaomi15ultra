package defpackage;

import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qgj implements mxj {
    final /* synthetic */ qgl a;
    final /* synthetic */ uhf b;

    public qgj(qgl qglVar, uhf uhfVar) {
        this.b = uhfVar;
        this.a = qglVar;
    }

    public final void a(InterleavedImageU8 interleavedImageU8, mzd mzdVar, ShotMetadata shotMetadata) {
        qgl qglVar = this.a;
        myl mylVar = (myl) qglVar.b.c();
        ndg ndgVar = new ndg((Object) interleavedImageU8, shotMetadata, (Object) mzdVar, 4);
        nlf nlfVar = new nlf(16);
        nbv nbvVarB = mzdVar != null ? mzdVar.t : nbv.b(nbu.c, 1, yzb.b);
        qglVar.e.a(mylVar, ndgVar, nlfVar, this.b, nbvVarB);
    }

    @Override // defpackage.mxj
    public final void h(mzd mzdVar, InterleavedImageU8 interleavedImageU8, ShotMetadata shotMetadata) {
        zbb zbbVar = qgl.a;
        mzdVar.a();
        a(interleavedImageU8, mzdVar, shotMetadata);
    }
}
