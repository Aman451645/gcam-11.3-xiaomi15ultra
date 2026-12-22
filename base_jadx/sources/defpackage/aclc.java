package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aclc extends acli {
    private static final aclc a = new aclc(false);
    private static final aclc d = new aclc(true);
    private final boolean e;

    private aclc(String str, boolean z) {
        super(str, a.c);
        this.e = z;
    }

    public static aclc a(acnq acnqVar, boolean z) {
        String str = acnqVar.l;
        aclc aclcVar = a;
        if (aclcVar.c.m(str)) {
            return z ? d : aclcVar;
        }
        return new aclc(str, z);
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
        return "<PlusSignMatcher>";
    }

    private aclc(boolean z) {
        super(acfd.m);
        this.e = z;
    }
}
