package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uun implements Executor {
    public static final uuo a;
    public static final uun b;
    private static final ThreadLocal c;
    private final uuo d;

    static {
        uuk uukVar = new uuk(new Handler(Looper.getMainLooper()));
        a = uukVar;
        b = new uun(uukVar);
        c = new uum();
    }

    public uun(uuo uuoVar) {
        this.d = uuoVar;
    }

    public static void a() {
        xzh.aw(d(), "Not main thread.");
    }

    public static void b() {
        xzh.aw(!d(), "Is main thread.");
    }

    public static boolean d() {
        Boolean bool = (Boolean) c.get();
        return bool != null && bool.booleanValue();
    }

    public final void c(Runnable runnable) {
        if (d()) {
            runnable.run();
        } else {
            this.d.execute(runnable);
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.d.execute(runnable);
    }

    @Deprecated
    public uun() {
        this(a);
    }
}
