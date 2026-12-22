package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nih {
    public static final nih a;
    public static final nih b;
    private static final /* synthetic */ nih[] c;

    static {
        nih nihVar = new nih("WHITE", 0);
        a = nihVar;
        nih nihVar2 = new nih("RED", 1);
        b = nihVar2;
        c = new nih[]{nihVar, nihVar2};
    }

    public static nih[] values() {
        return (nih[]) c.clone();
    }
}
