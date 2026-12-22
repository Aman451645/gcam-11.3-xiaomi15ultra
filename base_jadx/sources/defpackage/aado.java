package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aado {
    public static final aado a;
    public static final aado b;
    public static final aado c;
    public static final aado d;
    public static final aado e;
    public static final aado f;
    public static final aado g;
    public static final aado h;
    public static final aado i;
    public static final aado j;
    public static final aado[] k;
    private static int m;
    public final int l;
    private final String n;

    static {
        aado aadoVar = new aado("kUnknown", -1);
        a = aadoVar;
        aado aadoVar2 = new aado("kDeprecatedSingleExp", 0);
        b = aadoVar2;
        aado aadoVar3 = new aado("kShortExp");
        c = aadoVar3;
        aado aadoVar4 = new aado("kDeprecatedLongExp");
        d = aadoVar4;
        aado aadoVar5 = new aado("kBracketedExp");
        e = aadoVar5;
        aado aadoVar6 = new aado("kPostShutterAf");
        f = aadoVar6;
        aado aadoVar7 = new aado("kUltraShortExp");
        g = aadoVar7;
        aado aadoVar8 = new aado("kEdof");
        h = aadoVar8;
        aado aadoVar9 = new aado("kMetadata");
        i = aadoVar9;
        aado aadoVar10 = new aado("kInvalidBurstFrameType");
        j = aadoVar10;
        k = new aado[]{aadoVar, aadoVar2, aadoVar3, aadoVar4, aadoVar5, aadoVar6, aadoVar7, aadoVar8, aadoVar9, aadoVar10};
        m = 0;
    }

    private aado(String str) {
        this.n = str;
        int i2 = m;
        m = i2 + 1;
        this.l = i2;
    }

    public final String toString() {
        return this.n;
    }

    private aado(String str, int i2) {
        this.n = str;
        this.l = i2;
        m = i2 + 1;
    }
}
