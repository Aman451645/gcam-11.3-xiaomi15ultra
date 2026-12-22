package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acks extends acli {
    private static final acks a = new acks(false);
    private static final acks d = new acks(true);
    private final boolean e;

    private acks(String str, boolean z) {
        super(str, a.c);
        this.e = z;
    }

    public static acks a(acnq acnqVar, boolean z) {
        String str = acnqVar.k;
        acks acksVar = a;
        if (acksVar.c.m(str)) {
            return z ? d : acksVar;
        }
        return new acks(str, z);
    }

    @Override // defpackage.acli
    protected final void d(acfg acfgVar, ackz ackzVar) {
        ackzVar.b |= 1;
        ackzVar.b(acfgVar);
    }

    @Override // defpackage.acli
    protected final boolean f(ackz ackzVar) {
        return !this.e && ackzVar.c();
    }

    public final String toString() {
        return "<MinusSignMatcher>";
    }

    private acks(boolean z) {
        super(acfd.l);
        this.e = z;
    }
}
