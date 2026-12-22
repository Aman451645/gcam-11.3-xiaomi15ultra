package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aads {
    public static final aads a;
    public static final aads b;
    public static final aads c;
    public static final aads d;
    public static final aads e;
    public static final aads f;
    private static final aads[] h;
    private static int i;
    public final int g;
    private final String j;

    static {
        aads aadsVar = new aads();
        a = aadsVar;
        aads aadsVar2 = new aads("kCpu");
        b = aadsVar2;
        aads aadsVar3 = new aads("kHexagon");
        c = aadsVar3;
        aads aadsVar4 = new aads("kGxp");
        d = aadsVar4;
        aads aadsVar5 = new aads("kGpu");
        e = aadsVar5;
        aads aadsVar6 = new aads("kGpuGxp");
        f = aadsVar6;
        h = new aads[]{aadsVar, aadsVar2, aadsVar3, aadsVar4, aadsVar5, aadsVar6};
        i = 0;
    }

    private aads() {
        this.j = "kInvalid";
        this.g = 0;
        i = 1;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017 A[LOOP:0: B:7:0x000e->B:11:0x0017, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0010  */
    public static aads a(int i2) {
        aads aadsVar;
        aads[] aadsVarArr = h;
        if (i2 >= 6 || i2 < 0) {
            for (int i3 = 0; i3 < 6; i3++) {
                aadsVar = aadsVarArr[i3];
                if (aadsVar.g == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aads.class));
        }
        aadsVar = aadsVarArr[i2];
        if (aadsVar.g != i2) {
            while (i3 < 6) {
                aadsVar = aadsVarArr[i3];
                if (aadsVar.g == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aads.class));
        }
        return aadsVar;
    }

    public final String toString() {
        return this.j;
    }

    private aads(String str) {
        this.j = str;
        int i2 = i;
        i = i2 + 1;
        this.g = i2;
    }
}
