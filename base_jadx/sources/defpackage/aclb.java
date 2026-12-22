package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aclb extends acli {
    private static final aclb a = new aclb();

    private aclb(String str) {
        super(str, a.c);
    }

    public static aclb a(acnq acnqVar) {
        String str = acnqVar.g;
        aclb aclbVar = a;
        return !aclbVar.c.m(str) ? new aclb(str) : aclbVar;
    }

    @Override // defpackage.acli
    protected final void d(acfg acfgVar, ackz ackzVar) {
        ackzVar.b |= 4;
        ackzVar.b(acfgVar);
    }

    @Override // defpackage.acli
    protected final boolean f(ackz ackzVar) {
        return (ackzVar.b & 4) != 0;
    }

    public final String toString() {
        return "<PermilleMatcher>";
    }

    private aclb() {
        super(acfd.o);
    }
}
