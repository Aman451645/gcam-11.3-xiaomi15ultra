package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class quh {
    public static final quh a;
    public static final quh b;
    private static final /* synthetic */ quh[] c;

    static {
        quh quhVar = new quh("CONTROL_DISABLED", 0);
        a = quhVar;
        quh quhVar2 = new quh("NO_INTERACTION", 1);
        b = quhVar2;
        quh[] quhVarArr = {quhVar, quhVar2};
        c = quhVarArr;
        aarh.F(quhVarArr);
    }

    public static quh[] values() {
        return (quh[]) c.clone();
    }
}
