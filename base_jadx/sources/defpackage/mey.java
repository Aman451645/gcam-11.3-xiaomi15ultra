package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mey {
    public static final mey a;
    public static final mey b;
    public static final mey c;
    public static final mey d;
    private static final /* synthetic */ mey[] e;

    static {
        mey meyVar = new mey("NONE", 0);
        a = meyVar;
        mey meyVar2 = new mey("JUPITER", 1);
        b = meyVar2;
        mey meyVar3 = new mey("SATURN", 2);
        c = meyVar3;
        mey meyVar4 = new mey("URANUS", 3);
        d = meyVar4;
        e = new mey[]{meyVar, meyVar2, meyVar3, meyVar4};
    }

    public static mey[] values() {
        return (mey[]) e.clone();
    }
}
