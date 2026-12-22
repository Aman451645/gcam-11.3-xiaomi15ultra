package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aadl {
    public static final aadl a;
    public static final aadl b;
    public static final aadl c;
    public static final aadl d;
    public static final aadl e;
    public static final aadl f;
    public static final aadl g;
    public static final aadl h;
    public static final aadl i;
    public static final aadl j;
    private static final aadl[] l;
    public final int k;
    private final String m;

    static {
        aadl aadlVar = new aadl("kUnknown", -1);
        a = aadlVar;
        aadl aadlVar2 = new aadl("kOff", 0);
        b = aadlVar2;
        aadl aadlVar3 = new aadl("kAuto", 1);
        c = aadlVar3;
        aadl aadlVar4 = new aadl("kIncandescent", 2);
        d = aadlVar4;
        aadl aadlVar5 = new aadl("kFluorescent", 3);
        e = aadlVar5;
        aadl aadlVar6 = new aadl("kWarmFluorescent", 4);
        f = aadlVar6;
        aadl aadlVar7 = new aadl("kDaylight", 5);
        g = aadlVar7;
        aadl aadlVar8 = new aadl("kCloudyDaylight", 6);
        h = aadlVar8;
        aadl aadlVar9 = new aadl("kTwilight", 7);
        i = aadlVar9;
        aadl aadlVar10 = new aadl("kShade", 8);
        j = aadlVar10;
        l = new aadl[]{aadlVar, aadlVar2, aadlVar3, aadlVar4, aadlVar5, aadlVar6, aadlVar7, aadlVar8, aadlVar9, aadlVar10};
    }

    private aadl(String str, int i2) {
        this.m = str;
        this.k = i2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018 A[LOOP:0: B:7:0x000f->B:11:0x0018, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0011  */
    public static aadl a(int i2) {
        aadl aadlVar;
        aadl[] aadlVarArr = l;
        if (i2 >= 10 || i2 < 0) {
            for (int i3 = 0; i3 < 10; i3++) {
                aadlVar = aadlVarArr[i3];
                if (aadlVar.k == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aadl.class));
        }
        aadlVar = aadlVarArr[i2];
        if (aadlVar.k != i2) {
            while (i3 < 10) {
                aadlVar = aadlVarArr[i3];
                if (aadlVar.k == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aadl.class));
        }
        return aadlVar;
    }

    public final String toString() {
        return this.m;
    }
}
