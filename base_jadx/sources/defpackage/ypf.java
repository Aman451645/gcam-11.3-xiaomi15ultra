package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ypf {
    public static final ypf a;
    public static final ypf b;
    public static final ypf c;
    private static final /* synthetic */ ypf[] d;

    static {
        ypf ypfVar = new ypf("STRONG", 0);
        a = ypfVar;
        ypf ypfVar2 = new ypf("SOFT", 1);
        b = ypfVar2;
        ypf ypfVar3 = new ypf("WEAK", 2);
        c = ypfVar3;
        d = new ypf[]{ypfVar, ypfVar2, ypfVar3};
    }

    public static ypf[] values() {
        return (ypf[]) d.clone();
    }

    final ymh a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return ymf.a;
        }
        if (iOrdinal == 1 || iOrdinal == 2) {
            return ymg.a;
        }
        throw null;
    }
}
