package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ldi implements ldg {
    public final ggc a;
    public final gfm b = new ldh();

    public ldi(ggc ggcVar) {
        this.a = ggcVar;
    }

    @Override // defpackage.ldg
    public final List a(long j) {
        return (List) elz.d(this.a, true, false, new bec(j, 7));
    }

    @Override // defpackage.ldg
    public final void b(ldj ldjVar) {
        elz.d(this.a, false, true, new lcz(this, ldjVar, 2));
    }
}
