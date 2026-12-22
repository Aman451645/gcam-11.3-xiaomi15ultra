package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adgz {
    public static final adgz a;
    public static final adgz b;
    public static final adgz c;
    public static final adgz d;
    public static final adgz e;
    public static final adgz f;
    private static final /* synthetic */ adgz[] g;

    static {
        adgz adgzVar = new adgz("UNINITIALIZED", 0);
        a = adgzVar;
        adgz adgzVar2 = new adgz("INITIALIZED", 1);
        b = adgzVar2;
        adgz adgzVar3 = new adgz("PREFIX_DELIVERED", 2);
        c = adgzVar3;
        adgz adgzVar4 = new adgz("ALL_MESSAGES_DELIVERED", 3);
        d = adgzVar4;
        adgz adgzVar5 = new adgz("SUFFIX_DELIVERED", 4);
        e = adgzVar5;
        adgz adgzVar6 = new adgz("CLOSED", 5);
        f = adgzVar6;
        g = new adgz[]{adgzVar, adgzVar2, adgzVar3, adgzVar4, adgzVar5, adgzVar6};
    }

    public static adgz[] values() {
        return (adgz[]) g.clone();
    }
}
