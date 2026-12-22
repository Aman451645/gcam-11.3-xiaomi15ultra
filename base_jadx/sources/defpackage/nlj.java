package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nlj {
    public static final nlj a;
    public static final nlj b;
    public static final nlj c;
    public static final nlj d;
    private static final /* synthetic */ nlj[] e;

    static {
        nlj nljVar = new nlj("NOTIFICATION_CHIP", 0);
        a = nljVar;
        nlj nljVar2 = new nlj("TOOLTIP", 1);
        b = nljVar2;
        nlj nljVar3 = new nlj("SMARTS", 2);
        c = nljVar3;
        nlj nljVar4 = new nlj("FIRST_RUN_TOAST", 3);
        d = nljVar4;
        e = new nlj[]{nljVar, nljVar2, nljVar3, nljVar4};
    }

    public static nlj[] values() {
        return (nlj[]) e.clone();
    }
}
