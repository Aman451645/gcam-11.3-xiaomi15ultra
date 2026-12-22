package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kqo {
    public static final kqo a;
    public static final kqo b;
    public static final /* synthetic */ adwh c;
    private static final /* synthetic */ kqo[] d;

    static {
        kqo kqoVar = new kqo("GET_INSPIRED", 0);
        a = kqoVar;
        kqo kqoVar2 = new kqo("SEE_CREATIVE_IDEAS", 1);
        b = kqoVar2;
        kqo[] kqoVarArr = {kqoVar, kqoVar2};
        d = kqoVarArr;
        c = aarh.F(kqoVarArr);
    }

    public static kqo[] values() {
        return (kqo[]) d.clone();
    }
}
