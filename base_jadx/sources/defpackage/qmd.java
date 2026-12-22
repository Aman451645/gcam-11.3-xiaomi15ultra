package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qmd {
    public static final qmd a;
    public static final qmd b;
    public static final qmd c;
    private static final /* synthetic */ qmd[] d;

    static {
        qmd qmdVar = new qmd("EXPOSURE", 0);
        a = qmdVar;
        qmd qmdVar2 = new qmd("ISO", 1);
        b = qmdVar2;
        qmd qmdVar3 = new qmd("SHUTTER_SPEED", 2);
        c = qmdVar3;
        d = new qmd[]{qmdVar, qmdVar2, qmdVar3};
    }

    public static qmd[] values() {
        return (qmd[]) d.clone();
    }
}
