package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class sor {
    public static final sor a;
    public static final sor b;
    public static final sor c;
    public static final sor d;
    public static final sor e;
    public static final sor f;
    public static final sor g;
    private static final /* synthetic */ sor[] h;

    static {
        sor sorVar = new sor("STATE_UNSPECIFIED", 0);
        a = sorVar;
        sor sorVar2 = new sor("STATE_NONE", 1);
        b = sorVar2;
        sor sorVar3 = new sor("STATE_SUCCESS", 2);
        c = sorVar3;
        sor sorVar4 = new sor("STATE_NO_INTENTION_FOUND", 3);
        d = sorVar4;
        sor sorVar5 = new sor("STATE_ABORTED", 4);
        e = sorVar5;
        sor sorVar6 = new sor("STATE_ERROR_UNKNOWN", 5);
        f = sorVar6;
        sor sorVar7 = new sor("STATE_ERROR_NO_NETWORK", 6);
        g = sorVar7;
        h = new sor[]{sorVar, sorVar2, sorVar3, sorVar4, sorVar5, sorVar6, sorVar7};
    }

    public static sor[] values() {
        return (sor[]) h.clone();
    }
}
