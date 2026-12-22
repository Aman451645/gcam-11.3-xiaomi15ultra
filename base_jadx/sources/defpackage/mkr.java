package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mkr {
    public static final mkr a;
    public static final mkr b;
    public static final mkr c;
    public static final mkr d;
    private static final /* synthetic */ mkr[] e;

    static {
        mkr mkrVar = new mkr("SUCCESS", 0);
        a = mkrVar;
        mkr mkrVar2 = new mkr("ERROR_EMPTY_RESULT", 1);
        b = mkrVar2;
        mkr mkrVar3 = new mkr("ERROR_RESPONSE", 2);
        c = mkrVar3;
        mkr mkrVar4 = new mkr("ERROR_SAFETY_BLOCKED", 3);
        d = mkrVar4;
        e = new mkr[]{mkrVar, mkrVar2, mkrVar3, mkrVar4};
    }

    public static mkr[] values() {
        return (mkr[]) e.clone();
    }
}
