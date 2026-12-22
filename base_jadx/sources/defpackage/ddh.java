package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ddh {
    public static final ddh a;
    public static final ddh b;
    public static final ddh c;
    private static final /* synthetic */ ddh[] d;

    static {
        ddh ddhVar = new ddh("ContinueTraversal", 0);
        a = ddhVar;
        ddh ddhVar2 = new ddh("SkipSubtreeAndContinueTraversal", 1);
        b = ddhVar2;
        ddh ddhVar3 = new ddh("CancelTraversal", 2);
        c = ddhVar3;
        ddh[] ddhVarArr = {ddhVar, ddhVar2, ddhVar3};
        d = ddhVarArr;
        aarh.F(ddhVarArr);
    }

    public static ddh[] values() {
        return (ddh[]) d.clone();
    }
}
