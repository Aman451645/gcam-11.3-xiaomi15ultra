package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class knt {
    public static final knt a;
    public static final knt b;
    private static final /* synthetic */ knt[] c;

    static {
        knt kntVar = new knt("TOGGLES", 0);
        a = kntVar;
        knt kntVar2 = new knt("SLIDER", 1);
        b = kntVar2;
        knt[] kntVarArr = {kntVar, kntVar2};
        c = kntVarArr;
        aarh.F(kntVarArr);
    }

    public static knt[] values() {
        return (knt[]) c.clone();
    }
}
