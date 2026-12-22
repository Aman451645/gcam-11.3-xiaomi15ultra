package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aadi {
    public static final aadi a;
    public static final aadi b;
    public static final aadi c;
    public static final aadi d;
    public static final aadi e;
    public static final aadi f;
    public static final aadi g;
    public static final aadi h;
    private static final aadi[] j;
    public final int i;
    private final String k;

    static {
        aadi aadiVar = new aadi("kUnknown", -1);
        a = aadiVar;
        aadi aadiVar2 = new aadi("kInactive", 0);
        b = aadiVar2;
        aadi aadiVar3 = new aadi("kPassiveScan", 1);
        c = aadiVar3;
        aadi aadiVar4 = new aadi("kPassiveFocused", 2);
        d = aadiVar4;
        aadi aadiVar5 = new aadi("kActiveScan", 3);
        e = aadiVar5;
        aadi aadiVar6 = new aadi("kFocusedLocked", 4);
        f = aadiVar6;
        aadi aadiVar7 = new aadi("kNotFocusedLocked", 5);
        g = aadiVar7;
        aadi aadiVar8 = new aadi("kPassiveUnfocused", 6);
        h = aadiVar8;
        j = new aadi[]{aadiVar, aadiVar2, aadiVar3, aadiVar4, aadiVar5, aadiVar6, aadiVar7, aadiVar8};
    }

    private aadi(String str, int i) {
        this.k = str;
        this.i = i;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018 A[LOOP:0: B:7:0x000f->B:11:0x0018, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0011  */
    public static aadi a(int i) {
        aadi aadiVar;
        aadi[] aadiVarArr = j;
        if (i >= 8 || i < 0) {
            for (int i2 = 0; i2 < 8; i2++) {
                aadiVar = aadiVarArr[i2];
                if (aadiVar.i == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aadi.class));
        }
        aadiVar = aadiVarArr[i];
        if (aadiVar.i != i) {
            while (i2 < 8) {
                aadiVar = aadiVarArr[i2];
                if (aadiVar.i == i) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i, aadi.class));
        }
        return aadiVar;
    }

    public final String toString() {
        return this.k;
    }
}
