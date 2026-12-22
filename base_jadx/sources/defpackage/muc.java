package defpackage;

import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class muc implements mxi {
    public final boolean a;
    final /* synthetic */ nbv b;
    final /* synthetic */ muh c;
    final /* synthetic */ uhf d;

    public muc(muh muhVar, nbv nbvVar, uhf uhfVar) {
        this.b = nbvVar;
        this.d = uhfVar;
        this.c = muhVar;
        this.a = nbvVar.a() != nbu.h;
    }

    private final void c(aaes aaesVar, mzd mzdVar, ShotMetadata shotMetadata) {
        muh muhVar = this.c;
        myl mylVar = (myl) muhVar.m.j();
        mub mubVar = new mub(this, aaesVar, shotMetadata, mzdVar, 0);
        hji hjiVar = new hji(17);
        nbv nbvVarB = mzdVar != null ? mzdVar.t : nbv.b(nbu.b, 1, yzb.b);
        muhVar.e.a(mylVar, mubVar, hjiVar, this.d, nbvVarB);
    }

    @Override // defpackage.mxi
    public final void a(mzd mzdVar, aaes aaesVar, ShotMetadata shotMetadata) {
        this.c.c.b("Got RAW image from primary shot.");
        c(aaesVar, mzdVar, shotMetadata);
    }

    @Override // defpackage.mxi
    public final void b(mxe mxeVar) {
        this.c.c.e("Error getting RAW image from primary shot.", mxeVar);
        c(null, null, null);
    }
}
