package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aadj {
    public static final aadj a;
    public static final aadj b;
    public static final aadj c;
    public static final aadj d;
    private static final aadj[] f;
    public final int e;
    private final String g;

    static {
        aadj aadjVar = new aadj("kUnknown", -1);
        a = aadjVar;
        aadj aadjVar2 = new aadj("kIdle", 0);
        b = aadjVar2;
        aadj aadjVar3 = new aadj("kStart", 1);
        c = aadjVar3;
        aadj aadjVar4 = new aadj("kCancel", 2);
        d = aadjVar4;
        f = new aadj[]{aadjVar, aadjVar2, aadjVar3, aadjVar4};
    }

    private aadj(String str, int i) {
        this.g = str;
        this.e = i;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017 A[LOOP:0: B:7:0x000e->B:11:0x0017, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0010  */
    public static aadj a(int i) {
        aadj aadjVar;
        aadj[] aadjVarArr = f;
        if (i >= 4 || i < 0) {
            for (int i2 = 0; i2 < 4; i2++) {
                aadjVar = aadjVarArr[i2];
                if (aadjVar.e == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aadj.class));
        }
        aadjVar = aadjVarArr[i];
        if (aadjVar.e != i) {
            while (i2 < 4) {
                aadjVar = aadjVarArr[i2];
                if (aadjVar.e == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aadj.class));
        }
        return aadjVar;
    }

    public final String toString() {
        return this.g;
    }
}
