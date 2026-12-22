package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lie {
    public static final lie a;
    public static final lie b;
    public static final lie c;
    public static final lie d;
    private static final /* synthetic */ lie[] e;

    static {
        lie lieVar = new lie("READY", 0);
        a = lieVar;
        lie lieVar2 = new lie("STARTED", 1);
        b = lieVar2;
        lie lieVar3 = new lie("STOPPED", 2);
        c = lieVar3;
        lie lieVar4 = new lie("CLOSED", 3);
        d = lieVar4;
        lie[] lieVarArr = {lieVar, lieVar2, lieVar3, lieVar4};
        e = lieVarArr;
        aarh.F(lieVarArr);
    }

    public static lie[] values() {
        return (lie[]) e.clone();
    }
}
