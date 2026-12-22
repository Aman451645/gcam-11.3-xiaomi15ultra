package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zdq {
    private static final AtomicBoolean a = new AtomicBoolean(false);

    public static void a(zdp zdpVar) {
        if (!a.H(zdw.d, zdpVar)) {
            throw new IllegalStateException("Logger backends can only be configured once.");
        }
        zdw.e();
    }

    public static void b() {
        if (!a.compareAndSet(false, true)) {
            throw new IllegalStateException("Logger backend configuration may only occur once.");
        }
    }
}
