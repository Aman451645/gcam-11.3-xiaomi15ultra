package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class igr {
    public static final igr a;
    public static final igr b;
    public static final igr c;
    public static final igr d;
    public static final igr e;
    public static final igr f;
    public static final igr g;
    private static final /* synthetic */ igr[] h;

    static {
        igr igrVar = new igr("INITIAL", 0);
        a = igrVar;
        igr igrVar2 = new igr("AE_LOCKED", 1);
        b = igrVar2;
        igr igrVar3 = new igr("AF_LOCKED", 2);
        c = igrVar3;
        igr igrVar4 = new igr("AE_AF_LOCKED", 3);
        d = igrVar4;
        igr igrVar5 = new igr("AE_UNLOCKED", 4);
        e = igrVar5;
        igr igrVar6 = new igr("AF_UNLOCKED", 5);
        f = igrVar6;
        igr igrVar7 = new igr("UNLOCKED", 6);
        g = igrVar7;
        h = new igr[]{igrVar, igrVar2, igrVar3, igrVar4, igrVar5, igrVar6, igrVar7};
    }

    public static igr[] values() {
        return (igr[]) h.clone();
    }
}
