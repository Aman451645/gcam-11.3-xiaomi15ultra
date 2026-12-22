package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kfc {
    public static final kfc a;
    public static final kfc b;
    private static final /* synthetic */ kfc[] c;

    static {
        kfc kfcVar = new kfc("POSITIVE", 0);
        a = kfcVar;
        kfc kfcVar2 = new kfc("NEGATIVE", 1);
        b = kfcVar2;
        kfc[] kfcVarArr = {kfcVar, kfcVar2};
        c = kfcVarArr;
        aarh.F(kfcVarArr);
    }

    public static kfc[] values() {
        return (kfc[]) c.clone();
    }
}
