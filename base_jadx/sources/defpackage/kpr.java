package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kpr {
    public static final kpr a;
    public static final kpr b;
    public static final kpr c;
    public static final /* synthetic */ adwh d;
    private static final /* synthetic */ kpr[] e;

    static {
        kpr kprVar = new kpr("UNARY", 0);
        a = kprVar;
        kpr kprVar2 = new kpr("BATCH_STREAMING", 1);
        b = kprVar2;
        kpr kprVar3 = new kpr("PARALLEL_STREAMING", 2);
        c = kprVar3;
        kpr[] kprVarArr = {kprVar, kprVar2, kprVar3};
        e = kprVarArr;
        d = aarh.F(kprVarArr);
    }

    public static kpr[] values() {
        return (kpr[]) e.clone();
    }
}
