package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mla {
    public static final mla a;
    public static final mla b;
    public static final mla c;
    public static final mla d;
    public static final mla e;
    public static final mla f;
    private static final /* synthetic */ mla[] g;

    static {
        mla mlaVar = new mla("STATE_UNSPECIFIED", 0);
        a = mlaVar;
        mla mlaVar2 = new mla("STATE_PREPARING", 1);
        b = mlaVar2;
        mla mlaVar3 = new mla("STATE_READY", 2);
        c = mlaVar3;
        mla mlaVar4 = new mla("STATE_FAILED", 3);
        d = mlaVar4;
        mla mlaVar5 = new mla("STATE_DOWNLOADED", 4);
        e = mlaVar5;
        mla mlaVar6 = new mla("STATE_PROCESSING", 5);
        f = mlaVar6;
        g = new mla[]{mlaVar, mlaVar2, mlaVar3, mlaVar4, mlaVar5, mlaVar6};
    }

    public static mla[] values() {
        return (mla[]) g.clone();
    }
}
