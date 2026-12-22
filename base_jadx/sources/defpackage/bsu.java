package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bsu {
    public static final bsu a;
    public static final bsu b;
    public static final bsu c;
    private static final /* synthetic */ bsu[] d;

    static {
        bsu bsuVar = new bsu("Hidden", 0);
        a = bsuVar;
        bsu bsuVar2 = new bsu("Expanded", 1);
        b = bsuVar2;
        bsu bsuVar3 = new bsu("PartiallyExpanded", 2);
        c = bsuVar3;
        bsu[] bsuVarArr = {bsuVar, bsuVar2, bsuVar3};
        d = bsuVarArr;
        aarh.F(bsuVarArr);
    }

    public static bsu[] values() {
        return (bsu[]) d.clone();
    }
}
