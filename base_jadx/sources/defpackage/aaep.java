package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaep {
    private transient long a;

    public aaep(long j) {
        this.a = j;
    }

    public static long a(aaep aaepVar) {
        if (aaepVar == null) {
            return 0L;
        }
        return aaepVar.a;
    }

    static /* synthetic */ String c(int i, Class cls) {
        return "No enum " + cls.toString() + " with value " + i;
    }

    public final synchronized void b() {
        if (this.a != 0) {
            this.a = 0L;
        }
    }

    protected final void finalize() {
        b();
    }
}
