package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aadp {
    public static final aadp a;
    public static final aadp b;
    public static final aadp c;
    public static final aadp d;
    public static final aadp e;
    public static final aadp f;
    private static final aadp[] h;
    public final int g;
    private final String i;

    static {
        aadp aadpVar = new aadp("kUnknown", -1);
        a = aadpVar;
        aadp aadpVar2 = new aadp("kOff", 0);
        b = aadpVar2;
        aadp aadpVar3 = new aadp("kAuto", 1);
        c = aadpVar3;
        aadp aadpVar4 = new aadp("kUseSceneMode", 2);
        d = aadpVar4;
        aadp aadpVar5 = new aadp("kOffKeepState", 3);
        e = aadpVar5;
        aadp aadpVar6 = new aadp("kUseExtendedSceneMode", 4);
        f = aadpVar6;
        h = new aadp[]{aadpVar, aadpVar2, aadpVar3, aadpVar4, aadpVar5, aadpVar6};
    }

    private aadp(String str, int i) {
        this.i = str;
        this.g = i;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017 A[LOOP:0: B:7:0x000e->B:11:0x0017, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0010  */
    public static aadp a(int i) {
        aadp aadpVar;
        aadp[] aadpVarArr = h;
        if (i >= 6 || i < 0) {
            for (int i2 = 0; i2 < 6; i2++) {
                aadpVar = aadpVarArr[i2];
                if (aadpVar.g == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aadp.class));
        }
        aadpVar = aadpVarArr[i];
        if (aadpVar.g != i) {
            while (i2 < 6) {
                aadpVar = aadpVarArr[i2];
                if (aadpVar.g == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aadp.class));
        }
        return aadpVar;
    }

    public final String toString() {
        return this.i;
    }
}
