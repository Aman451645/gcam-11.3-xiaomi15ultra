package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wid {
    public static final wid a;
    public static final wid b;
    public static final wid c;
    public static final wid d;
    public static final wid e;
    private static final /* synthetic */ wid[] f;

    static {
        wid widVar = new wid("ASSURANCE_LEVEL_UNSPECIFIED", 0);
        a = widVar;
        wid widVar2 = new wid("ASSURANCE_LEVEL_UNRECOGNIZED", 1);
        b = widVar2;
        wid widVar3 = new wid("ASSURANCE_LEVEL_1", 2);
        c = widVar3;
        wid widVar4 = new wid("ASSURANCE_LEVEL_2", 3);
        d = widVar4;
        wid widVar5 = new wid("ASSURANCE_LEVEL_MAX", 4);
        e = widVar5;
        f = new wid[]{widVar, widVar2, widVar3, widVar4, widVar5};
    }

    public static wid[] values() {
        return (wid[]) f.clone();
    }
}
