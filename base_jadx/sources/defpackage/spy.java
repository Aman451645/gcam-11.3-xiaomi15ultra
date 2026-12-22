package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class spy {
    public static final spy a;
    public static final spy b;
    public static final spy c;
    public static final spy d;
    public static final spy e;
    public static final spy f;
    private static final /* synthetic */ spy[] g;

    static {
        spy spyVar = new spy("TABLET_LAYOUT", 0);
        a = spyVar;
        spy spyVar2 = new spy("PHONE_LAYOUT", 1);
        b = spyVar2;
        spy spyVar3 = new spy("INTENT_SIMPLIFIED_LAYOUT", 2);
        c = spyVar3;
        spy spyVar4 = new spy("TABLETOP_LAYOUT", 3);
        d = spyVar4;
        spy spyVar5 = new spy("BALLOON_LAYOUT", 4);
        e = spyVar5;
        spy spyVar6 = new spy("SIMPLIFIED_PHONE_LAYOUT", 5);
        f = spyVar6;
        g = new spy[]{spyVar, spyVar2, spyVar3, spyVar4, spyVar5, spyVar6};
    }

    public static spy[] values() {
        return (spy[]) g.clone();
    }

    public final boolean a() {
        return this == e;
    }

    public final boolean b() {
        return this == a || this == d;
    }

    public final boolean c() {
        return this == b || this == c;
    }
}
