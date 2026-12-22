package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ipl {
    public static final ipl a;
    public static final ipl b;
    public static final ipl c;
    public static final ipl d;
    private static final /* synthetic */ ipl[] e;

    static {
        ipl iplVar = new ipl("UNKNOWN", 0);
        a = iplVar;
        ipl iplVar2 = new ipl("DISTANCE", 1);
        b = iplVar2;
        ipl iplVar3 = new ipl("TOO_MANY_PEOPLE", 2);
        c = iplVar3;
        ipl iplVar4 = new ipl("UNSUPPORTED_SCENE", 3);
        d = iplVar4;
        e = new ipl[]{iplVar, iplVar2, iplVar3, iplVar4};
    }

    public static ipl[] values() {
        return (ipl[]) e.clone();
    }
}
