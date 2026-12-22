package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mur {
    public static final mur a;
    public static final mur b;
    public static final mur c;
    public static final mur d;
    public static final mur e;
    public static final mur f;
    public static final mur g;
    public static final mur h;
    public static final mur i;
    private static final /* synthetic */ mur[] j;

    static {
        mur murVar = new mur("POSTVIEW", 0);
        a = murVar;
        mur murVar2 = new mur("YUV", 1);
        b = murVar2;
        mur murVar3 = new mur("RGB", 2);
        c = murVar3;
        mur murVar4 = new mur("RGB_HW", 3);
        d = murVar4;
        mur murVar5 = new mur("MERGED_DNG", 4);
        e = murVar5;
        mur murVar6 = new mur("MERGED_RAW", 5);
        f = murVar6;
        mur murVar7 = new mur("MERGED_PD", 6);
        g = murVar7;
        mur murVar8 = new mur("MUTABLE_MERGED_RAW", 7);
        h = murVar8;
        mur murVar9 = new mur("ABSENT", 8);
        i = murVar9;
        j = new mur[]{murVar, murVar2, murVar3, murVar4, murVar5, murVar6, murVar7, murVar8, murVar9};
    }

    public static mur[] values() {
        return (mur[]) j.clone();
    }
}
