package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hkc {
    public static final hkc a;
    public static final hkc b;
    public static final hkc c;
    public static final hkc d;
    public static final hkc e;
    public static final hkc f;
    public static final hkc g;
    private static final /* synthetic */ hkc[] h;

    static {
        hkc hkcVar = new hkc("ZOOM", 0);
        a = hkcVar;
        hkc hkcVar2 = new hkc("VIDEO_SNAPSHOT", 1);
        b = hkcVar2;
        hkc hkcVar3 = new hkc("FOCUS_AREA", 2);
        c = hkcVar3;
        hkc hkcVar4 = new hkc("METERING_AREA", 3);
        d = hkcVar4;
        hkc hkcVar5 = new hkc("AUTO_EXPOSURE_LOCK", 4);
        e = hkcVar5;
        hkc hkcVar6 = new hkc("AUTO_WHITE_BALANCE_LOCK", 5);
        f = hkcVar6;
        hkc hkcVar7 = new hkc("VIDEO_STABILIZATION", 6);
        g = hkcVar7;
        h = new hkc[]{hkcVar, hkcVar2, hkcVar3, hkcVar4, hkcVar5, hkcVar6, hkcVar7};
    }

    public static hkc[] values() {
        return (hkc[]) h.clone();
    }
}
