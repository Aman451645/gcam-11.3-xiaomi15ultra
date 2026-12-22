package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hpq {
    public static final hpq a;
    public static final hpq b;
    private static final /* synthetic */ hpq[] c;

    static {
        hpq hpqVar = new hpq("SRGB", 0);
        a = hpqVar;
        hpq hpqVar2 = new hpq("DISPLAY_P3", 1);
        b = hpqVar2;
        c = new hpq[]{hpqVar, hpqVar2};
    }

    public static hpq[] values() {
        return (hpq[]) c.clone();
    }
}
