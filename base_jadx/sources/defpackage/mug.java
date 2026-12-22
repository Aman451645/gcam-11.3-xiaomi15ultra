package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mug implements mxc {
    final /* synthetic */ muh a;
    final /* synthetic */ uhf b;

    public mug(muh muhVar, uhf uhfVar) {
        this.b = uhfVar;
        this.a = muhVar;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, req] */
    @Override // defpackage.mxc
    public final void a(hgi hgiVar) {
        muh muhVar = this.a;
        muhVar.b.f("DngCallback");
        try {
            try {
                pkg pkgVarB = ((pkh) muhVar.n.j()).b(this.b);
                ByteBuffer byteBufferDuplicate = ((ByteBuffer) hgiVar.a).duplicate();
                if (byteBufferDuplicate == null) {
                    pkgVarB.b.h();
                    pkgVarB.a.b();
                } else {
                    byteBufferDuplicate.capacity();
                    pkgVarB.c.b.execute(new phb(pkgVarB, byteBufferDuplicate, 2));
                }
            } catch (RuntimeException e) {
                muh muhVar2 = this.a;
                muhVar2.c.e("Failed to write dng to file", e);
                muhVar2.d.a();
            }
            this.b.d.an();
            this.a.b.g();
        } catch (Throwable th) {
            this.b.d.an();
            throw th;
        }
    }
}
