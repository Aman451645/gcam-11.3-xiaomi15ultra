package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aacm extends Exception {
    public aacm(Throwable th) {
        super(th);
        StackTraceElement[] stackTraceElementArrB = zfc.b(zbg.class, -1, 2);
        if (stackTraceElementArrB.length > 0) {
            setStackTrace(stackTraceElementArrB);
        }
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        return this;
    }
}
