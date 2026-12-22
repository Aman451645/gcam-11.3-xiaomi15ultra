package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ktl {
    public static final ktl a;
    public static final ktl b;
    public static final ktl c;
    private static final /* synthetic */ ktl[] d;

    static {
        ktl ktlVar = new ktl("MODE_ENTRY", 0);
        a = ktlVar;
        ktl ktlVar2 = new ktl("MODE_PRESENT", 1);
        b = ktlVar2;
        ktl ktlVar3 = new ktl("MODE_COMPOSE", 2);
        c = ktlVar3;
        ktl[] ktlVarArr = {ktlVar, ktlVar2, ktlVar3};
        d = ktlVarArr;
        aarh.F(ktlVarArr);
    }

    public static ktl[] values() {
        return (ktl[]) d.clone();
    }
}
