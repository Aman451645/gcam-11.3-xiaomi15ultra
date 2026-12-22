package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ber {
    public static final ber a;
    public static final ber b;
    public static final ber c;
    private static final /* synthetic */ ber[] d;

    static {
        ber berVar = new ber("None", 0);
        a = berVar;
        ber berVar2 = new ber("Selection", 1);
        b = berVar2;
        ber berVar3 = new ber("Cursor", 2);
        c = berVar3;
        ber[] berVarArr = {berVar, berVar2, berVar3};
        d = berVarArr;
        aarh.F(berVarArr);
    }

    public static ber[] values() {
        return (ber[]) d.clone();
    }
}
