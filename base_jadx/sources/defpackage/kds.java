package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kds {
    public static final kds a;
    public static final kds b;
    public static final kds c;
    public static final kds d;
    public static final kds e;
    public static final kds f;
    public static final kds g;
    public static final kds h;
    public static final kds i;
    public static final kds j;
    public static final kds k;
    private static final /* synthetic */ kds[] l;

    static {
        kds kdsVar = new kds("SUCCESS", 0);
        a = kdsVar;
        kds kdsVar2 = new kds("PREPARATION_ERROR", 1);
        b = kdsVar2;
        kds kdsVar3 = new kds("NETWORK_ERROR", 2);
        c = kdsVar3;
        kds kdsVar4 = new kds("MALFORMED_RESULT_ERROR", 3);
        d = kdsVar4;
        kds kdsVar5 = new kds("EMPTY_RESULT_ERROR", 4);
        e = kdsVar5;
        kds kdsVar6 = new kds("UNKNOWN_ERROR", 5);
        f = kdsVar6;
        kds kdsVar7 = new kds("INPUT_SAFETY_BLOCKED_ERROR", 6);
        g = kdsVar7;
        kds kdsVar8 = new kds("OUTPUT_SAFETY_BLOCKED_ERROR", 7);
        h = kdsVar8;
        kds kdsVar9 = new kds("TIMEOUT_ERROR", 8);
        i = kdsVar9;
        kds kdsVar10 = new kds("STATUS_RUNTIME_ERROR", 9);
        j = kdsVar10;
        kds kdsVar11 = new kds("CANCELLATION_ERROR", 10);
        k = kdsVar11;
        kds[] kdsVarArr = {kdsVar, kdsVar2, kdsVar3, kdsVar4, kdsVar5, kdsVar6, kdsVar7, kdsVar8, kdsVar9, kdsVar10, kdsVar11};
        l = kdsVarArr;
        aarh.F(kdsVarArr);
    }

    public static kds[] values() {
        return (kds[]) l.clone();
    }
}
