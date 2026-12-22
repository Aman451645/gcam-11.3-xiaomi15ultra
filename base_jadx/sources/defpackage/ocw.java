package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ocw {
    public static final ocw a;
    public static final ocw b;
    public static final ocw c;
    public static final ocw d;
    public static final ocw e;
    public static final ocw f;
    public static final ocw g;
    public static final ocw h;
    public static final ocw i;
    public static final ocw j;
    public static final ocw k;
    public static final ocw l;
    public static final ocw m;
    public static final ocw n;
    private static final /* synthetic */ ocw[] o;

    static {
        ocw ocwVar = new ocw("DUAL_EXPOSURE", 0);
        a = ocwVar;
        ocw ocwVar2 = new ocw("SINGLE_EXPOSURE", 1);
        b = ocwVar2;
        ocw ocwVar3 = new ocw("WHITEBALANCE", 2);
        c = ocwVar3;
        ocw ocwVar4 = new ocw("PRO_FOCUS", 3);
        d = ocwVar4;
        ocw ocwVar5 = new ocw("PRO_NONFOCUS", 4);
        e = ocwVar5;
        ocw ocwVar6 = new ocw("BLUR", 5);
        f = ocwVar6;
        ocw ocwVar7 = new ocw("VIDEO_SPEED_SLOWMOTION", 6);
        g = ocwVar7;
        ocw ocwVar8 = new ocw("VIDEO_SPEED_TIMELAPSE", 7);
        h = ocwVar8;
        ocw ocwVar9 = new ocw("NIGHT_SIGHT", 8);
        i = ocwVar9;
        ocw ocwVar10 = new ocw("TOMTE_AURA", 9);
        j = ocwVar10;
        ocw ocwVar11 = new ocw("TOMTE_CAPS", 10);
        k = ocwVar11;
        ocw ocwVar12 = new ocw("TOMTE_CAPS_LIMA", 11);
        l = ocwVar12;
        ocw ocwVar13 = new ocw("TOMTE_EXTRA", 12);
        m = ocwVar13;
        ocw ocwVar14 = new ocw("TOMTE_SELECTION", 13);
        n = ocwVar14;
        o = new ocw[]{ocwVar, ocwVar2, ocwVar3, ocwVar4, ocwVar5, ocwVar6, ocwVar7, ocwVar8, ocwVar9, ocwVar10, ocwVar11, ocwVar12, ocwVar13, ocwVar14};
    }

    public static ocw[] values() {
        return (ocw[]) o.clone();
    }

    public final boolean a() {
        return equals(d) || equals(e);
    }
}
