package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mkq {
    public static final mkq a;
    public static final mkq b;
    public static final mkq c;
    public static final mkq d;
    public static final mkq e;
    public static final mkq f;
    public static final mkq g;
    private static final /* synthetic */ mkq[] h;

    static {
        mkq mkqVar = new mkq("UNSUPPORTED", 0);
        a = mkqVar;
        mkq mkqVar2 = new mkq("PREPARATION_ERROR", 1);
        b = mkqVar2;
        mkq mkqVar3 = new mkq("NETWORK_ERROR", 2);
        c = mkqVar3;
        mkq mkqVar4 = new mkq("UNKNOWN_ERROR", 3);
        d = mkqVar4;
        mkq mkqVar5 = new mkq("TIMEOUT_ERROR", 4);
        e = mkqVar5;
        mkq mkqVar6 = new mkq("STATUS_RUNTIME_ERROR", 5);
        f = mkqVar6;
        mkq mkqVar7 = new mkq("CONFIGURATION_ERROR", 6);
        g = mkqVar7;
        h = new mkq[]{mkqVar, mkqVar2, mkqVar3, mkqVar4, mkqVar5, mkqVar6, mkqVar7};
    }

    public static mkq[] values() {
        return (mkq[]) h.clone();
    }
}
