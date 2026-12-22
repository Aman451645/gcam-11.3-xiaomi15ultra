package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dqj {
    public static final dqj a;
    public static final dqj b;
    private static final /* synthetic */ dqj[] c;

    static {
        dqj dqjVar = new dqj("Ltr", 0);
        a = dqjVar;
        dqj dqjVar2 = new dqj("Rtl", 1);
        b = dqjVar2;
        dqj[] dqjVarArr = {dqjVar, dqjVar2};
        c = dqjVarArr;
        aarh.F(dqjVarArr);
    }

    public static dqj[] values() {
        return (dqj[]) c.clone();
    }
}
