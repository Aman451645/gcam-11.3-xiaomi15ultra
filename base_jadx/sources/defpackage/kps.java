package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kps {
    public static final kps a;
    public static final kps b;
    public static final /* synthetic */ adwh c;
    private static final /* synthetic */ kps[] d;

    static {
        kps kpsVar = new kps("JPEG", 0);
        a = kpsVar;
        kps kpsVar2 = new kps("WEBP", 1);
        b = kpsVar2;
        kps[] kpsVarArr = {kpsVar, kpsVar2};
        d = kpsVarArr;
        c = aarh.F(kpsVarArr);
    }

    public static kps[] values() {
        return (kps[]) d.clone();
    }
}
