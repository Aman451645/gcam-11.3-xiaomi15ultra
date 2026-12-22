package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aecv extends Exception {
    public final Throwable a;

    public aecv(Throwable th, aech aechVar, advq advqVar) {
        super(a.cd(advqVar, aechVar, "Coroutine dispatcher ", " threw an exception, context = "), th);
        this.a = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.a;
    }
}
