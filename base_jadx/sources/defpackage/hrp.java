package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hrp implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ hrs a;
    private final hyz b;

    public hrp(hrs hrsVar, hyz hyzVar, int i) {
        this.$cid = i;
        this.a = hrsVar;
        this.b = hyzVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        hyz hyzVar = this.b;
        if (i != 0) {
            synchronized (hyzVar.a()) {
                hrs hrsVar = this.a;
                synchronized (hrsVar) {
                    try {
                        if (hrsVar.a.d(hyzVar)) {
                            try {
                                hyzVar.g(hrsVar.h);
                            } catch (Throwable th) {
                                throw new hqx(th);
                            }
                        }
                        hrsVar.c();
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
            return;
        }
        synchronized (hyzVar.a()) {
            hrs hrsVar2 = this.a;
            synchronized (hrsVar2) {
                try {
                    if (hrsVar2.a.d(hyzVar)) {
                        hrsVar2.j.d();
                        try {
                            hyzVar.e(hrsVar2.j, hrsVar2.l);
                            this.a.h(this.b);
                        } catch (Throwable th3) {
                            throw new hqx(th3);
                        }
                    }
                    this.a.c();
                } catch (Throwable th4) {
                    throw th4;
                }
            }
        }
    }
}
