package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nhi {
    public static final nhi a;
    public static final nhi b;
    private static final /* synthetic */ nhi[] c;

    static {
        nhi nhiVar = new nhi("RAW", 0);
        a = nhiVar;
        nhi nhiVar2 = new nhi("PD", 1);
        b = nhiVar2;
        nhi[] nhiVarArr = {nhiVar, nhiVar2};
        c = nhiVarArr;
        aarh.F(nhiVarArr);
    }

    public static nhi[] values() {
        return (nhi[]) c.clone();
    }
}
