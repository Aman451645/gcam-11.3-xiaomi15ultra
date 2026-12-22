package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class npl {
    public static final npl a;
    public static final npl b;
    public static final npl c;
    private static final /* synthetic */ npl[] d;

    static {
        npl nplVar = new npl("IDLE", 0);
        a = nplVar;
        npl nplVar2 = new npl("HINT", 1);
        b = nplVar2;
        npl nplVar3 = new npl("SURPRISE", 2);
        c = nplVar3;
        d = new npl[]{nplVar, nplVar2, nplVar3};
    }

    public static npl[] values() {
        return (npl[]) d.clone();
    }
}
