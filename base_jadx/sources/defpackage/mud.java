package defpackage;

import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mud implements mxj {
    final /* synthetic */ nbv a;
    final /* synthetic */ mzr b;
    final /* synthetic */ mzo c;
    final /* synthetic */ muh d;
    final /* synthetic */ uhf e;

    public mud(muh muhVar, nbv nbvVar, mzr mzrVar, uhf uhfVar, mzo mzoVar) {
        this.a = nbvVar;
        this.b = mzrVar;
        this.e = uhfVar;
        this.c = mzoVar;
        this.d = muhVar;
    }

    public final void a(mzd mzdVar, InterleavedImageU8 interleavedImageU8, ShotMetadata shotMetadata) {
        mzr mzrVar = this.b;
        mzrVar.a = interleavedImageU8;
        mzrVar.g(shotMetadata);
        mzrVar.d = mzdVar.y;
        mzrVar.c(this.a);
        mzrVar.j = mzdVar.b();
        this.d.a(this.c, mzrVar.a());
    }

    @Override // defpackage.mxj
    public final void h(mzd mzdVar, InterleavedImageU8 interleavedImageU8, ShotMetadata shotMetadata) {
        muh muhVar = this.d;
        vbq vbqVar = new vbq(muhVar.b, "RgbCallback");
        try {
            pjc pjcVar = muhVar.m;
            if (pjcVar.k() && muh.a.contains(this.a.a())) {
                muhVar.c.b("Sending primary RGB for fusion processing.");
                mzr mzrVar = this.b;
                mzrVar.g(shotMetadata);
                mzrVar.a = interleavedImageU8;
                muhVar.e.a((myl) pjcVar.j(), new ndg((Object) interleavedImageU8, shotMetadata, (Object) mzrVar, 1), new fp((Object) this, (Object) mzdVar, (Object) interleavedImageU8, (Object) shotMetadata, 16, (byte[]) null), this.e, mzdVar.t);
            } else {
                boolean z = muhVar.f.b;
                a(mzdVar, interleavedImageU8, shotMetadata);
            }
            vbqVar.close();
        } catch (Throwable th) {
            try {
                vbqVar.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
