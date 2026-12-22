package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adpw extends adpu {
    @Override // defpackage.adpu
    public final boolean a(adpx adpxVar) {
        synchronized (adpxVar) {
            if (adpxVar.a != 0) {
                return false;
            }
            adpxVar.a = -1;
            return true;
        }
    }

    @Override // defpackage.adpu
    public final void b(adpx adpxVar) {
        synchronized (adpxVar) {
            adpxVar.a = 0;
        }
    }
}
