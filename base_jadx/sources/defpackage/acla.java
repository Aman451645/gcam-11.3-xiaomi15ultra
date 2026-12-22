package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acla extends acli {
    private static final acla a = new acla();

    private acla(String str) {
        super(str, a.c);
    }

    public static acla a(acnq acnqVar) {
        String str = acnqVar.h;
        acla aclaVar = a;
        return !aclaVar.c.m(str) ? new acla(str) : aclaVar;
    }

    @Override // defpackage.acli
    protected final void d(acfg acfgVar, ackz ackzVar) {
        ackzVar.b |= 2;
        ackzVar.b(acfgVar);
    }

    @Override // defpackage.acli
    protected final boolean f(ackz ackzVar) {
        return (ackzVar.b & 2) != 0;
    }

    public final String toString() {
        return "<PercentMatcher>";
    }

    private acla() {
        super(acfd.n);
    }
}
