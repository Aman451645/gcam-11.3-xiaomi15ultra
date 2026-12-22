package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aaei {
    public static final aaei a;
    public static final aaei b;
    public static final aaei c;
    private static final aaei[] e;
    public final int d;
    private final String f;

    static {
        aaei aaeiVar = new aaei("kUnknown", -1);
        a = aaeiVar;
        aaei aaeiVar2 = new aaei("kStationary", 0);
        b = aaeiVar2;
        aaei aaeiVar3 = new aaei("kMoving", 1);
        c = aaeiVar3;
        e = new aaei[]{aaeiVar, aaeiVar2, aaeiVar3};
    }

    private aaei(String str, int i) {
        this.f = str;
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017 A[LOOP:0: B:7:0x000e->B:11:0x0017, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0010  */
    public static aaei a(int i) {
        aaei aaeiVar;
        aaei[] aaeiVarArr = e;
        if (i >= 3 || i < 0) {
            for (int i2 = 0; i2 < 3; i2++) {
                aaeiVar = aaeiVarArr[i2];
                if (aaeiVar.d == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aaei.class));
        }
        aaeiVar = aaeiVarArr[i];
        if (aaeiVar.d != i) {
            while (i2 < 3) {
                aaeiVar = aaeiVarArr[i2];
                if (aaeiVar.d == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aaei.class));
        }
        return aaeiVar;
    }

    public final String toString() {
        return this.f;
    }
}
