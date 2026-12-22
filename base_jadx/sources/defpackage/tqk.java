package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tqk {
    public static final tqk a;
    public static final tqk b;
    public static final tqk c;
    private static final /* synthetic */ tqk[] d;

    static {
        tqk tqkVar = new tqk("NOT_ALLOWED", 0);
        a = tqkVar;
        tqk tqkVar2 = new tqk("NOT_ALLOWED_MODEL_UNAVAILABLE", 1);
        b = tqkVar2;
        tqk tqkVar3 = new tqk("ALLOWED", 2);
        c = tqkVar3;
        d = new tqk[]{tqkVar, tqkVar2, tqkVar3};
    }

    public static tqk[] values() {
        return (tqk[]) d.clone();
    }
}
