package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ugr {
    public static final ugr a;
    public static final ugr b;
    public static final ugr c;
    private static final /* synthetic */ ugr[] d;

    static {
        ugr ugrVar = new ugr("NOTHING", 0);
        a = ugrVar;
        ugr ugrVar2 = new ugr("COARSE", 1);
        b = ugrVar2;
        ugr ugrVar3 = new ugr("FINE", 2);
        c = ugrVar3;
        d = new ugr[]{ugrVar, ugrVar2, ugrVar3};
    }

    public static ugr[] values() {
        return (ugr[]) d.clone();
    }
}
