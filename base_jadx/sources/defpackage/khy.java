package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class khy {
    public static final khy a;
    public static final khy b;
    public static final khy c;
    private static final /* synthetic */ khy[] d;

    static {
        khy khyVar = new khy("ACCEPT", 0);
        a = khyVar;
        khy khyVar2 = new khy("DECLINE", 1);
        b = khyVar2;
        khy khyVar3 = new khy("CANCEL", 2);
        c = khyVar3;
        khy[] khyVarArr = {khyVar, khyVar2, khyVar3};
        d = khyVarArr;
        aarh.F(khyVarArr);
    }

    public static khy[] values() {
        return (khy[]) d.clone();
    }
}
