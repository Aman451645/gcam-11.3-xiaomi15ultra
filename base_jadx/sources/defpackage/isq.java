package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class isq {
    public static final isq a;
    public static final isq b;
    public static final isq c;
    public static final isq d;
    public static final isq e;
    public static final isq f;
    public static final isq g;
    private static final /* synthetic */ isq[] h;

    static {
        isq isqVar = new isq("UNKNOWN_ERROR", 0);
        a = isqVar;
        isq isqVar2 = new isq("UNKNOWN_CHECKING", 1);
        b = isqVar2;
        isq isqVar3 = new isq("UNKNOWN_TIMED_OUT", 2);
        c = isqVar3;
        isq isqVar4 = new isq("UNSUPPORTED_DEVICE_NOT_CAPABLE", 3);
        d = isqVar4;
        isq isqVar5 = new isq("SUPPORTED_NOT_INSTALLED", 4);
        e = isqVar5;
        isq isqVar6 = new isq("SUPPORTED_APK_TOO_OLD", 5);
        f = isqVar6;
        isq isqVar7 = new isq("SUPPORTED_INSTALLED", 6);
        g = isqVar7;
        h = new isq[]{isqVar, isqVar2, isqVar3, isqVar4, isqVar5, isqVar6, isqVar7};
    }

    public static isq[] values() {
        return (isq[]) h.clone();
    }
}
