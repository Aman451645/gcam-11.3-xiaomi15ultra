package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qsh {
    public static final qsh a;
    public static final qsh b;
    private static final /* synthetic */ qsh[] c;

    static {
        qsh qshVar = new qsh("IDLE", 0);
        a = qshVar;
        qsh qshVar2 = new qsh("SYNCING", 1);
        b = qshVar2;
        qsh[] qshVarArr = {qshVar, qshVar2};
        c = qshVarArr;
        aarh.F(qshVarArr);
    }

    public static qsh[] values() {
        return (qsh[]) c.clone();
    }
}
