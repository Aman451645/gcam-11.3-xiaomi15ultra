package defpackage;

import android.os.Binder;
import android.os.IBinder;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class adhn {
    public static final aaro c = new aaro();

    public static adhn e(IBinder iBinder, Executor executor) {
        return iBinder instanceof Binder ? new adhk(iBinder, executor) : new adhl(iBinder);
    }

    public abstract void a(int i, adhr adhrVar);

    public abstract void c(IBinder.DeathRecipient deathRecipient);

    public abstract void d(IBinder.DeathRecipient deathRecipient);
}
