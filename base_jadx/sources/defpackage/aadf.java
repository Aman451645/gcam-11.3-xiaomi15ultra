package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aadf {
    public static final aadf a;
    public static final aadf b;
    public static final aadf c;
    public static final aadf d;
    public static final aadf e;
    public static final aadf f;
    public static final aadf g;
    private static final aadf[] i;
    public final int h;
    private final String j;

    static {
        aadf aadfVar = new aadf("kUnknown", -1);
        a = aadfVar;
        aadf aadfVar2 = new aadf("kInactive", 0);
        b = aadfVar2;
        aadf aadfVar3 = new aadf("kSearching", 1);
        c = aadfVar3;
        aadf aadfVar4 = new aadf("kConverged", 2);
        d = aadfVar4;
        aadf aadfVar5 = new aadf("kLocked", 3);
        e = aadfVar5;
        aadf aadfVar6 = new aadf("kFlashRequired", 4);
        f = aadfVar6;
        aadf aadfVar7 = new aadf("kPrecapture", 5);
        g = aadfVar7;
        i = new aadf[]{aadfVar, aadfVar2, aadfVar3, aadfVar4, aadfVar5, aadfVar6, aadfVar7};
    }

    private aadf(String str, int i2) {
        this.j = str;
        this.h = i2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017 A[LOOP:0: B:7:0x000e->B:11:0x0017, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0010  */
    public static aadf a(int i2) {
        aadf aadfVar;
        aadf[] aadfVarArr = i;
        if (i2 >= 7 || i2 < 0) {
            for (int i3 = 0; i3 < 7; i3++) {
                aadfVar = aadfVarArr[i3];
                if (aadfVar.h == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aadf.class));
        }
        aadfVar = aadfVarArr[i2];
        if (aadfVar.h != i2) {
            while (i3 < 7) {
                aadfVar = aadfVarArr[i3];
                if (aadfVar.h == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aadf.class));
        }
        return aadfVar;
    }

    public final String toString() {
        return this.j;
    }
}
