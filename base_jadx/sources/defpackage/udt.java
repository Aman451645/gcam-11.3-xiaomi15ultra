package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class udt implements Executor {
    public static Context a;
    private static volatile udt b;

    private udt() {
    }

    public static udt a(Context context) {
        udt udtVar = b;
        if (udtVar == null) {
            synchronized (udt.class) {
                udtVar = b;
                if (udtVar == null) {
                    Context applicationContext = context.getApplicationContext();
                    if (applicationContext == null) {
                        throw new NullPointerException("null reference");
                    }
                    a = applicationContext;
                    udt udtVar2 = new udt();
                    b = udtVar2;
                    udtVar = udtVar2;
                }
            }
        }
        return udtVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        uds.a.post(runnable);
    }
}
