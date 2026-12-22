package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ackq extends acli implements ackv {
    private static final ackq a = new ackq(acff.c(acfd.b));
    private static final ackq d = new ackq(acff.c(acfd.c));
    private static final ackq e = new ackq(acff.c(acfd.a));

    private ackq(acpv acpvVar) {
        super("", acpvVar);
    }

    public static ackq a(int i) {
        if ((65536 & i) != 0) {
            return e;
        }
        return (i & 32768) != 0 ? d : a;
    }

    @Override // defpackage.acli
    protected final void d(acfg acfgVar, ackz ackzVar) {
    }

    @Override // defpackage.acli
    protected final boolean f(ackz ackzVar) {
        return false;
    }

    public final String toString() {
        return "<IgnorablesMatcher>";
    }
}
