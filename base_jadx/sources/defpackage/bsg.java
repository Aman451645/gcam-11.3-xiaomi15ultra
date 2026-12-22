package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class bsg {
    public static final bsg a;
    public static final bsg b;
    public static final bsg c;
    public static final bsg d;
    public static final bsg e;
    private static final /* synthetic */ bsg[] f;

    static {
        bsg bsgVar = new bsg("TopBar", 0);
        a = bsgVar;
        bsg bsgVar2 = new bsg("MainContent", 1);
        b = bsgVar2;
        bsg bsgVar3 = new bsg("Snackbar", 2);
        c = bsgVar3;
        bsg bsgVar4 = new bsg("Fab", 3);
        d = bsgVar4;
        bsg bsgVar5 = new bsg("BottomBar", 4);
        e = bsgVar5;
        bsg[] bsgVarArr = {bsgVar, bsgVar2, bsgVar3, bsgVar4, bsgVar5};
        f = bsgVarArr;
        aarh.F(bsgVarArr);
    }

    public static bsg[] values() {
        return (bsg[]) f.clone();
    }
}
