package defpackage;

import android.os.RemoteException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adhl extends adhm {
    @Override // defpackage.adhn
    public final void a(int i, adhr adhrVar) throws RemoteException {
        if (!b(i, adhrVar.b())) {
            throw new RemoteException(a.bU(i, "BinderProxy#transact(", ", FLAG_ONEWAY) returned false"));
        }
    }
}
