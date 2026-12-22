package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lwa {
    public static final lwa a;
    public static final lwa b;
    public static final lwa c;
    public static final lwa d;
    private static final /* synthetic */ lwa[] e;

    static {
        lwa lwaVar = new lwa("BRIGHTNESS", 0);
        a = lwaVar;
        lwa lwaVar2 = new lwa("SHADOW", 1);
        b = lwaVar2;
        lwa lwaVar3 = new lwa("BRIGHTNESS_BIAS", 2);
        c = lwaVar3;
        lwa lwaVar4 = new lwa("EVC", 3);
        d = lwaVar4;
        e = new lwa[]{lwaVar, lwaVar2, lwaVar3, lwaVar4};
    }

    public static lwa[] values() {
        return (lwa[]) e.clone();
    }
}
