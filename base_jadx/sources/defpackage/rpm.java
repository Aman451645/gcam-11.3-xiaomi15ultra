package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rpm {
    public static final rpm a;
    public static final rpm b;
    public static final rpm c;
    public static final rpm d;
    private static final /* synthetic */ rpm[] e;

    static {
        rpm rpmVar = new rpm("NOT_STARTED", 0);
        a = rpmVar;
        rpm rpmVar2 = new rpm("THUMBNAIL_INVISIBLE", 1);
        b = rpmVar2;
        rpm rpmVar3 = new rpm("SLOW_CAPTURE", 2);
        c = rpmVar3;
        rpm rpmVar4 = new rpm("MARS_ENABLED", 3);
        d = rpmVar4;
        e = new rpm[]{rpmVar, rpmVar2, rpmVar3, rpmVar4};
    }

    public static rpm[] values() {
        return (rpm[]) e.clone();
    }
}
