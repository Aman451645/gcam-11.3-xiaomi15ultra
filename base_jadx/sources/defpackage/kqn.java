package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kqn {
    public static final kqn a;
    public static final kqn b;
    public static final kqn c;
    public static final /* synthetic */ adwh d;
    private static final /* synthetic */ kqn[] e;

    static {
        kqn kqnVar = new kqn("QUAD", 0);
        a = kqnVar;
        kqn kqnVar2 = new kqn("AXIS_ALIGNED_RECTANGLE", 1);
        b = kqnVar2;
        kqn kqnVar3 = new kqn("ROTATED_RECTANGLE", 2);
        c = kqnVar3;
        kqn[] kqnVarArr = {kqnVar, kqnVar2, kqnVar3};
        e = kqnVarArr;
        d = aarh.F(kqnVarArr);
    }

    public static kqn[] values() {
        return (kqn[]) e.clone();
    }
}
