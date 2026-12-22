package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adcd {
    public static final adcd a;
    public static final adcd b;
    public static final adcd c;
    public static final adcd d;
    private static final /* synthetic */ adcd[] e;

    static {
        adcd adcdVar = new adcd("CT_UNKNOWN", 0);
        a = adcdVar;
        adcd adcdVar2 = new adcd("CT_INFO", 1);
        b = adcdVar2;
        adcd adcdVar3 = new adcd("CT_WARNING", 2);
        c = adcdVar3;
        adcd adcdVar4 = new adcd("CT_ERROR", 3);
        d = adcdVar4;
        e = new adcd[]{adcdVar, adcdVar2, adcdVar3, adcdVar4};
    }

    public static adcd[] values() {
        return (adcd[]) e.clone();
    }
}
