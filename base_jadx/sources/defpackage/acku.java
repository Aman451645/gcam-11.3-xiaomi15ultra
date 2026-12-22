package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acku extends acli {
    public static final acku a = new acku("NaN");

    public acku(String str) {
        super(str, acpv.a);
    }

    @Override // defpackage.acli
    protected final void d(acfg acfgVar, ackz ackzVar) {
        ackzVar.b |= 64;
        ackzVar.b(acfgVar);
    }

    @Override // defpackage.acli
    protected final boolean f(ackz ackzVar) {
        return ackzVar.c();
    }

    public final String toString() {
        return "<NanMatcher>";
    }
}
