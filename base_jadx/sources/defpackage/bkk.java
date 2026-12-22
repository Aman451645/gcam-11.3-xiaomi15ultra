package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bkk {
    public static final bkk a;
    public static final bkk b;
    public static final bkk c;
    public static final bkk d;
    private static final /* synthetic */ bkk[] e;

    static {
        bkk bkkVar = new bkk("Up", 0);
        a = bkkVar;
        bkk bkkVar2 = new bkk("Drag", 1);
        b = bkkVar2;
        bkk bkkVar3 = new bkk("Timeout", 2);
        c = bkkVar3;
        bkk bkkVar4 = new bkk("Cancel", 3);
        d = bkkVar4;
        bkk[] bkkVarArr = {bkkVar, bkkVar2, bkkVar3, bkkVar4};
        e = bkkVarArr;
        aarh.F(bkkVarArr);
    }

    public static bkk[] values() {
        return (bkk[]) e.clone();
    }
}
