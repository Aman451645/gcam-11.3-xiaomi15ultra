package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aadd {
    public static final aadd a;
    public static final aadd b;
    public static final aadd c;
    public static final aadd d;
    public static final aadd e;
    public static final aadd f;
    public static final aadd g;
    private static final aadd[] i;
    public final int h;
    private final String j;

    static {
        aadd aaddVar = new aadd("kUnknown", -1);
        a = aaddVar;
        aadd aaddVar2 = new aadd("kOff", 0);
        b = aaddVar2;
        aadd aaddVar3 = new aadd("kOn", 1);
        c = aaddVar3;
        aadd aaddVar4 = new aadd("kOnAutoFlash", 2);
        d = aaddVar4;
        aadd aaddVar5 = new aadd("kOnAlwaysFlash", 3);
        e = aaddVar5;
        aadd aaddVar6 = new aadd("kOnAutoFlashRedeye", 4);
        f = aaddVar6;
        aadd aaddVar7 = new aadd("kOnExternalFlash", 5);
        g = aaddVar7;
        i = new aadd[]{aaddVar, aaddVar2, aaddVar3, aaddVar4, aaddVar5, aaddVar6, aaddVar7};
    }

    private aadd(String str, int i2) {
        this.j = str;
        this.h = i2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017 A[LOOP:0: B:7:0x000e->B:11:0x0017, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0010  */
    public static aadd a(int i2) {
        aadd aaddVar;
        aadd[] aaddVarArr = i;
        if (i2 >= 7 || i2 < 0) {
            for (int i3 = 0; i3 < 7; i3++) {
                aaddVar = aaddVarArr[i3];
                if (aaddVar.h == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aadd.class));
        }
        aaddVar = aaddVarArr[i2];
        if (aaddVar.h != i2) {
            while (i3 < 7) {
                aaddVar = aaddVarArr[i3];
                if (aaddVar.h == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aadd.class));
        }
        return aaddVar;
    }

    public final String toString() {
        return this.j;
    }
}
