package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kdd {
    public static final kdd a;
    public static final kdd b;
    public static final kdd c;
    public static final kdd d;
    private static final /* synthetic */ kdd[] e;

    static {
        kdd kddVar = new kdd("RULE_OF_THIRDS", 0);
        a = kddVar;
        kdd kddVar2 = new kdd("LEVEL_CAMERA", 1);
        b = kddVar2;
        kdd kddVar3 = new kdd("PORTRAIT_ORIENTATION", 2);
        c = kddVar3;
        kdd kddVar4 = new kdd("LANDSCAPE_ORIENTATION", 3);
        d = kddVar4;
        kdd[] kddVarArr = {kddVar, kddVar2, kddVar3, kddVar4};
        e = kddVarArr;
        aarh.F(kddVarArr);
    }

    public static kdd[] values() {
        return (kdd[]) e.clone();
    }
}
