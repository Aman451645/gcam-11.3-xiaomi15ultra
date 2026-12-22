package defpackage;

import com.google.googlex.gcam.InterleavedImageU16;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class muf implements mxf {
    final /* synthetic */ zwb a;
    final /* synthetic */ muh b;

    public muf(muh muhVar, zwb zwbVar) {
        this.a = zwbVar;
        this.b = muhVar;
    }

    @Override // defpackage.mxf
    public final void g(mzd mzdVar, InterleavedImageU16 interleavedImageU16) {
        vbr vbrVar = this.b.b;
        vbrVar.f("MergedPdCallback");
        this.a.d(interleavedImageU16);
        vbrVar.g();
    }

    @Override // defpackage.mxf
    public final void h(mxe mxeVar) {
        this.a.e(new vcu("Error merging PD data", mxeVar));
    }
}
