package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hkg {
    public static final hkg a;
    public static final hkg b;
    public static final hkg c;
    public static final hkg d;
    public static final hkg e;
    public static final hkg f;
    public static final hkg g;
    public static final hkg h;
    private static final /* synthetic */ hkg[] i;

    static {
        hkg hkgVar = new hkg("AUTO", 0);
        a = hkgVar;
        hkg hkgVar2 = new hkg("CLOUDY_DAYLIGHT", 1);
        b = hkgVar2;
        hkg hkgVar3 = new hkg("DAYLIGHT", 2);
        c = hkgVar3;
        hkg hkgVar4 = new hkg("FLUORESCENT", 3);
        d = hkgVar4;
        hkg hkgVar5 = new hkg("INCANDESCENT", 4);
        e = hkgVar5;
        hkg hkgVar6 = new hkg("SHADE", 5);
        f = hkgVar6;
        hkg hkgVar7 = new hkg("TWILIGHT", 6);
        g = hkgVar7;
        hkg hkgVar8 = new hkg("WARM_FLUORESCENT", 7);
        h = hkgVar8;
        i = new hkg[]{hkgVar, hkgVar2, hkgVar3, hkgVar4, hkgVar5, hkgVar6, hkgVar7, hkgVar8};
    }

    public static hkg[] values() {
        return (hkg[]) i.clone();
    }
}
