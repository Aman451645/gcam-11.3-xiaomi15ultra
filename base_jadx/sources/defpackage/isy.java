package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class isy {
    public static final isy a;
    public static final isy b;
    public static final isy c;
    public static final isy d;
    public static final isy e;
    public static final isy f;
    public static final isy g;
    public static final isy h;
    private static final /* synthetic */ isy[] i;

    static {
        isy isyVar = new isy("FRONT_CAMERA", 0);
        a = isyVar;
        isy isyVar2 = new isy("SHARED_CAMERA", 1);
        b = isyVar2;
        isy isyVar3 = new isy("DO_NOT_USE_ACTIVE_DEPTH_SENSOR", 2);
        c = isyVar3;
        isy isyVar4 = new isy("MOTION_TRACKING_ODOMETRY", 3);
        d = isyVar4;
        isy isyVar5 = new isy("HIT_TEST_WITH_DEPTH", 4);
        e = isyVar5;
        isy isyVar6 = new isy("SHAREABLE_CAMERA", 5);
        f = isyVar6;
        isy isyVar7 = new isy("DEPTH_IMAGE_USES_GEO_FACADES", 6);
        g = isyVar7;
        isy isyVar8 = new isy("SEMANTIC_SEGMENTATION", 7);
        h = isyVar8;
        i = new isy[]{isyVar, isyVar2, isyVar3, isyVar4, isyVar5, isyVar6, isyVar7, isyVar8};
    }

    public static isy[] values() {
        return (isy[]) i.clone();
    }
}
