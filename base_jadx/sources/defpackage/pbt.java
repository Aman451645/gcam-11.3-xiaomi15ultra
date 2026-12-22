package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pbt {
    public static final pbt a;
    public static final pbt b;
    public static final pbt c;
    private static final /* synthetic */ pbt[] d;

    static {
        pbt pbtVar = new pbt("TOPSHOT_MODE", 0);
        a = pbtVar;
        pbt pbtVar2 = new pbt("LONGSHOT_MODE", 1);
        b = pbtVar2;
        pbt pbtVar3 = new pbt("GROUPSHOT_MODE", 2);
        c = pbtVar3;
        d = new pbt[]{pbtVar, pbtVar2, pbtVar3};
    }

    public static pbt[] values() {
        return (pbt[]) d.clone();
    }
}
