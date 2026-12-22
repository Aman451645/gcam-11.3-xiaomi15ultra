package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ara {
    public static final ara a;
    public static final ara b;
    private static final /* synthetic */ ara[] c;

    static {
        ara araVar = new ara("Vertical", 0);
        a = araVar;
        ara araVar2 = new ara("Horizontal", 1);
        b = araVar2;
        ara[] araVarArr = {araVar, araVar2};
        c = araVarArr;
        aarh.F(araVarArr);
    }

    public static ara[] values() {
        return (ara[]) c.clone();
    }
}
