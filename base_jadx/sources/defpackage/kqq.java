package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kqq {
    public static final kqq a;
    public static final kqq b;
    public static final /* synthetic */ adwh c;
    private static final /* synthetic */ kqq[] d;

    static {
        kqq kqqVar = new kqq("SKEWNESS", 0);
        a = kqqVar;
        kqq kqqVar2 = new kqq("DISTORTION", 1);
        b = kqqVar2;
        kqq[] kqqVarArr = {kqqVar, kqqVar2};
        d = kqqVarArr;
        c = aarh.F(kqqVarArr);
    }

    public static kqq[] values() {
        return (kqq[]) d.clone();
    }
}
