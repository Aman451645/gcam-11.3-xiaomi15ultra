package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class nwv implements hjq {
    final /* synthetic */ hjv a;
    final /* synthetic */ nww b;

    public nwv(nww nwwVar, hjv hjvVar) {
        this.a = hjvVar;
        this.b = nwwVar;
    }

    @Override // defpackage.hjq
    public final void a(boolean z, hjv hjvVar) {
        nxa nxaVar = this.b.a;
        int i = nxaVar.k + 1;
        nxaVar.k = i;
        if (nxaVar.j) {
            ((zaz) nxa.a.c().O(3981)).s("Past trial succeeded so nothing to do, shouldn't have gotten to this.");
        } else {
            if (z || i >= 3) {
                nxaVar.d(this.a);
            }
            nxaVar.h = z ? nxaVar.i : -9990.0d;
            nxaVar.j = z;
        }
        nxaVar.l.release();
    }
}
