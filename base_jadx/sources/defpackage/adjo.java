package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adjo {
    public static final adjo a;
    public static final adjo b;
    public static final adjo c;
    public static final adjo d;
    private static final /* synthetic */ adjo[] e;

    static {
        adjo adjoVar = new adjo("PROCESSED", 0);
        a = adjoVar;
        adjo adjoVar2 = new adjo("REFUSED", 1);
        b = adjoVar2;
        adjo adjoVar3 = new adjo("DROPPED", 2);
        c = adjoVar3;
        adjo adjoVar4 = new adjo("MISCARRIED", 3);
        d = adjoVar4;
        e = new adjo[]{adjoVar, adjoVar2, adjoVar3, adjoVar4};
    }

    public static adjo[] values() {
        return (adjo[]) e.clone();
    }
}
