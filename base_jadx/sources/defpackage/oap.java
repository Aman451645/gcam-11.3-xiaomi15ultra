package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oap {
    public static final oap a;
    public static final oap b;
    public static final oap c;
    private static final /* synthetic */ oap[] d;

    static {
        oap oapVar = new oap("ZSL", 0);
        a = oapVar;
        oap oapVar2 = new oap("PSL", 1);
        b = oapVar2;
        oap oapVar3 = new oap("MULTIRES", 2);
        c = oapVar3;
        d = new oap[]{oapVar, oapVar2, oapVar3};
    }

    public static oap[] values() {
        return (oap[]) d.clone();
    }
}
