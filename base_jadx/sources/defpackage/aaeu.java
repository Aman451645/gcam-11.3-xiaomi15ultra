package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaeu {
    public static final aaeu a;
    public static final aaeu b;
    public static final aaeu c;
    public static final aaeu d;
    public static final aaeu e;
    public static final aaeu f;
    public static final aaeu g;
    public static final aaeu[] h;
    private static int j;
    public final int i;
    private final String k;

    static {
        aaeu aaeuVar = new aaeu();
        a = aaeuVar;
        aaeu aaeuVar2 = new aaeu("kLanczos");
        b = aaeuVar2;
        aaeu aaeuVar3 = new aaeu("kRaisr");
        c = aaeuVar3;
        aaeu aaeuVar4 = new aaeu("kLancet");
        d = aaeuVar4;
        aaeu aaeuVar5 = new aaeu("kKeplerIldm");
        e = aaeuVar5;
        aaeu aaeuVar6 = new aaeu("kKeplerGan");
        f = aaeuVar6;
        aaeu aaeuVar7 = new aaeu("kInvalid");
        g = aaeuVar7;
        h = new aaeu[]{aaeuVar, aaeuVar2, aaeuVar3, aaeuVar4, aaeuVar5, aaeuVar6, aaeuVar7};
        j = 0;
    }

    private aaeu() {
        this.k = "kNone";
        this.i = 0;
        j = 1;
    }

    public final String toString() {
        return this.k;
    }

    private aaeu(String str) {
        this.k = str;
        int i = j;
        j = i + 1;
        this.i = i;
    }
}
