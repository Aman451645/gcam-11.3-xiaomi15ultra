package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class swi {
    public static final swi a;
    public static final swi b;
    public static final swi c;
    public static final swi d;
    public static final swi e;
    public static final swi f;
    public static final swi g;
    public static final swi h;
    public static final swi i;
    public static final swi j;
    public static final swi k;
    public static final swi l;
    public static final swi m;
    private static final /* synthetic */ swi[] n;

    static {
        swi swiVar = new swi("UNKNOWN", 0);
        a = swiVar;
        swi swiVar2 = new swi("SHUTTER_BUTTON_OBSCURED", 1);
        b = swiVar2;
        swi swiVar3 = new swi("OPTION_MENU_OPENED", 2);
        c = swiVar3;
        swi swiVar4 = new swi("HARDWARE_THROTTLING", 3);
        d = swiVar4;
        swi swiVar5 = new swi("MODE_SWITCH", 4);
        e = swiVar5;
        swi swiVar6 = new swi("NOT_IN_CAPTURE_UI", 5);
        f = swiVar6;
        swi swiVar7 = new swi("VIDEO_NIGHT_SIGHT_UNSUPPORTED_STORAGE", 6);
        g = swiVar7;
        swi swiVar8 = new swi("COTTAGE_NOT_READY_FOR_CAPTURE", 7);
        h = swiVar8;
        swi swiVar9 = new swi("PHOTO_MODE_NOT_READY_FOR_CAPTURE", 8);
        i = swiVar9;
        swi swiVar10 = new swi("CAMCORDER_SESSION_ERROR", 9);
        j = swiVar10;
        swi swiVar11 = new swi("SCREEN_RATIO_LESS_THAN_ONE_THIRD", 10);
        k = swiVar11;
        swi swiVar12 = new swi("PANORAMA_MODE_NOT_READY_FOR_CAPTURE", 11);
        l = swiVar12;
        swi swiVar13 = new swi("PANORAMA_MODE_ZOOM_NOT_SETTLED", 12);
        m = swiVar13;
        n = new swi[]{swiVar, swiVar2, swiVar3, swiVar4, swiVar5, swiVar6, swiVar7, swiVar8, swiVar9, swiVar10, swiVar11, swiVar12, swiVar13};
    }

    public static swi a(tfc tfcVar) {
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal = tfcVar.ordinal();
        if (iOrdinal != 1) {
            return iOrdinal != 17 ? a : h;
        }
        return i;
    }

    public static swi[] values() {
        return (swi[]) n.clone();
    }
}
