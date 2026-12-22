package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ita {
    public static final ita a;
    public static final ita b;
    public static final ita c;
    public static final ita d;
    public static final ita e;
    public static final ita f;
    private static final /* synthetic */ ita[] g;

    static {
        ita itaVar = new ita("NONE", 0);
        a = itaVar;
        ita itaVar2 = new ita("BAD_STATE", 1);
        b = itaVar2;
        ita itaVar3 = new ita("INSUFFICIENT_LIGHT", 2);
        c = itaVar3;
        ita itaVar4 = new ita("EXCESSIVE_MOTION", 3);
        d = itaVar4;
        ita itaVar5 = new ita("INSUFFICIENT_FEATURES", 4);
        e = itaVar5;
        ita itaVar6 = new ita("CAMERA_UNAVAILABLE", 5);
        f = itaVar6;
        g = new ita[]{itaVar, itaVar2, itaVar3, itaVar4, itaVar5, itaVar6};
    }

    public static ita[] values() {
        return (ita[]) g.clone();
    }
}
