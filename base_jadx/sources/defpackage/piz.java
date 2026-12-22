package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class piz {
    public static final piz a;
    public static final piz b;
    public static final piz c;
    public static final piz d;
    public static final piz e;
    public static final piz f;
    private static final /* synthetic */ piz[] g;

    static {
        piz pizVar = new piz("NORMAL", 0);
        a = pizVar;
        piz pizVar2 = new piz("NORMAL_WITH_FLASH", 1);
        b = pizVar2;
        piz pizVar3 = new piz("HDR_PLUS", 2);
        c = pizVar3;
        piz pizVar4 = new piz("HDR_PLUS_WITH_TORCH", 3);
        d = pizVar4;
        piz pizVar5 = new piz("HDR_PLUS_ZSL", 4);
        e = pizVar5;
        piz pizVar6 = new piz("NIGHT_SIGHT", 5);
        f = pizVar6;
        g = new piz[]{pizVar, pizVar2, pizVar3, pizVar4, pizVar5, pizVar6};
    }

    public static piz[] values() {
        return (piz[]) g.clone();
    }
}
