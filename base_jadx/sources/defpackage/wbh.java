package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wbh {
    public static final wbh a;
    public static final wbh b;
    public static final wbh c;
    public static final wbh d;
    private static final /* synthetic */ wbh[] e;

    static {
        wbh wbhVar = new wbh("PENDING", 0);
        a = wbhVar;
        wbh wbhVar2 = new wbh("DOWNLOADED", 1);
        b = wbhVar2;
        wbh wbhVar3 = new wbh("FAILED", 2);
        c = wbhVar3;
        wbh wbhVar4 = new wbh("UNKNOWN", 3);
        d = wbhVar4;
        e = new wbh[]{wbhVar, wbhVar2, wbhVar3, wbhVar4};
    }

    public static wbh[] values() {
        return (wbh[]) e.clone();
    }
}
