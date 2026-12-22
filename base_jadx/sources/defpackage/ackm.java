package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ackm extends acli {
    private static final ackm a = new ackm(false);
    private static final ackm d = new ackm(true);
    private final boolean e;

    private ackm(String str, boolean z) {
        super(str, a.c);
        this.e = z;
    }

    public static ackm a(acnq acnqVar, boolean z) {
        String str = acnqVar.m;
        ackm ackmVar = a;
        if (ackmVar.c.m(str)) {
            return z ? d : ackmVar;
        }
        return new ackm(str, z);
    }

    @Override // defpackage.acli
    protected final void d(acfg acfgVar, ackz ackzVar) {
        ackzVar.b(acfgVar);
    }

    @Override // defpackage.acli
    protected final boolean f(ackz ackzVar) {
        return !this.e && ackzVar.c();
    }

    public final String toString() {
        return "<ApproximatelySignMatcher>";
    }

    private ackm(boolean z) {
        super(acfd.q);
        this.e = z;
    }
}
