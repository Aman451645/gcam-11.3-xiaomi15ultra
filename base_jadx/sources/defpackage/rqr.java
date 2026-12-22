package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rqr {
    public static final rqr a;
    public static final rqr b;
    public static final rqr c;
    public static final rqr d;
    public static final rqr e;
    public static final rqr f;
    public static final rqr g;
    private static final /* synthetic */ rqr[] h;

    static {
        rqr rqrVar = new rqr("UNINITIALIZED", 0);
        a = rqrVar;
        rqr rqrVar2 = new rqr("PREINITIALIZED", 1);
        b = rqrVar2;
        rqr rqrVar3 = new rqr("INITIALIZED", 2);
        c = rqrVar3;
        rqr rqrVar4 = new rqr("STARTED", 3);
        d = rqrVar4;
        rqr rqrVar5 = new rqr("PROCESSING", 4);
        e = rqrVar5;
        rqr rqrVar6 = new rqr("STOPPED", 5);
        f = rqrVar6;
        rqr rqrVar7 = new rqr("ERROR", 6);
        g = rqrVar7;
        h = new rqr[]{rqrVar, rqrVar2, rqrVar3, rqrVar4, rqrVar5, rqrVar6, rqrVar7};
    }

    public static rqr[] values() {
        return (rqr[]) h.clone();
    }
}
