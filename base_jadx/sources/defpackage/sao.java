package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sao {
    public static final sao a;
    public static final sao b;
    public static final sao c;
    public static final sao d;
    public static final sao e;
    public static final sao f;
    private static final /* synthetic */ sao[] g;

    static {
        sao saoVar = new sao("AUTO", 0);
        a = saoVar;
        sao saoVar2 = new sao("SLOWEST", 1);
        b = saoVar2;
        sao saoVar3 = new sao("SLOW", 2);
        c = saoVar3;
        sao saoVar4 = new sao("LITTLE_FAST", 3);
        d = saoVar4;
        sao saoVar5 = new sao("FAST", 4);
        e = saoVar5;
        sao saoVar6 = new sao("FASTEST", 5);
        f = saoVar6;
        g = new sao[]{saoVar, saoVar2, saoVar3, saoVar4, saoVar5, saoVar6};
    }

    public static sao[] values() {
        return (sao[]) g.clone();
    }
}
