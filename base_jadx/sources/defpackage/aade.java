package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aade {
    public static final aade a;
    public static final aade b;
    public static final aade c;
    public static final aade d;
    private static final aade[] f;
    public final int e;
    private final String g;

    static {
        aade aadeVar = new aade("kUnknown", -1);
        a = aadeVar;
        aade aadeVar2 = new aade("kIdle", 0);
        b = aadeVar2;
        aade aadeVar3 = new aade("kStart", 1);
        c = aadeVar3;
        aade aadeVar4 = new aade("kCancel", 2);
        d = aadeVar4;
        f = new aade[]{aadeVar, aadeVar2, aadeVar3, aadeVar4};
    }

    private aade(String str, int i) {
        this.g = str;
        this.e = i;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017 A[LOOP:0: B:7:0x000e->B:11:0x0017, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0010  */
    public static aade a(int i) {
        aade aadeVar;
        aade[] aadeVarArr = f;
        if (i >= 4 || i < 0) {
            for (int i2 = 0; i2 < 4; i2++) {
                aadeVar = aadeVarArr[i2];
                if (aadeVar.e == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aade.class));
        }
        aadeVar = aadeVarArr[i];
        if (aadeVar.e != i) {
            while (i2 < 4) {
                aadeVar = aadeVarArr[i2];
                if (aadeVar.e == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aade.class));
        }
        return aadeVar;
    }

    public final String toString() {
        return this.g;
    }
}
