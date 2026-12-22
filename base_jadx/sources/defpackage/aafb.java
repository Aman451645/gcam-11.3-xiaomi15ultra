package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aafb {
    public static final aafb a;
    public static final aafb b;
    public static final aafb c;
    private static final aafb[] e;
    private static int f;
    public final int d;
    private final String g;

    static {
        aafb aafbVar = new aafb();
        a = aafbVar;
        aafb aafbVar2 = new aafb("kNv12");
        b = aafbVar2;
        aafb aafbVar3 = new aafb("kNv21");
        c = aafbVar3;
        e = new aafb[]{aafbVar, aafbVar2, aafbVar3};
        f = 0;
    }

    private aafb() {
        this.g = "kInvalid";
        this.d = 0;
        f = 1;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017 A[LOOP:0: B:7:0x000e->B:11:0x0017, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0010  */
    public static aafb a(int i) {
        aafb aafbVar;
        aafb[] aafbVarArr = e;
        if (i >= 3 || i < 0) {
            for (int i2 = 0; i2 < 3; i2++) {
                aafbVar = aafbVarArr[i2];
                if (aafbVar.d == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aafb.class));
        }
        aafbVar = aafbVarArr[i];
        if (aafbVar.d != i) {
            while (i2 < 3) {
                aafbVar = aafbVarArr[i2];
                if (aafbVar.d == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aafb.class));
        }
        return aafbVar;
    }

    public final String toString() {
        return this.g;
    }

    private aafb(String str) {
        this.g = str;
        int i = f;
        f = i + 1;
        this.d = i;
    }
}
