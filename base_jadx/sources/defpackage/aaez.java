package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaez {
    public static final aaez a;
    public static final aaez b;
    private static int d;
    public final int c;
    private final String e;

    static {
        new aaez();
        a = new aaez("kHeuristic");
        b = new aaez("kMl");
        d = 0;
    }

    private aaez() {
        this.e = "kNone";
        this.c = 0;
        d = 1;
    }

    public final String toString() {
        return this.e;
    }

    private aaez(String str) {
        this.e = str;
        int i = d;
        d = i + 1;
        this.c = i;
    }
}
