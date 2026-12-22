package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ltv {
    public static final ltv a;
    public static final ltv b;
    public static final ltv c;
    private static final /* synthetic */ ltv[] d;

    static {
        ltv ltvVar = new ltv("GONE", 0);
        a = ltvVar;
        ltv ltvVar2 = new ltv("CAPTURE", 1);
        b = ltvVar2;
        ltv ltvVar3 = new ltv("STOP_CAPTURE", 2);
        c = ltvVar3;
        ltv[] ltvVarArr = {ltvVar, ltvVar2, ltvVar3};
        d = ltvVarArr;
        aarh.F(ltvVarArr);
    }

    public static ltv[] values() {
        return (ltv[]) d.clone();
    }
}
