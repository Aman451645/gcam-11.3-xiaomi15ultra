package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class thk {
    public static final thk a;
    public static final thk b;
    public static final thk c;
    public static final thk d;
    private static final /* synthetic */ thk[] e;

    static {
        thk thkVar = new thk("NONE", 0);
        a = thkVar;
        thk thkVar2 = new thk("WIFI", 1);
        b = thkVar2;
        thk thkVar3 = new thk("CELLULAR", 2);
        c = thkVar3;
        thk thkVar4 = new thk("OTHER", 3);
        d = thkVar4;
        e = new thk[]{thkVar, thkVar2, thkVar3, thkVar4};
    }

    public static thk[] values() {
        return (thk[]) e.clone();
    }
}
