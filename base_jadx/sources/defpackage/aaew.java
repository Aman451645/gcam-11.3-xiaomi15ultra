package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaew {
    private static final aaew[] B;
    public static final aaew a;
    public static final aaew b;
    public static final aaew c;
    public static final aaew d;
    public static final aaew e;
    public static final aaew f;
    public static final aaew g;
    public static final aaew h;
    public static final aaew i;
    public static final aaew j;
    public static final aaew k;
    public static final aaew l;
    public static final aaew m;
    public static final aaew n;
    public static final aaew o;
    public static final aaew p;
    public static final aaew q;
    public static final aaew r;
    public static final aaew s;
    public static final aaew t;
    public static final aaew u;
    public static final aaew v;
    public static final aaew w;
    public static final aaew x;
    public static final aaew y;
    public static final aaew z;
    public final int A;
    private final String C;

    static {
        aaew aaewVar = new aaew("kInvalid", -1);
        a = aaewVar;
        aaew aaewVar2 = new aaew("kRearRegular", 0);
        b = aaewVar2;
        aaew aaewVar3 = new aaew("kRearRegularBinned", 10);
        c = aaewVar3;
        aaew aaewVar4 = new aaew("kRearRegularRemosaicked", 11);
        d = aaewVar4;
        aaew aaewVar5 = new aaew("kRearRegularMaxRes", 14);
        e = aaewVar5;
        aaew aaewVar6 = new aaew("kRearRegularRoshi", 17);
        f = aaewVar6;
        aaew aaewVar7 = new aaew("kRearRegularArkaroo", 20);
        g = aaewVar7;
        aaew aaewVar8 = new aaew("kRearRegularQuetzalArkaroo", 23);
        h = aaewVar8;
        aaew aaewVar9 = new aaew("kRearRegularUnbinnedCrop", 22);
        i = aaewVar9;
        aaew aaewVar10 = new aaew("kRearTelephoto", 4);
        j = aaewVar10;
        aaew aaewVar11 = new aaew("kRearTelephotoBinned", 7);
        k = aaewVar11;
        aaew aaewVar12 = new aaew("kRearTelephotoRemosaicked", 12);
        l = aaewVar12;
        aaew aaewVar13 = new aaew("kRearTelephotoMaxRes", 15);
        m = aaewVar13;
        aaew aaewVar14 = new aaew("kRearTelephotoArkaroo", 21);
        n = aaewVar14;
        aaew aaewVar15 = new aaew("kRearUltrawide", 8);
        o = aaewVar15;
        aaew aaewVar16 = new aaew("kRearUltrawideBinned", 9);
        p = aaewVar16;
        aaew aaewVar17 = new aaew("kRearUltrawideRemosaicked", 18);
        q = aaewVar17;
        aaew aaewVar18 = new aaew("kRearUltrawideMaxRes", 16);
        r = aaewVar18;
        aaew aaewVar19 = new aaew("kRearUltrawideUnbinnedCrop", 19);
        s = aaewVar19;
        aaew aaewVar20 = new aaew("kRearLogical", 5);
        t = aaewVar20;
        aaew aaewVar21 = new aaew("kFrontRegular", 1);
        u = aaewVar21;
        aaew aaewVar22 = new aaew("kFrontUltrawide", 2);
        v = aaewVar22;
        aaew aaewVar23 = new aaew("kFrontLogical", 3);
        w = aaewVar23;
        aaew aaewVar24 = new aaew("kFrontInfrared", 6);
        x = aaewVar24;
        aaew aaewVar25 = new aaew("kFrontSecondary", 13);
        y = aaewVar25;
        aaew aaewVar26 = new aaew("kCount", 24);
        z = aaewVar26;
        B = new aaew[]{aaewVar, aaewVar2, aaewVar3, aaewVar4, aaewVar5, aaewVar6, aaewVar7, aaewVar8, aaewVar9, aaewVar10, aaewVar11, aaewVar12, aaewVar13, aaewVar14, aaewVar15, aaewVar16, aaewVar17, aaewVar18, aaewVar19, aaewVar20, aaewVar21, aaewVar22, aaewVar23, aaewVar24, aaewVar25, aaewVar26};
    }

    private aaew(String str, int i2) {
        this.C = str;
        this.A = i2;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0018 A[LOOP:0: B:7:0x000f->B:11:0x0018, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:15:0x0017 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0011  */
    public static aaew a(int i2) {
        aaew aaewVar;
        aaew[] aaewVarArr = B;
        if (i2 >= 26 || i2 < 0) {
            for (int i3 = 0; i3 < 26; i3++) {
                aaewVar = aaewVarArr[i3];
                if (aaewVar.A == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aaew.class));
        }
        aaewVar = aaewVarArr[i2];
        if (aaewVar.A != i2) {
            while (i3 < 26) {
                aaewVar = aaewVarArr[i3];
                if (aaewVar.A == i2) {
                }
            }
            throw new IllegalArgumentException(aaep.c(i2, aaew.class));
        }
        return aaewVar;
    }

    public final String toString() {
        return this.C;
    }
}
