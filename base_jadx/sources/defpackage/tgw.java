package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tgw {
    public static final tgw a;
    public static final tgw b;
    public static final tgw c;
    public static final tgw d;
    public static final tgw e;
    public static final tgw f;
    public static final tgw g;
    private static final /* synthetic */ tgw[] h;

    static {
        tgw tgwVar = new tgw("NARROWEST", 0);
        a = tgwVar;
        tgw tgwVar2 = new tgw("WIDEST", 1);
        b = tgwVar2;
        tgw tgwVar3 = new tgw("MIDDLE", 2);
        c = tgwVar3;
        tgw tgwVar4 = new tgw("NARROWEST_RM", 3);
        d = tgwVar4;
        tgw tgwVar5 = new tgw("WIDEST_RM", 4);
        e = tgwVar5;
        tgw tgwVar6 = new tgw("MIDDLE_RM", 5);
        f = tgwVar6;
        tgw tgwVar7 = new tgw("UNKNOWN", 6);
        g = tgwVar7;
        h = new tgw[]{tgwVar, tgwVar2, tgwVar3, tgwVar4, tgwVar5, tgwVar6, tgwVar7};
    }

    public static tgw[] values() {
        return (tgw[]) h.clone();
    }
}
