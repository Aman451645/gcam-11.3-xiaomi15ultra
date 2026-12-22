package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hke {
    public static final hke a;
    public static final hke b;
    public static final hke c;
    public static final hke d;
    public static final hke e;
    public static final hke f;
    public static final hke g;
    private static final /* synthetic */ hke[] h;

    static {
        hke hkeVar = new hke("AUTO", 0);
        a = hkeVar;
        hke hkeVar2 = new hke("CONTINUOUS_PICTURE", 1);
        b = hkeVar2;
        hke hkeVar3 = new hke("CONTINUOUS_VIDEO", 2);
        c = hkeVar3;
        hke hkeVar4 = new hke("EXTENDED_DOF", 3);
        d = hkeVar4;
        hke hkeVar5 = new hke("FIXED", 4);
        e = hkeVar5;
        hke hkeVar6 = new hke("INFINITY", 5);
        f = hkeVar6;
        hke hkeVar7 = new hke("MACRO", 6);
        g = hkeVar7;
        h = new hke[]{hkeVar, hkeVar2, hkeVar3, hkeVar4, hkeVar5, hkeVar6, hkeVar7};
    }

    public static hke[] values() {
        return (hke[]) h.clone();
    }
}
