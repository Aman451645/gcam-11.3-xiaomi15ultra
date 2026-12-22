package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class advt {
    public static final advt a;
    public static final advt b;
    public static final advt c;
    private static final /* synthetic */ advt[] d;

    static {
        advt advtVar = new advt("COROUTINE_SUSPENDED", 0);
        a = advtVar;
        advt advtVar2 = new advt("UNDECIDED", 1);
        b = advtVar2;
        advt advtVar3 = new advt("RESUMED", 2);
        c = advtVar3;
        advt[] advtVarArr = {advtVar, advtVar2, advtVar3};
        d = advtVarArr;
        aarh.F(advtVarArr);
    }

    public static advt[] values() {
        return (advt[]) d.clone();
    }
}
