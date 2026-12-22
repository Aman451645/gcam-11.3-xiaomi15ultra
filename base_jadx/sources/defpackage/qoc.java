package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qoc {
    public static final qoc a;
    public static final qoc b;
    public static final qoc c;
    public static final qoc d;
    private static final /* synthetic */ qoc[] e;

    static {
        qoc qocVar = new qoc("AUTO", 0);
        a = qocVar;
        qoc qocVar2 = new qoc("ULTRAWIDE", 1);
        b = qocVar2;
        qoc qocVar3 = new qoc("WIDE", 2);
        c = qocVar3;
        qoc qocVar4 = new qoc("TELE", 3);
        d = qocVar4;
        e = new qoc[]{qocVar, qocVar2, qocVar3, qocVar4};
    }

    public static qoc[] values() {
        return (qoc[]) e.clone();
    }

    public final int a() {
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return 1;
        }
        if (iOrdinal == 1) {
            return 2;
        }
        if (iOrdinal == 2) {
            return 3;
        }
        if (iOrdinal == 3) {
            return 4;
        }
        throw new RuntimeException(null, null);
    }
}
