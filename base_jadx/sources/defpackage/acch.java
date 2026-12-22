package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acch {
    public static final acch a;
    public static final acch b;
    public static final acch c;
    public static final acch d;
    private static final /* synthetic */ acch[] e;

    static {
        acch acchVar = new acch("CURRENCY_MATCH", 0);
        a = acchVar;
        acch acchVar2 = new acch("SURROUNDING_MATCH", 1);
        b = acchVar2;
        acch acchVar3 = new acch("INSERT_BETWEEN", 2);
        c = acchVar3;
        acch acchVar4 = new acch();
        d = acchVar4;
        e = new acch[]{acchVar, acchVar2, acchVar3, acchVar4};
    }

    private acch() {
        super("COUNT", 3);
    }

    public static acch[] values() {
        return (acch[]) e.clone();
    }
}
