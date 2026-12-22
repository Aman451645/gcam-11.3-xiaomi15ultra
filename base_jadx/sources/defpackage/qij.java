package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qij implements hkm {
    final /* synthetic */ qik a;

    public qij(qik qikVar) {
        this.a = qikVar;
    }

    @Override // defpackage.hkm
    public final void a(int i) {
        ((zaz) qik.a.c().O(5841)).s("cameraExceptionCallback.onCameraError");
        Iterator it = this.a.g.iterator();
        while (it.hasNext()) {
            ((hkn) it.next()).a(i);
        }
    }

    @Override // defpackage.hkm
    public final void b(RuntimeException runtimeException, String str, int i, int i2) {
        ((zaz) qik.a.c().O(5842)).s("cameraExceptionCallback.onCameraException");
        Iterator it = this.a.g.iterator();
        while (it.hasNext()) {
            ((hkn) it.next()).b(runtimeException, str, i, i2);
        }
    }

    @Override // defpackage.hkm
    public final void c(RuntimeException runtimeException) {
        ((zaz) qik.a.c().O(5843)).s("cameraExceptionCallback.onDispatchThreadException");
        Iterator it = this.a.g.iterator();
        while (it.hasNext()) {
            ((hkn) it.next()).c(runtimeException);
        }
    }
}
