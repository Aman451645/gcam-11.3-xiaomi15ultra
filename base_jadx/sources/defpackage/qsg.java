package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class qsg {
    public static final qsg a;
    public static final qsg b;
    public static final qsg c;
    private static final /* synthetic */ qsg[] d;

    static {
        qsg qsgVar = new qsg("IDLE", 0);
        a = qsgVar;
        qsg qsgVar2 = new qsg("PENDING", 1);
        b = qsgVar2;
        qsg qsgVar3 = new qsg("COMPLETE", 2);
        c = qsgVar3;
        qsg[] qsgVarArr = {qsgVar, qsgVar2, qsgVar3};
        d = qsgVarArr;
        aarh.F(qsgVarArr);
    }

    public static qsg[] values() {
        return (qsg[]) d.clone();
    }
}
