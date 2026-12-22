package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aemy extends aemx {
    public final Runnable a;

    public aemy(Runnable runnable, long j, boolean z) {
        super(j, z);
        this.a = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.run();
    }

    public final String toString() {
        Runnable runnable = this.a;
        String strA = aecn.a(runnable);
        String strB = aecn.b(runnable);
        long j = this.g;
        boolean z = this.h;
        String str = aemz.a;
        return "Task[" + strA + '@' + strB + ", " + j + ", " + (true != z ? "Non-blocking" : "Blocking") + ']';
    }
}
