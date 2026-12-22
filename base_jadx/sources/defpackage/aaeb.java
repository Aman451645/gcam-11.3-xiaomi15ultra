package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaeb {
    public static final aaeb a;
    public static final aaeb b;
    public static final aaeb c;
    public static final aaeb d;
    public static final aaeb e;
    public static final aaeb f;
    public static final aaeb g;
    public static final aaeb h;
    public static final aaeb i;
    private static final aaeb[] k;
    private static int l;
    public final int j;
    private final String m;

    static {
        aaeb aaebVar = new aaeb();
        a = aaebVar;
        aaeb aaebVar2 = new aaeb("kNone");
        b = aaebVar2;
        aaeb aaebVar3 = new aaeb("kFlipHorizontal");
        c = aaebVar3;
        aaeb aaebVar4 = new aaeb("kRotate180");
        d = aaebVar4;
        aaeb aaebVar5 = new aaeb("kFlipVertical");
        e = aaebVar5;
        aaeb aaebVar6 = new aaeb("kTranspose");
        f = aaebVar6;
        aaeb aaebVar7 = new aaeb("kRotateCw");
        g = aaebVar7;
        aaeb aaebVar8 = new aaeb("kTranspose180");
        h = aaebVar8;
        aaeb aaebVar9 = new aaeb("kRotateCcw");
        i = aaebVar9;
        k = new aaeb[]{aaebVar, aaebVar2, aaebVar3, aaebVar4, aaebVar5, aaebVar6, aaebVar7, aaebVar8, aaebVar9};
        l = 0;
    }

    private aaeb() {
        this.m = "kInvalid";
        this.j = 0;
        l = 1;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018 A[LOOP:0: B:7:0x000f->B:11:0x0018, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0011  */
    public static aaeb a(int i2) {
        aaeb aaebVar;
        aaeb[] aaebVarArr = k;
        if (i2 >= 9 || i2 < 0) {
            for (int i3 = 0; i3 < 9; i3++) {
                aaebVar = aaebVarArr[i3];
                if (aaebVar.j == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aaeb.class));
        }
        aaebVar = aaebVarArr[i2];
        if (aaebVar.j != i2) {
            while (i3 < 9) {
                aaebVar = aaebVarArr[i3];
                if (aaebVar.j == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aaeb.class));
        }
        return aaebVar;
    }

    public final String toString() {
        return this.m;
    }

    private aaeb(String str) {
        this.m = str;
        int i2 = l;
        l = i2 + 1;
        this.j = i2;
    }
}
