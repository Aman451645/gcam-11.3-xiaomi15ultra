package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kka {
    public static final kka a;
    public static final kka b;
    public static final kka c;
    public static final kka d;
    public static final kka e;
    public static final kka f;
    public static final kka g;
    public static final kka h;
    private static final /* synthetic */ kka[] i;

    static {
        kka kkaVar = new kka("IDLE", 0);
        a = kkaVar;
        kka kkaVar2 = new kka("PRECAPTURE", 1);
        b = kkaVar2;
        kka kkaVar3 = new kka("CAPTURING", 2);
        c = kkaVar3;
        kka kkaVar4 = new kka("RECORDING", 3);
        d = kkaVar4;
        kka kkaVar5 = new kka("PAUSED", 4);
        e = kkaVar5;
        kka kkaVar6 = new kka("BLOCKED_PROCESSING", 5);
        f = kkaVar6;
        kka kkaVar7 = new kka("UNBLOCKED_PROCESSING", 6);
        g = kkaVar7;
        kka kkaVar8 = new kka("REVIEW", 7);
        h = kkaVar8;
        kka[] kkaVarArr = {kkaVar, kkaVar2, kkaVar3, kkaVar4, kkaVar5, kkaVar6, kkaVar7, kkaVar8};
        i = kkaVarArr;
        aarh.F(kkaVarArr);
    }

    public static kka[] values() {
        return (kka[]) i.clone();
    }
}
