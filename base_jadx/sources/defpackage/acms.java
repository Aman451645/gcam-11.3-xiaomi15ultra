package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acms {
    public static final acms a;
    public static final acms b;
    public static final acms c;
    public static final acms d;
    public static final acms e;
    public static final acms f;
    public static final acms g;
    public static final acms h;
    public static final acms i;
    private static final /* synthetic */ acms[] j;

    static {
        acms acmsVar = new acms("AUTO", 0);
        a = acmsVar;
        acms acmsVar2 = new acms("ALWAYS", 1);
        b = acmsVar2;
        acms acmsVar3 = new acms("NEVER", 2);
        c = acmsVar3;
        acms acmsVar4 = new acms("ACCOUNTING", 3);
        d = acmsVar4;
        acms acmsVar5 = new acms("ACCOUNTING_ALWAYS", 4);
        e = acmsVar5;
        acms acmsVar6 = new acms("EXCEPT_ZERO", 5);
        f = acmsVar6;
        acms acmsVar7 = new acms("ACCOUNTING_EXCEPT_ZERO", 6);
        g = acmsVar7;
        acms acmsVar8 = new acms("NEGATIVE", 7);
        h = acmsVar8;
        acms acmsVar9 = new acms("ACCOUNTING_NEGATIVE", 8);
        i = acmsVar9;
        j = new acms[]{acmsVar, acmsVar2, acmsVar3, acmsVar4, acmsVar5, acmsVar6, acmsVar7, acmsVar8, acmsVar9};
    }

    public static acms[] values() {
        return (acms[]) j.clone();
    }
}
