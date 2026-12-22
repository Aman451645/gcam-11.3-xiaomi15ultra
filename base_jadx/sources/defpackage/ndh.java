package defpackage;

import com.google.googlex.gcam.CyclopsParameters;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ndh implements mxj {
    public final vpd a;
    public final CyclopsParameters b;
    public int c = -1;
    final /* synthetic */ ndi d;
    private final nbv e;
    private final uhf f;

    public ndh(ndi ndiVar, uhf uhfVar, vpd vpdVar, CyclopsParameters cyclopsParameters, nbv nbvVar) {
        this.d = ndiVar;
        this.f = uhfVar;
        this.a = vpdVar;
        this.b = cyclopsParameters;
        this.e = nbvVar;
    }

    @Override // defpackage.mxj
    public final void h(mzd mzdVar, InterleavedImageU8 interleavedImageU8, ShotMetadata shotMetadata) {
        if (mzdVar.a() == this.c) {
            this.d.b(new ndg(this, interleavedImageU8, shotMetadata, 0), new hji(20), this.f, this.e);
        }
    }
}
