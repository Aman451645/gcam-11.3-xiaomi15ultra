package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acmt {
    public static final acmt a;
    public static final acmt b;
    public static final acmt c;
    public static final acmt d;
    public static final acmt e;
    public static final acmt f;
    public static final acmt g;
    private static final /* synthetic */ acmt[] h;

    static {
        acmt acmtVar = new acmt("NARROW", 0);
        a = acmtVar;
        acmt acmtVar2 = new acmt("SHORT", 1);
        b = acmtVar2;
        acmt acmtVar3 = new acmt("FULL_NAME", 2);
        c = acmtVar3;
        acmt acmtVar4 = new acmt("ISO_CODE", 3);
        d = acmtVar4;
        acmt acmtVar5 = new acmt("FORMAL", 4);
        e = acmtVar5;
        acmt acmtVar6 = new acmt("VARIANT", 5);
        f = acmtVar6;
        acmt acmtVar7 = new acmt("HIDDEN", 6);
        g = acmtVar7;
        h = new acmt[]{acmtVar, acmtVar2, acmtVar3, acmtVar4, acmtVar5, acmtVar6, acmtVar7};
    }

    public static acmt[] values() {
        return (acmt[]) h.clone();
    }
}
