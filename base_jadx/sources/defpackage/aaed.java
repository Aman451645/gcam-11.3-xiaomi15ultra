package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaed {
    public static final aaed a;
    private static int c;
    public final int b;
    private final String d;

    static {
        new aaed();
        a = new aaed("kSpatialMerge");
        new aaed("kSpatialMergeCpu");
        c = 0;
    }

    private aaed() {
        this.d = "kSabre";
        this.b = 1;
        c = 2;
    }

    public final String toString() {
        return this.d;
    }

    private aaed(String str) {
        this.d = str;
        int i = c;
        c = i + 1;
        this.b = i;
    }
}
