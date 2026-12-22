package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaee {
    public static final aaee a = new aaee();
    public static final aaee b;
    public static final aaee c;
    private static int e;
    public final String d;

    static {
        new aaee("kMeteringFrame");
        b = new aaee("kPayloadFrame");
        new aaee("kPayloadAuxFrame");
        c = new aaee("kViewfinderFrame");
        e = 0;
    }

    private aaee(String str) {
        this.d = str;
        e++;
    }

    public final String toString() {
        return this.d;
    }

    private aaee() {
        this.d = "kUnknownFrameType";
        e = 1;
    }
}
