package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aael {
    public static final aael a;
    public static final aael b;
    private static int d;
    public final int c;
    private final String e;

    static {
        new aael();
        a = new aael("kImageBasedMotionProcessing");
        b = new aael("kMotionMetadataProcessing");
        d = 0;
    }

    private aael() {
        this.e = "kNone";
        this.c = 0;
        d = 1;
    }

    public final String toString() {
        return this.e;
    }

    private aael(String str) {
        this.e = str;
        int i = d;
        d = i + 1;
        this.c = i;
    }
}
