package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aadn {
    public static final aadn a;
    public static final aadn b;
    public static final aadn c;
    public static final aadn d;
    public static final aadn e;
    public static final aadn f;
    public static final aadn g;
    public static final aadn h;
    public static final aadn i;
    public static final aadn j;
    private static final aadn[] l;
    private static int m;
    public final int k;
    private final String n;

    static {
        aadn aadnVar = new aadn();
        a = aadnVar;
        aadn aadnVar2 = new aadn("kRGGB");
        b = aadnVar2;
        aadn aadnVar3 = new aadn("kBGGR");
        c = aadnVar3;
        aadn aadnVar4 = new aadn("kGRBG");
        d = aadnVar4;
        aadn aadnVar5 = new aadn("kGBRG");
        e = aadnVar5;
        aadn aadnVar6 = new aadn("kQuadRGGB");
        f = aadnVar6;
        aadn aadnVar7 = new aadn("kQuadBGGR");
        g = aadnVar7;
        aadn aadnVar8 = new aadn("kQuadGRBG");
        h = aadnVar8;
        aadn aadnVar9 = new aadn("kQuadGBRG");
        i = aadnVar9;
        aadn aadnVar10 = new aadn("kNone");
        j = aadnVar10;
        l = new aadn[]{aadnVar, aadnVar2, aadnVar3, aadnVar4, aadnVar5, aadnVar6, aadnVar7, aadnVar8, aadnVar9, aadnVar10};
        m = 0;
    }

    private aadn() {
        this.n = "kInvalid";
        this.k = 0;
        m = 1;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018 A[LOOP:0: B:7:0x000f->B:11:0x0018, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0011  */
    public static aadn a(int i2) {
        aadn aadnVar;
        aadn[] aadnVarArr = l;
        if (i2 >= 10 || i2 < 0) {
            for (int i3 = 0; i3 < 10; i3++) {
                aadnVar = aadnVarArr[i3];
                if (aadnVar.k == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aadn.class));
        }
        aadnVar = aadnVarArr[i2];
        if (aadnVar.k != i2) {
            while (i3 < 10) {
                aadnVar = aadnVarArr[i3];
                if (aadnVar.k == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aadn.class));
        }
        return aadnVar;
    }

    public final String toString() {
        return this.n;
    }

    private aadn(String str) {
        this.n = str;
        int i2 = m;
        m = i2 + 1;
        this.k = i2;
    }
}
