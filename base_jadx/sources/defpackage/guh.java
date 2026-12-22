package defpackage;

import android.net.ConnectivityManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class guh implements guq {
    public final ConnectivityManager a;

    public guh(ConnectivityManager connectivityManager) {
        this.a = connectivityManager;
    }

    @Override // defpackage.guq
    public final aehb a(gqf gqfVar) {
        gqfVar.getClass();
        return new aegw(new bou(gqfVar, this, (advm) null, 5));
    }

    @Override // defpackage.guq
    public final boolean b(gwh gwhVar) {
        return (gwhVar.l.a() == null && gwhVar.l.j == 1) ? false : true;
    }

    @Override // defpackage.guq
    public final boolean c(gwh gwhVar) {
        if (b(gwhVar)) {
            throw new IllegalStateException("isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn't supported");
        }
        return false;
    }
}
