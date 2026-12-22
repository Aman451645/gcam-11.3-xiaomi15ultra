package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aw extends bb {
    final /* synthetic */ bc a;

    public aw(bc bcVar) {
        this.a = bcVar;
    }

    @Override // defpackage.bb
    public final void a() {
        bc bcVar = this.a;
        bcVar.ag.m();
        emg.b(bcVar);
        Bundle bundle = bcVar.j;
        bcVar.ag.n(bundle != null ? bundle.getBundle("registryState") : null);
    }
}
