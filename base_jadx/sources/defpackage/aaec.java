package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaec {
    public static final aaec a;
    private static int c;
    public final int b;
    private final String d;

    static {
        new aaec();
        a = new aaec("kF16");
        new aaec("kF32");
        c = 0;
    }

    private aaec() {
        this.d = "kU16";
        this.b = 1;
        c = 2;
    }

    public final String toString() {
        return this.d;
    }

    private aaec(String str) {
        this.d = str;
        int i = c;
        c = i + 1;
        this.b = i;
    }
}
