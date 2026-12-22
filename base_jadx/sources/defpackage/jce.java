package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jce {
    public static final jce a;
    public static final jce b;
    private static final /* synthetic */ jce[] c;

    static {
        jce jceVar = new jce("AUTO", 0);
        a = jceVar;
        jce jceVar2 = new jce("MAX", 1);
        b = jceVar2;
        c = new jce[]{jceVar, jceVar2};
    }

    public static int a(jce jceVar) {
        return jceVar.ordinal() != 1 ? 0 : 1;
    }

    public static jce[] values() {
        return (jce[]) c.clone();
    }
}
