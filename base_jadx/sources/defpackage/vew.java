package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vew {
    public static final vew a;
    public static final vew b;
    private static final /* synthetic */ vew[] c;

    static {
        vew vewVar = new vew("NORMAL", 0);
        a = vewVar;
        vew vewVar2 = new vew("HIGH_SPEED", 1);
        b = vewVar2;
        c = new vew[]{vewVar, vewVar2};
    }

    public static vew[] values() {
        return (vew[]) c.clone();
    }
}
