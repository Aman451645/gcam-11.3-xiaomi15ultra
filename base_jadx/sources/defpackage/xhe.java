package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xhe {
    public static final xhe a;
    public static final xhe b;
    public static final xhe c;
    public static final xhe d;
    public static final xhe e;
    public static final xhe f;
    public static final xhe g;
    public static final xhe h;
    private static final /* synthetic */ xhe[] i;

    static {
        xhe xheVar = new xhe("DISABLED", 0);
        a = xheVar;
        xhe xheVar2 = new xhe("NEEDS_SIGN_IN", 1);
        b = xheVar2;
        xhe xheVar3 = new xhe("UNSUPPORTED_FOR_USER", 2);
        c = xheVar3;
        xhe xheVar4 = new xhe("NEEDS_ONBOARDING", 3);
        d = xheVar4;
        xhe xheVar5 = new xhe("SETUP_COMPLETE", 4);
        e = xheVar5;
        xhe xheVar6 = new xhe("ACCESS_DENIED", 5);
        f = xheVar6;
        xhe xheVar7 = new xhe("UNSUPPORTED_FOR_DEVICE", 6);
        g = xheVar7;
        xhe xheVar8 = new xhe("UNSUPPORTED_FOR_ALL_USERS", 7);
        h = xheVar8;
        i = new xhe[]{xheVar, xheVar2, xheVar3, xheVar4, xheVar5, xheVar6, xheVar7, xheVar8};
    }

    public static xhe[] values() {
        return (xhe[]) i.clone();
    }
}
