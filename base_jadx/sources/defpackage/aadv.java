package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aadv {
    public static final aadv a;
    public static final aadv b;
    public static final aadv c;
    public static final aadv d;
    public static final aadv[] e;
    public final int f;
    private final String g;

    static {
        aadv aadvVar = new aadv("kUnspecified", -1);
        a = aadvVar;
        aadv aadvVar2 = new aadv("kCat", 0);
        b = aadvVar2;
        aadv aadvVar3 = new aadv("kDog", 1);
        c = aadvVar3;
        aadv aadvVar4 = new aadv("kHuman", 2);
        d = aadvVar4;
        e = new aadv[]{aadvVar, aadvVar2, aadvVar3, aadvVar4};
    }

    private aadv(String str, int i) {
        this.g = str;
        this.f = i;
    }

    public final String toString() {
        return this.g;
    }
}
