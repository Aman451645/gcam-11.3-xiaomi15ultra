package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ackr extends acli {
    public static final ackr a = new ackr();

    public ackr(String str) {
        super(str, a.c);
    }

    @Override // defpackage.acli
    protected final void d(acfg acfgVar, ackz ackzVar) {
        ackzVar.b |= 128;
        ackzVar.b(acfgVar);
    }

    @Override // defpackage.acli
    protected final boolean f(ackz ackzVar) {
        return (ackzVar.b & 128) != 0;
    }

    public final String toString() {
        return "<InfinityMatcher>";
    }

    private ackr() {
        super(acfd.p);
    }
}
