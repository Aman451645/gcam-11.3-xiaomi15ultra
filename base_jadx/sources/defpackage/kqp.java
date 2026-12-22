package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kqp {
    public static final kqp a;
    public static final kqp b;
    public static final kqp c;
    public static final kqp d;
    public static final /* synthetic */ adwh e;
    private static final /* synthetic */ kqp[] f;

    static {
        kqp kqpVar = new kqp("NOP", 0);
        a = kqpVar;
        kqp kqpVar2 = new kqp("EXPONENTIAL", 1);
        b = kqpVar2;
        kqp kqpVar3 = new kqp("ONE_EURO", 2);
        c = kqpVar3;
        kqp kqpVar4 = new kqp("MOVING_AVERAGE", 3);
        d = kqpVar4;
        kqp[] kqpVarArr = {kqpVar, kqpVar2, kqpVar3, kqpVar4};
        f = kqpVarArr;
        e = aarh.F(kqpVarArr);
    }

    public static kqp[] values() {
        return (kqp[]) f.clone();
    }
}
