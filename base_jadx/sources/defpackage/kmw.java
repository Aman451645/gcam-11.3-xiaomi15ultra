package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kmw {
    public static final kmw a;
    public static final kmw b;
    public static final kmw c;
    private static final /* synthetic */ kmw[] d;

    static {
        kmw kmwVar = new kmw("NONE", 0);
        a = kmwVar;
        kmw kmwVar2 = new kmw("ANIMATE_WITHOUT_DELAY", 1);
        b = kmwVar2;
        kmw kmwVar3 = new kmw("ANIMATE_WITH_DELAY", 2);
        c = kmwVar3;
        kmw[] kmwVarArr = {kmwVar, kmwVar2, kmwVar3};
        d = kmwVarArr;
        aarh.F(kmwVarArr);
    }

    public static kmw[] values() {
        return (kmw[]) d.clone();
    }
}
