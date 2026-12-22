package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Process;
import android.os.UserManager;
import android.util.Log;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vsv {
    public static final /* synthetic */ int a = 0;
    private static UserManager b = null;
    private static volatile boolean c = false;

    private vsv() {
    }

    public static zvp a(final Context context, Callable callable, Executor executor) {
        mbs mbsVar = new mbs(callable, 4);
        if (g(context)) {
            return zek.aD(mbsVar, executor);
        }
        final zwb zwbVar = new zwb();
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        final vsu vsuVar = new vsu(atomicBoolean, context, zwbVar, mbsVar, executor);
        context.registerReceiver(vsuVar, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        if (g(context) && atomicBoolean.compareAndSet(false, true)) {
            d(context, vsuVar);
            zwbVar.f(zek.aD(mbsVar, executor));
        } else {
            zwbVar.c(new Runnable() { // from class: vst
                @Override // java.lang.Runnable
                public final void run() {
                    int i = vsv.a;
                    if (zwbVar.isCancelled() && atomicBoolean.compareAndSet(false, true)) {
                        vsv.d(context, vsuVar);
                    }
                }
            }, zuj.INSTANCE);
        }
        return zwbVar;
    }

    public static zvp b(Context context, Runnable runnable) {
        return a(context, Executors.callable(runnable, null), zuj.INSTANCE);
    }

    public static zvp c(Context context, Runnable runnable, Executor executor) {
        return a(context, Executors.callable(runnable, null), executor);
    }

    public static void d(Context context, BroadcastReceiver broadcastReceiver) {
        try {
            context.unregisterReceiver(broadcastReceiver);
        } catch (IllegalArgumentException e) {
            Log.w("DirectBootUtils", "Failed to unregister receiver", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x004b A[Catch: all -> 0x0052, TryCatch #0 {, blocks: (B:6:0x0008, B:8:0x000c, B:13:0x0014, B:15:0x0018, B:28:0x004b, B:29:0x004d, B:18:0x0026, B:20:0x002c, B:24:0x0039, B:26:0x0047), top: B:36:0x0008, inners: #1 }] */
    public static boolean e(Context context) {
        if (c) {
            return true;
        }
        synchronized (vsv.class) {
            if (c) {
                return true;
            }
            int i = 1;
            while (true) {
                boolean z = false;
                if (i <= 2) {
                    UserManager userManager = b;
                    if (userManager == null) {
                        userManager = (UserManager) context.getSystemService(UserManager.class);
                        b = userManager;
                    }
                    if (userManager == null) {
                        z = true;
                    } else {
                        try {
                            if (userManager.isUserUnlocked() || !userManager.isUserRunning(Process.myUserHandle())) {
                                z = true;
                            }
                        } catch (NullPointerException e) {
                            Log.w("DirectBootUtils", "Failed to check if user is unlocked.", e);
                            b = null;
                            i++;
                        }
                    }
                    if (z) {
                        c = true;
                    }
                    return z;
                }
                if (z) {
                    b = null;
                }
                if (z) {
                    c = true;
                }
                return z;
            }
        }
    }

    public static boolean f(Context context) {
        return !e(context);
    }

    public static boolean g(Context context) {
        return e(context);
    }
}
