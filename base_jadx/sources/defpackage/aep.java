package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aep {
    public static final aep a;
    public static final aep b;
    public static final aep c;
    public static final aep d;
    public static final aep e;
    private static final /* synthetic */ aep[] f;

    static {
        aep aepVar = new aep("Idle", 0);
        a = aepVar;
        aep aepVar2 = new aep("MutatingPendingCatchUp", 1);
        b = aepVar2;
        aep aepVar3 = new aep("MutatingCatchingUp", 2);
        c = aepVar3;
        aep aepVar4 = new aep("Mutating", 3);
        d = aepVar4;
        aep aepVar5 = new aep("Handoff", 4);
        e = aepVar5;
        aep[] aepVarArr = {aepVar, aepVar2, aepVar3, aepVar4, aepVar5};
        f = aepVarArr;
        aarh.F(aepVarArr);
    }

    public static aep[] values() {
        return (aep[]) f.clone();
    }
}
