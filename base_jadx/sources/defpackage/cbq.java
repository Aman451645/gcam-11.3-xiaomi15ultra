package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cbq {
    public static final cbq a;
    public static final cbq b;
    public static final cbq c;
    public static final cbq d;
    public static final cbq e;
    public static final cbq f;
    private static final /* synthetic */ cbq[] g;

    static {
        cbq cbqVar = new cbq("ShutDown", 0);
        a = cbqVar;
        cbq cbqVar2 = new cbq("ShuttingDown", 1);
        b = cbqVar2;
        cbq cbqVar3 = new cbq("Inactive", 2);
        c = cbqVar3;
        cbq cbqVar4 = new cbq("InactivePendingWork", 3);
        d = cbqVar4;
        cbq cbqVar5 = new cbq("Idle", 4);
        e = cbqVar5;
        cbq cbqVar6 = new cbq("PendingWork", 5);
        f = cbqVar6;
        cbq[] cbqVarArr = {cbqVar, cbqVar2, cbqVar3, cbqVar4, cbqVar5, cbqVar6};
        g = cbqVarArr;
        aarh.F(cbqVarArr);
    }

    public static cbq[] values() {
        return (cbq[]) g.clone();
    }
}
