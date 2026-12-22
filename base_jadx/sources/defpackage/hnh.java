package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hnh {
    public static final hnh a;
    public static final hnh b;
    public static final hnh c;
    public static final hnh d;
    private static final /* synthetic */ hnh[] e;

    static {
        hnh hnhVar = new hnh("IMMEDIATE", 0);
        a = hnhVar;
        hnh hnhVar2 = new hnh("HIGH", 1);
        b = hnhVar2;
        hnh hnhVar3 = new hnh("NORMAL", 2);
        c = hnhVar3;
        hnh hnhVar4 = new hnh("LOW", 3);
        d = hnhVar4;
        e = new hnh[]{hnhVar, hnhVar2, hnhVar3, hnhVar4};
    }

    public static hnh[] values() {
        return (hnh[]) e.clone();
    }
}
