package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class amb {
    public static final amb a;
    public static final amb b;
    public static final amb c;
    private static final /* synthetic */ amb[] d;

    static {
        amb ambVar = new amb("Default", 0);
        a = ambVar;
        amb ambVar2 = new amb("UserInput", 1);
        b = ambVar2;
        amb ambVar3 = new amb("PreventUserInput", 2);
        c = ambVar3;
        amb[] ambVarArr = {ambVar, ambVar2, ambVar3};
        d = ambVarArr;
        aarh.F(ambVarArr);
    }

    public static amb[] values() {
        return (amb[]) d.clone();
    }
}
