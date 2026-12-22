package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ady {
    public static final ady a;
    public static final ady b;
    public static final ady c;
    private static final /* synthetic */ ady[] d;

    static {
        ady adyVar = new ady("PreEnter", 0);
        a = adyVar;
        ady adyVar2 = new ady("Visible", 1);
        b = adyVar2;
        ady adyVar3 = new ady("PostExit", 2);
        c = adyVar3;
        ady[] adyVarArr = {adyVar, adyVar2, adyVar3};
        d = adyVarArr;
        aarh.F(adyVarArr);
    }

    public static ady[] values() {
        return (ady[]) d.clone();
    }
}
