package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tut implements Thread.UncaughtExceptionHandler {
    final /* synthetic */ tuu a;

    public tut(tuu tuuVar) {
        this.a = tuuVar;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        tvp tvpVar = this.a.d;
        if (tvpVar != null) {
            tvpVar.o(6, "Job execution failed", th, null, null);
        }
    }
}
