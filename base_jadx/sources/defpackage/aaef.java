package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaef {
    public static final aaef a;
    public static final aaef b;
    public static final aaef c;
    public static final aaef d;
    private static final aaef[] f;
    public final int e;
    private final String g;

    static {
        aaef aaefVar = new aaef("kUnspecified", 0);
        a = aaefVar;
        aaef aaefVar2 = new aaef("kSoftware", 1);
        b = aaefVar2;
        aaef aaefVar3 = new aaef("kSmfc", 2);
        c = aaefVar3;
        aaef aaefVar4 = new aaef("kAidl", 3);
        d = aaefVar4;
        f = new aaef[]{aaefVar, aaefVar2, aaefVar3, aaefVar4};
    }

    private aaef(String str, int i) {
        this.g = str;
        this.e = i;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017 A[LOOP:0: B:7:0x000e->B:11:0x0017, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0010  */
    public static aaef a(int i) {
        aaef aaefVar;
        aaef[] aaefVarArr = f;
        if (i >= 4 || i < 0) {
            for (int i2 = 0; i2 < 4; i2++) {
                aaefVar = aaefVarArr[i2];
                if (aaefVar.e == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aaef.class));
        }
        aaefVar = aaefVarArr[i];
        if (aaefVar.e != i) {
            while (i2 < 4) {
                aaefVar = aaefVarArr[i2];
                if (aaefVar.e == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aaef.class));
        }
        return aaefVar;
    }

    public final String toString() {
        return this.g;
    }
}
