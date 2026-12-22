package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ken {
    public static final ken a;
    public static final ken b;
    public static final ken c;
    public static final ken d;
    private static final /* synthetic */ ken[] e;

    static {
        ken kenVar = new ken("NO_NETWORK", 0);
        a = kenVar;
        ken kenVar2 = new ken("GUIDED_FRAME", 1);
        b = kenVar2;
        ken kenVar3 = new ken("CAPTURING", 2);
        c = kenVar3;
        ken kenVar4 = new ken("CONFLICTING_UI", 3);
        d = kenVar4;
        ken[] kenVarArr = {kenVar, kenVar2, kenVar3, kenVar4};
        e = kenVarArr;
        aarh.F(kenVarArr);
    }

    public static ken[] values() {
        return (ken[]) e.clone();
    }
}
