package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iyx {
    public final zwb a = new zwb();
    private long b;

    public iyx(int i) {
        this.b = i;
    }

    public final synchronized void a() {
        long j = this.b - 1;
        this.b = j;
        if (j <= 0) {
            this.a.d(null);
        }
    }
}
