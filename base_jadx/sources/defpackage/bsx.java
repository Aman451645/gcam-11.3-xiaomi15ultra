package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bsx {
    public static final bsx a;
    public static final bsx b;
    private static final /* synthetic */ bsx[] c;

    static {
        bsx bsxVar = new bsx("THUMB", 0);
        a = bsxVar;
        bsx bsxVar2 = new bsx("TRACK", 1);
        b = bsxVar2;
        bsx[] bsxVarArr = {bsxVar, bsxVar2};
        c = bsxVarArr;
        aarh.F(bsxVarArr);
    }

    public static bsx[] values() {
        return (bsx[]) c.clone();
    }
}
