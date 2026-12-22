package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ljq {
    public static final ljq a;
    public static final ljq b;
    public static final ljq c;
    private static final /* synthetic */ ljq[] d;

    static {
        ljq ljqVar = new ljq("ON_DEMAND", 0);
        a = ljqVar;
        ljq ljqVar2 = new ljq("TTL", 1);
        b = ljqVar2;
        ljq ljqVar3 = new ljq("STORAGE_PRESSURE", 2);
        c = ljqVar3;
        ljq[] ljqVarArr = {ljqVar, ljqVar2, ljqVar3};
        d = ljqVarArr;
        aarh.F(ljqVarArr);
    }

    public static ljq[] values() {
        return (ljq[]) d.clone();
    }
}
