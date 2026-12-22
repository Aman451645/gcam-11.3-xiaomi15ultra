package defpackage;

import android.os.Binder;
import android.os.Parcel;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adid implements adhf {
    final /* synthetic */ int a;
    final /* synthetic */ Logger b;
    final /* synthetic */ adhf c;

    public adid(int i, Logger logger, adhf adhfVar) {
        this.a = i;
        this.b = logger;
        this.c = adhfVar;
    }

    @Override // defpackage.adhf
    public final boolean a(int i, Parcel parcel) {
        int callingUid = Binder.getCallingUid();
        int i2 = this.a;
        if (callingUid == i2) {
            return this.c.a(i, parcel);
        }
        this.b.logp(Level.WARNING, "io.grpc.binder.internal.TransactionUtils$1", "handleTransaction", a.bV(i2, callingUid, "dropped txn from ", " !="));
        return false;
    }
}
