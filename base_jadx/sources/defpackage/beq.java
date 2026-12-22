package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class beq {
    public static final beq a;
    public static final beq b;
    public static final beq c;
    private static final /* synthetic */ beq[] d;

    static {
        beq beqVar = new beq("Cursor", 0);
        a = beqVar;
        beq beqVar2 = new beq("SelectionStart", 1);
        b = beqVar2;
        beq beqVar3 = new beq("SelectionEnd", 2);
        c = beqVar3;
        beq[] beqVarArr = {beqVar, beqVar2, beqVar3};
        d = beqVarArr;
        aarh.F(beqVarArr);
    }

    public static beq[] values() {
        return (beq[]) d.clone();
    }
}
