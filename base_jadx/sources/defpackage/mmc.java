package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mmc {
    public static final mmc a;
    public static final mmc b;
    public static final mmc c;
    public static final mmc d;
    public static final mmc e;
    public static final mmc f;
    public static final mmc g;
    public static final mmc h;
    public static final mmc i;
    private static final /* synthetic */ mmc[] j;

    static {
        mmc mmcVar = new mmc("ACTIVE", 0);
        a = mmcVar;
        mmc mmcVar2 = new mmc("INACTIVE_COUNT_DOWN", 1);
        b = mmcVar2;
        mmc mmcVar3 = new mmc("INACTIVE_CATCHER_BOTTOM_SHEET", 2);
        c = mmcVar3;
        mmc mmcVar4 = new mmc("INACTIVE_HOTSHOT", 3);
        d = mmcVar4;
        mmc mmcVar5 = new mmc("INACTIVE_LONG_PRESS", 4);
        e = mmcVar5;
        mmc mmcVar6 = new mmc("INACTIVE_APP_MODE", 5);
        f = mmcVar6;
        mmc mmcVar7 = new mmc("INACTIVE_GROUP_PHOTO_ANIMATION", 6);
        g = mmcVar7;
        mmc mmcVar8 = new mmc("INACTIVE_CAMERA_COACH", 7);
        h = mmcVar8;
        mmc mmcVar9 = new mmc("INACTIVE", 8);
        i = mmcVar9;
        j = new mmc[]{mmcVar, mmcVar2, mmcVar3, mmcVar4, mmcVar5, mmcVar6, mmcVar7, mmcVar8, mmcVar9};
    }

    public static mmc[] values() {
        return (mmc[]) j.clone();
    }
}
