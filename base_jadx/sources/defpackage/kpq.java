package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kpq {
    public static final kpq a;
    public static final kpq b;
    public static final kpq c;
    public static final kpq d;
    public static final /* synthetic */ adwh e;
    private static final /* synthetic */ kpq[] f;

    static {
        kpq kpqVar = new kpq("DISABLED", 0);
        a = kpqVar;
        kpq kpqVar2 = new kpq("ENABLED_FAST_FRAME_SELECTION_ONLY", 1);
        b = kpqVar2;
        kpq kpqVar3 = new kpq("ENABLED_GEMINI_FRAME_SELECTION_ONLY", 2);
        c = kpqVar3;
        kpq kpqVar4 = new kpq("ENABLED_ALL_SELECTIONS", 3);
        d = kpqVar4;
        kpq[] kpqVarArr = {kpqVar, kpqVar2, kpqVar3, kpqVar4};
        f = kpqVarArr;
        e = aarh.F(kpqVarArr);
    }

    public static kpq[] values() {
        return (kpq[]) f.clone();
    }
}
