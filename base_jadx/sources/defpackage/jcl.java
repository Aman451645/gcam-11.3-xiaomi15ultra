package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jcl {
    public static final jcl a;
    public static final jcl b;
    public static final jcl c;
    public static final jcl d;
    private static final /* synthetic */ jcl[] e;

    static {
        jcl jclVar = new jcl("LEFT", 0);
        a = jclVar;
        jcl jclVar2 = new jcl("CENTER_LEFT", 1);
        b = jclVar2;
        jcl jclVar3 = new jcl("CENTER_RIGHT", 2);
        c = jclVar3;
        jcl jclVar4 = new jcl("RIGHT", 3);
        d = jclVar4;
        e = new jcl[]{jclVar, jclVar2, jclVar3, jclVar4};
    }

    public static jcl[] values() {
        return (jcl[]) e.clone();
    }
}
