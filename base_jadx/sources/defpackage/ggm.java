package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ggm {
    public static final ggm a;
    public static final ggm b;
    public static final ggm c;
    private static final /* synthetic */ ggm[] d;

    static {
        ggm ggmVar = new ggm("DEFERRED", 0);
        a = ggmVar;
        ggm ggmVar2 = new ggm("IMMEDIATE", 1);
        b = ggmVar2;
        ggm ggmVar3 = new ggm("EXCLUSIVE", 2);
        c = ggmVar3;
        ggm[] ggmVarArr = {ggmVar, ggmVar2, ggmVar3};
        d = ggmVarArr;
        aarh.F(ggmVarArr);
    }

    public static ggm[] values() {
        return (ggm[]) d.clone();
    }
}
