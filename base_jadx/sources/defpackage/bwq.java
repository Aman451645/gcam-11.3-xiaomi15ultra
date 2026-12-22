package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bwq {
    public static final bwq a;
    public static final bwq b;
    public static final bwq c;
    private static final /* synthetic */ bwq[] d;

    static {
        bwq bwqVar = new bwq("Focused", 0);
        a = bwqVar;
        bwq bwqVar2 = new bwq("UnfocusedEmpty", 1);
        b = bwqVar2;
        bwq bwqVar3 = new bwq("UnfocusedNotEmpty", 2);
        c = bwqVar3;
        bwq[] bwqVarArr = {bwqVar, bwqVar2, bwqVar3};
        d = bwqVarArr;
        aarh.F(bwqVarArr);
    }

    public static bwq[] values() {
        return (bwq[]) d.clone();
    }
}
