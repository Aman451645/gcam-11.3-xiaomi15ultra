package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aadr {
    public static final aadr a;
    public static final aadr b;
    public static final aadr c;
    public static final aadr d;
    public static final aadr e;
    public static final aadr f;
    public static final aadr g;
    public static final aadr h;
    public static final aadr i;
    public static final aadr j;
    public static final aadr k;
    public static final aadr l;
    public static final aadr m;
    public static final aadr n;
    public static final aadr o;
    public static final aadr p;
    public static final aadr q;
    public static final aadr r;
    public static final aadr s;
    public static final aadr t;
    public static final aadr u;
    public static final aadr v;
    private static final aadr[] x;
    public final int w;
    private final String y;

    static {
        aadr aadrVar = new aadr("kUnknown", 0);
        a = aadrVar;
        aadr aadrVar2 = new aadr("kDaylight", 1);
        b = aadrVar2;
        aadr aadrVar3 = new aadr("kFluorescent", 2);
        c = aadrVar3;
        aadr aadrVar4 = new aadr("kTungsten", 3);
        d = aadrVar4;
        aadr aadrVar5 = new aadr("kFlash", 4);
        e = aadrVar5;
        aadr aadrVar6 = new aadr("kFineWeather", 5);
        f = aadrVar6;
        aadr aadrVar7 = new aadr("kCloudyWeather", 10);
        g = aadrVar7;
        aadr aadrVar8 = new aadr("kShade", 11);
        h = aadrVar8;
        aadr aadrVar9 = new aadr("kDaylightFluorescent", 12);
        i = aadrVar9;
        aadr aadrVar10 = new aadr("kDayWhiteFluorescent", 13);
        j = aadrVar10;
        aadr aadrVar11 = new aadr("kCoolWhiteFluorescent", 14);
        k = aadrVar11;
        aadr aadrVar12 = new aadr("kWhiteFluorescent", 15);
        l = aadrVar12;
        aadr aadrVar13 = new aadr("kWarmWhiteFluorescent", 16);
        m = aadrVar13;
        aadr aadrVar14 = new aadr("kStandardLightA", 17);
        n = aadrVar14;
        aadr aadrVar15 = new aadr("kStandardLightB", 18);
        o = aadrVar15;
        aadr aadrVar16 = new aadr("kStandardLightC", 19);
        p = aadrVar16;
        aadr aadrVar17 = new aadr("kD55", 20);
        q = aadrVar17;
        aadr aadrVar18 = new aadr("kD65", 21);
        r = aadrVar18;
        aadr aadrVar19 = new aadr("kD75", 22);
        s = aadrVar19;
        aadr aadrVar20 = new aadr("kD50", 23);
        t = aadrVar20;
        aadr aadrVar21 = new aadr("kISOStudioTungsten", 24);
        u = aadrVar21;
        aadr aadrVar22 = new aadr("kOther", 255);
        v = aadrVar22;
        x = new aadr[]{aadrVar, aadrVar2, aadrVar3, aadrVar4, aadrVar5, aadrVar6, aadrVar7, aadrVar8, aadrVar9, aadrVar10, aadrVar11, aadrVar12, aadrVar13, aadrVar14, aadrVar15, aadrVar16, aadrVar17, aadrVar18, aadrVar19, aadrVar20, aadrVar21, aadrVar22};
    }

    private aadr(String str, int i2) {
        this.y = str;
        this.w = i2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018 A[LOOP:0: B:7:0x000f->B:11:0x0018, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0011  */
    public static aadr a(int i2) {
        aadr aadrVar;
        aadr[] aadrVarArr = x;
        if (i2 >= 22 || i2 < 0) {
            for (int i3 = 0; i3 < 22; i3++) {
                aadrVar = aadrVarArr[i3];
                if (aadrVar.w == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aadr.class));
        }
        aadrVar = aadrVarArr[i2];
        if (aadrVar.w != i2) {
            while (i3 < 22) {
                aadrVar = aadrVarArr[i3];
                if (aadrVar.w == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aadr.class));
        }
        return aadrVar;
    }

    public final String toString() {
        return this.y;
    }
}
