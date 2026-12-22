package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaeo {
    public static final aaeo a;
    public static final aaeo b;
    public static final aaeo c;
    public static final aaeo d;
    public static final aaeo e;
    public static final aaeo f;
    public static final aaeo g;
    public static final aaeo h;
    public static final aaeo i;
    public static final aaeo j;
    private static final aaeo[] l;
    private static int m;
    public final int k;
    private final String n;

    static {
        aaeo aaeoVar = new aaeo();
        a = aaeoVar;
        aaeo aaeoVar2 = new aaeo("kNv12");
        b = aaeoVar2;
        aaeo aaeoVar3 = new aaeo("kNv21");
        c = aaeoVar3;
        aaeo aaeoVar4 = new aaeo("kRgb");
        d = aaeoVar4;
        aaeo aaeoVar5 = new aaeo("kBgr");
        e = aaeoVar5;
        aaeo aaeoVar6 = new aaeo("kRgba");
        f = aaeoVar6;
        aaeo aaeoVar7 = new aaeo("kBgra");
        g = aaeoVar7;
        aaeo aaeoVar8 = new aaeo("kArgb");
        h = aaeoVar8;
        aaeo aaeoVar9 = new aaeo("kAbgr");
        i = aaeoVar9;
        aaeo aaeoVar10 = new aaeo("kRgb16");
        j = aaeoVar10;
        l = new aaeo[]{aaeoVar, aaeoVar2, aaeoVar3, aaeoVar4, aaeoVar5, aaeoVar6, aaeoVar7, aaeoVar8, aaeoVar9, aaeoVar10};
        m = 0;
    }

    private aaeo() {
        this.n = "kUnknown";
        this.k = 0;
        m = 1;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018 A[LOOP:0: B:7:0x000f->B:11:0x0018, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0011  */
    public static aaeo a(int i2) {
        aaeo aaeoVar;
        aaeo[] aaeoVarArr = l;
        if (i2 >= 10 || i2 < 0) {
            for (int i3 = 0; i3 < 10; i3++) {
                aaeoVar = aaeoVarArr[i3];
                if (aaeoVar.k == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aaeo.class));
        }
        aaeoVar = aaeoVarArr[i2];
        if (aaeoVar.k != i2) {
            while (i3 < 10) {
                aaeoVar = aaeoVarArr[i3];
                if (aaeoVar.k == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aaeo.class));
        }
        return aaeoVar;
    }

    public final String toString() {
        return this.n;
    }

    private aaeo(String str) {
        this.n = str;
        int i2 = m;
        m = i2 + 1;
        this.k = i2;
    }
}
