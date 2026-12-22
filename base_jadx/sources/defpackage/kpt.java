package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kpt {
    public static final kpt a;
    public static final kpt b;
    public static final /* synthetic */ adwh c;
    private static final /* synthetic */ kpt[] d;

    static {
        kpt kptVar = new kpt("MEDIA3", 0);
        a = kptVar;
        kpt kptVar2 = new kpt("MEDIA_CODEC", 1);
        b = kptVar2;
        kpt[] kptVarArr = {kptVar, kptVar2};
        d = kptVarArr;
        c = aarh.F(kptVarArr);
    }

    public static kpt[] values() {
        return (kpt[]) d.clone();
    }
}
