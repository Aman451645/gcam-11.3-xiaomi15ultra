package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aadk {
    public static final aadk a;
    public static final aadk b;
    public static final aadk c;
    public static final aadk d;
    public static final aadk[] e;
    public final int f;
    private final String g;

    static {
        aadk aadkVar = new aadk("kUnknown", -1);
        a = aadkVar;
        aadk aadkVar2 = new aadk("kOff", 0);
        b = aadkVar2;
        aadk aadkVar3 = new aadk("kOn", 1);
        c = aadkVar3;
        aadk aadkVar4 = new aadk("kLite", 2);
        d = aadkVar4;
        e = new aadk[]{aadkVar, aadkVar2, aadkVar3, aadkVar4};
    }

    private aadk(String str, int i) {
        this.g = str;
        this.f = i;
    }

    public final String toString() {
        return this.g;
    }
}
