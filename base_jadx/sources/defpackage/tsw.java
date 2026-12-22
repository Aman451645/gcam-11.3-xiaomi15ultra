package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tsw {
    public static final tsw a;
    public static final tsw b;
    public static final tsw c;
    public static final tsw d;
    public static final tsw e;
    private static final /* synthetic */ tsw[] f;

    static {
        tsw tswVar = new tsw("ANY", 0);
        a = tswVar;
        tsw tswVar2 = new tsw("BLUETOOTH", 1);
        b = tswVar2;
        tsw tswVar3 = new tsw("ETHERNET", 2);
        c = tswVar3;
        tsw tswVar4 = new tsw("CELLULAR", 3);
        d = tswVar4;
        tsw tswVar5 = new tsw("WIFI", 4);
        e = tswVar5;
        f = new tsw[]{tswVar, tswVar2, tswVar3, tswVar4, tswVar5};
    }

    public static tsw[] values() {
        return (tsw[]) f.clone();
    }
}
