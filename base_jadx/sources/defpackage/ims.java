package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ims {
    public static final ims a;
    public static final ims b;
    public static final ims c;
    public static final ims d;
    private static final /* synthetic */ ims[] e;

    static {
        ims imsVar = new ims("HIDDEN", 0);
        a = imsVar;
        ims imsVar2 = new ims("SMALL", 1);
        b = imsVar2;
        ims imsVar3 = new ims("MEDIUM", 2);
        c = imsVar3;
        ims imsVar4 = new ims("LARGE", 3);
        d = imsVar4;
        e = new ims[]{imsVar, imsVar2, imsVar3, imsVar4};
    }

    public static ims[] values() {
        return (ims[]) e.clone();
    }
}
