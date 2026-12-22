package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaer {
    public static final aaer a;
    public static final aaer b;
    public static final aaer c;
    public static final aaer d;
    public static final aaer e;
    public static final aaer[] f;
    private static int h;
    public final int g;
    private final String i;

    static {
        aaer aaerVar = new aaer();
        a = aaerVar;
        aaer aaerVar2 = new aaer("kRaw12");
        b = aaerVar2;
        aaer aaerVar3 = new aaer("kRaw16");
        c = aaerVar3;
        aaer aaerVar4 = new aaer("kRawRgb16");
        d = aaerVar4;
        aaer aaerVar5 = new aaer("kRawPlanar16");
        e = aaerVar5;
        f = new aaer[]{aaerVar, aaerVar2, aaerVar3, aaerVar4, aaerVar5};
        h = 0;
    }

    private aaer() {
        this.i = "kRaw10";
        this.g = 0;
        h = 1;
    }

    public final String toString() {
        return this.i;
    }

    private aaer(String str) {
        this.i = str;
        int i = h;
        h = i + 1;
        this.g = i;
    }
}
