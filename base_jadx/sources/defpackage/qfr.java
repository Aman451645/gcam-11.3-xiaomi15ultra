package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qfr {
    public static final qfr a;
    public static final qfr b;
    private static final /* synthetic */ qfr[] c;

    static {
        qfr qfrVar = new qfr("DISABLED", 0);
        a = qfrVar;
        qfr qfrVar2 = new qfr("ENABLED", 1);
        b = qfrVar2;
        qfr[] qfrVarArr = {qfrVar, qfrVar2};
        c = qfrVarArr;
        aarh.F(qfrVarArr);
    }

    public static qfr[] values() {
        return (qfr[]) c.clone();
    }

    public final boolean a() {
        return this == a;
    }

    public final boolean b() {
        return this == b;
    }
}
