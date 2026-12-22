package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ahg {
    public static final ahg a;
    public static final ahg b;
    public static final ahg c;
    private static final /* synthetic */ ahg[] d;

    static {
        ahg ahgVar = new ahg("Default", 0);
        a = ahgVar;
        ahg ahgVar2 = new ahg("UserInput", 1);
        b = ahgVar2;
        ahg ahgVar3 = new ahg("PreventUserInput", 2);
        c = ahgVar3;
        ahg[] ahgVarArr = {ahgVar, ahgVar2, ahgVar3};
        d = ahgVarArr;
        aarh.F(ahgVarArr);
    }

    public static ahg[] values() {
        return (ahg[]) d.clone();
    }
}
