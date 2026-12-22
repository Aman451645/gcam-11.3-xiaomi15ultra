package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aadh {
    public static final aadh a;
    public static final aadh b;
    public static final aadh c;
    public static final aadh d;
    public static final aadh e;
    public static final aadh f;
    public static final aadh g;
    private static final aadh[] i;
    public final int h;
    private final String j;

    static {
        aadh aadhVar = new aadh("kUnknown", -1);
        a = aadhVar;
        aadh aadhVar2 = new aadh("kOff", 0);
        b = aadhVar2;
        aadh aadhVar3 = new aadh("kAuto", 1);
        c = aadhVar3;
        aadh aadhVar4 = new aadh("kMacro", 2);
        d = aadhVar4;
        aadh aadhVar5 = new aadh("kContinuousVideo", 3);
        e = aadhVar5;
        aadh aadhVar6 = new aadh("kContinuousPicture", 4);
        f = aadhVar6;
        aadh aadhVar7 = new aadh("kExtendedDepthOfField", 5);
        g = aadhVar7;
        i = new aadh[]{aadhVar, aadhVar2, aadhVar3, aadhVar4, aadhVar5, aadhVar6, aadhVar7};
    }

    private aadh(String str, int i2) {
        this.j = str;
        this.h = i2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0017 A[LOOP:0: B:7:0x000e->B:11:0x0017, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0016 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0010  */
    public static aadh a(int i2) {
        aadh aadhVar;
        aadh[] aadhVarArr = i;
        if (i2 >= 7 || i2 < 0) {
            for (int i3 = 0; i3 < 7; i3++) {
                aadhVar = aadhVarArr[i3];
                if (aadhVar.h == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aadh.class));
        }
        aadhVar = aadhVarArr[i2];
        if (aadhVar.h != i2) {
            while (i3 < 7) {
                aadhVar = aadhVarArr[i3];
                if (aadhVar.h == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aadh.class));
        }
        return aadhVar;
    }

    public final String toString() {
        return this.j;
    }
}
