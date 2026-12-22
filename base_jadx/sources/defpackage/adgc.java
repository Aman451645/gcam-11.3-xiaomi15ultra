package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adgc implements adqo {
    public final adqo a;
    public boolean b = false;
    public int c = 0;
    private final Runnable d;

    public adgc(adqo adqoVar, Runnable runnable) {
        this.a = adqoVar;
        this.d = runnable;
    }

    public final Runnable a() {
        if (this.b && this.c == 0) {
            return this.d;
        }
        return null;
    }
}
