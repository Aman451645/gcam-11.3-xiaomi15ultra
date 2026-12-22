package defpackage;

import android.os.Binder;
import android.os.Parcel;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adhg extends Binder {
    private static final Logger b = Logger.getLogger(adhg.class.getName());
    public adhf a;

    public adhg(adhf adhfVar) {
        this.a = adhfVar;
    }

    @Override // android.os.Binder
    protected final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        adhf adhfVar = this.a;
        boolean zA = false;
        if (adhfVar != null) {
            try {
                if ((i2 & 1) == 0) {
                    b.logp(Level.WARNING, "io.grpc.binder.internal.LeakSafeOneWayBinder", "onTransact", a.bX(i2, "ignoring non-oneway transaction. flags="));
                } else {
                    zA = adhfVar.a(i, parcel);
                }
            } catch (RuntimeException e) {
                b.logp(Level.WARNING, "io.grpc.binder.internal.LeakSafeOneWayBinder", "onTransact", a.bX(i, "failure sending transaction "), (Throwable) e);
            }
        }
        return zA;
    }

    @Override // android.os.Binder, android.os.IBinder
    public final boolean pingBinder() {
        return this.a != null;
    }
}
