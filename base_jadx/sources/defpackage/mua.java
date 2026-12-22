package defpackage;

import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.YuvImage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mua implements mxl {
    final /* synthetic */ mzr a;
    final /* synthetic */ mzo b;
    final /* synthetic */ muh c;

    public mua(muh muhVar, mzr mzrVar, mzo mzoVar) {
        this.a = mzrVar;
        this.b = mzoVar;
        this.c = muhVar;
    }

    @Override // defpackage.mxl
    public final void a(mzd mzdVar, YuvImage yuvImage, ShotMetadata shotMetadata) {
        muh muhVar = this.c;
        vbr vbrVar = muhVar.b;
        vbrVar.f("YuvCallback");
        mzr mzrVar = this.a;
        mzrVar.b = yuvImage;
        mzrVar.g(shotMetadata);
        mzrVar.d = mzdVar.y;
        mzrVar.j = mzdVar.b();
        muhVar.a(this.b, mzrVar.a());
        vbrVar.g();
    }
}
