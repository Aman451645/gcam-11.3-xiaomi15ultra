package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jcz {
    public static final jcz a;
    public static final jcz b;
    public static final jcz c;
    private static final /* synthetic */ jcz[] d;

    static {
        jcz jczVar = new jcz("GROUP", 0);
        a = jczVar;
        jcz jczVar2 = new jcz("INDIVIDUAL", 1);
        b = jczVar2;
        jcz jczVar3 = new jcz("SINGLE", 2);
        c = jczVar3;
        d = new jcz[]{jczVar, jczVar2, jczVar3};
    }

    public static jcz[] values() {
        return (jcz[]) d.clone();
    }
}
