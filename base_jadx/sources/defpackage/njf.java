package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class njf {
    public static final njf a;
    public static final njf b;
    public static final njf c;
    public static final njf d;
    public static final njf e;
    public static final njf f;
    public static final njf g;
    public static final njf h;
    public static final njf i;
    public static final njf j;
    public static final njf k;
    private static final /* synthetic */ njf[] l;

    static {
        njf njfVar = new njf("IDLE", 0);
        a = njfVar;
        njf njfVar2 = new njf("SHOW_ROLL_LEFT", 1);
        b = njfVar2;
        njf njfVar3 = new njf("SHOW_ROLL_RIGHT", 2);
        c = njfVar3;
        njf njfVar4 = new njf("SHOW_ARROW_RIGHT", 3);
        d = njfVar4;
        njf njfVar5 = new njf("SHOW_ARROW_LEFT", 4);
        e = njfVar5;
        njf njfVar6 = new njf("SHOW_ARROW_UP", 5);
        f = njfVar6;
        njf njfVar7 = new njf("SHOW_ARROW_DOWN", 6);
        g = njfVar7;
        njf njfVar8 = new njf("SHOW_ARROW_BACKTRACK", 7);
        h = njfVar8;
        njf njfVar9 = new njf("SHOW_START_ARROW_LEFT", 8);
        i = njfVar9;
        njf njfVar10 = new njf("SHOW_START_ARROW_RIGHT", 9);
        j = njfVar10;
        njf njfVar11 = new njf("SHOW_WARNING_VELOCITY", 10);
        k = njfVar11;
        l = new njf[]{njfVar, njfVar2, njfVar3, njfVar4, njfVar5, njfVar6, njfVar7, njfVar8, njfVar9, njfVar10, njfVar11};
    }

    public static njf[] values() {
        return (njf[]) l.clone();
    }
}
