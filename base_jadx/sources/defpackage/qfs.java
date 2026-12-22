package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qfs {
    public static final qfs a;
    public static final qfs b;
    public static final qfs c;
    public static final qfs d;
    public static final qfs e;
    public static final qfs f;
    public static final qfs g;
    public static final qfs h;
    public static final qfs i;
    public static final qfs j;
    private static final /* synthetic */ qfs[] k;

    static {
        qfs qfsVar = new qfs("LOGICAL", 0);
        a = qfsVar;
        qfs qfsVar2 = new qfs("WIDE", 1);
        b = qfsVar2;
        qfs qfsVar3 = new qfs("WIDE_RM", 2);
        c = qfsVar3;
        qfs qfsVar4 = new qfs("WIDE_ZOOM", 3);
        d = qfsVar4;
        qfs qfsVar5 = new qfs("TELE", 4);
        e = qfsVar5;
        qfs qfsVar6 = new qfs("TELE_RM", 5);
        f = qfsVar6;
        qfs qfsVar7 = new qfs("ULTRAWIDE", 6);
        g = qfsVar7;
        qfs qfsVar8 = new qfs("ULTRAWIDE_RM", 7);
        h = qfsVar8;
        qfs qfsVar9 = new qfs("FRONT_PHYSICAL", 8);
        i = qfsVar9;
        qfs qfsVar10 = new qfs("FRONT_SECONDARY", 9);
        j = qfsVar10;
        k = new qfs[]{qfsVar, qfsVar2, qfsVar3, qfsVar4, qfsVar5, qfsVar6, qfsVar7, qfsVar8, qfsVar9, qfsVar10};
    }

    public static qfs[] values() {
        return (qfs[]) k.clone();
    }
}
