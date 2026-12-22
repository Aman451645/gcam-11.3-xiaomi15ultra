package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kql {
    public static final kql a;
    public static final kql b;
    public static final kql c;
    public static final kql d;
    public static final /* synthetic */ adwh e;
    private static final /* synthetic */ kql[] f;

    static {
        kql kqlVar = new kql("FAKE", 0);
        a = kqlVar;
        kql kqlVar2 = new kql("ONLINE", 1);
        b = kqlVar2;
        kql kqlVar3 = new kql("ARATEA", 2);
        c = kqlVar3;
        kql kqlVar4 = new kql("DAIMON", 3);
        d = kqlVar4;
        kql[] kqlVarArr = {kqlVar, kqlVar2, kqlVar3, kqlVar4};
        f = kqlVarArr;
        e = aarh.F(kqlVarArr);
    }

    public static kql[] values() {
        return (kql[]) f.clone();
    }
}
