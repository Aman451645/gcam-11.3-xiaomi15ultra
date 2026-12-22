package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tlj {
    public static final tlj a;
    public static final tlj b;
    public static final tlj c;
    public static final tlj d;
    private static final /* synthetic */ tlj[] e;

    static {
        tlj tljVar = new tlj("STATE_UNSUPPORTED", 0);
        a = tljVar;
        tlj tljVar2 = new tlj("STATE_SUPPORTED", 1);
        b = tljVar2;
        tlj tljVar3 = new tlj("STATE_NEED_DOWNLOAD", 2);
        c = tljVar3;
        tlj tljVar4 = new tlj("STATE_DOWNLOADING", 3);
        d = tljVar4;
        tlj[] tljVarArr = {tljVar, tljVar2, tljVar3, tljVar4};
        e = tljVarArr;
        aarh.F(tljVarArr);
    }

    public static tlj[] values() {
        return (tlj[]) e.clone();
    }
}
