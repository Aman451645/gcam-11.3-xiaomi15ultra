package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aadq {
    public static final aadq a;
    public static final aadq b;
    public static final aadq c;
    public static final aadq d;
    public static final aadq e;
    public static final aadq f;
    public static final aadq g;
    public static final aadq[] h;
    private static int j;
    public final int i;
    private final String k;

    static {
        aadq aadqVar = new aadq("kSegmentation");
        a = aadqVar;
        aadq aadqVar2 = new aadq("kPdTraditional");
        b = aadqVar2;
        aadq aadqVar3 = new aadq("kPdLearned");
        c = aadqVar3;
        aadq aadqVar4 = new aadq("kPdStereo");
        d = aadqVar4;
        aadq aadqVar5 = new aadq("kMonocular");
        e = aadqVar5;
        aadq aadqVar6 = new aadq("kRgbPd");
        f = aadqVar6;
        aadq aadqVar7 = new aadq("kStereoRgb");
        g = aadqVar7;
        h = new aadq[]{aadqVar, aadqVar2, aadqVar3, aadqVar4, aadqVar5, aadqVar6, aadqVar7};
        j = 0;
    }

    private aadq(String str) {
        this.k = str;
        int i = j;
        j = i + 1;
        this.i = i;
    }

    public final String toString() {
        return this.k;
    }
}
