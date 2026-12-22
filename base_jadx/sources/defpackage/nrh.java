package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nrh {
    public static final nrh a;
    public static final nrh b;
    public static final nrh c;
    public static final nrh d;
    private static final /* synthetic */ nrh[] e;

    static {
        nrh nrhVar = new nrh("DALVIK_HEAP", 0);
        a = nrhVar;
        nrh nrhVar2 = new nrh("DMABUF_RSS", 1);
        b = nrhVar2;
        nrh nrhVar3 = new nrh("SCUDO_FRAGMENTATION", 2);
        c = nrhVar3;
        nrh nrhVar4 = new nrh("ACTIVITY_LEAK", 3);
        d = nrhVar4;
        nrh[] nrhVarArr = {nrhVar, nrhVar2, nrhVar3, nrhVar4};
        e = nrhVarArr;
        aarh.F(nrhVarArr);
    }

    public static nrh[] values() {
        return (nrh[]) e.clone();
    }
}
