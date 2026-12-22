package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaek {
    public static final aaek a;
    public static final aaek b;
    public static final aaek c;
    public static final aaek d;
    public static final aaek e;
    public static final aaek f;
    public static final aaek g;
    public static final aaek[] h;
    private static int j;
    public final int i;
    private final String k;

    static {
        aaek aaekVar = new aaek();
        a = aaekVar;
        aaek aaekVar2 = new aaek("kSabre");
        b = aaekVar2;
        aaek aaekVar3 = new aaek("kSpatialBayer");
        c = aaekVar3;
        aaek aaekVar4 = new aaek("kSpatialRgb");
        d = aaekVar4;
        aaek aaekVar5 = new aaek("kMultiresRgb");
        e = aaekVar5;
        aaek aaekVar6 = new aaek("kMultiresYuv");
        f = aaekVar6;
        aaek aaekVar7 = new aaek("kInvalid");
        g = aaekVar7;
        h = new aaek[]{aaekVar, aaekVar2, aaekVar3, aaekVar4, aaekVar5, aaekVar6, aaekVar7};
        j = 0;
    }

    private aaek() {
        this.k = "kWienerFilter";
        this.i = 0;
        j = 1;
    }

    public final String toString() {
        return this.k;
    }

    private aaek(String str) {
        this.k = str;
        int i = j;
        j = i + 1;
        this.i = i;
    }
}
