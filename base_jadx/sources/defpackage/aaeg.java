package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaeg {
    public static final aaeg a;
    public static final aaeg b;
    public static final aaeg c;
    public static final aaeg d;
    public static final aaeg[] e;
    public final int f;
    private final String g;

    static {
        aaeg aaegVar = new aaeg("kUnknown", -1);
        a = aaegVar;
        aaeg aaegVar2 = new aaeg("kFront", 0);
        b = aaegVar2;
        aaeg aaegVar3 = new aaeg("kBack", 1);
        c = aaegVar3;
        aaeg aaegVar4 = new aaeg("kExternal", 2);
        d = aaegVar4;
        e = new aaeg[]{aaegVar, aaegVar2, aaegVar3, aaegVar4};
    }

    private aaeg(String str, int i) {
        this.g = str;
        this.f = i;
    }

    public final String toString() {
        return this.g;
    }
}
