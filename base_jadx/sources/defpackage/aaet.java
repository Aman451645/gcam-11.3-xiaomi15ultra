package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaet {
    public static final aaet a;
    public static final aaet b;
    public static final aaet c;
    public static final aaet[] d;
    public final int e;
    private final String f;

    static {
        aaet aaetVar = new aaet("RELIGHTING_NONE", 0);
        a = aaetVar;
        aaet aaetVar2 = new aaet("RELIGHTING_PR_DEFAULT", 1);
        b = aaetVar2;
        aaet aaetVar3 = new aaet("RELIGHTING_PR_OPT_IN", 2);
        c = aaetVar3;
        d = new aaet[]{aaetVar, aaetVar2, aaetVar3};
    }

    private aaet(String str, int i) {
        this.f = str;
        this.e = i;
    }

    public final String toString() {
        return this.f;
    }
}
