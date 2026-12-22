package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wtj {
    private static final wtj b;
    private static volatile boolean c;
    private static volatile wtj d;
    public final wtk a;

    static {
        wtj wtjVar = new wtj(new wti());
        b = wtjVar;
        c = true;
        d = wtjVar;
    }

    public wtj(wtk wtkVar) {
        this.a = wtkVar;
    }

    public static wtj a() {
        if (d == b && c) {
            c = false;
            ((zaz) ((zaz) wts.a.c().j(Math.random() < 0.01d ? zcd.FULL : zcd.NONE)).O(8082)).s("Primes not initialized, returning default (no-op) Primes instance which will ignore all calls. Please call Primes.initialize(...) before using any Primes API.");
        }
        return d;
    }

    static synchronized void b(wtj wtjVar) {
        if (d == b) {
            d = wtjVar;
        }
    }

    public final void c(xae xaeVar) {
        this.a.b(xaeVar);
    }
}
