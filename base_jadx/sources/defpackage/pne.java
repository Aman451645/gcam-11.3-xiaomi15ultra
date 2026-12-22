package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pne {
    public volatile boolean a = false;
    private final acse b;
    private final acse c;
    private final vbg d;
    private final vbr e;

    public pne(acse acseVar, acse acseVar2, acse acseVar3, Executor executor, vbg vbgVar, vbr vbrVar) {
        this.b = acseVar2;
        this.c = acseVar3;
        this.d = vbgVar;
        this.e = vbrVar;
        executor.execute(new khe(this, vbrVar, acseVar, acseVar2, acseVar3, 3));
    }

    public final pnf a(pnp pnpVar) {
        return new pnf(pnpVar, ylm.a, this.b, this.c, false, false, this.d, this.e, this);
    }

    public final pnf b(pnp pnpVar, pnp pnpVar2) {
        return new pnf(pnpVar, new ymz(pnpVar2), this.b, this.c, true, false, this.d, this.e, this);
    }

    public final pnf c(pnp pnpVar, pnp pnpVar2) {
        return new pnf(pnpVar, new ymz(pnpVar2), this.b, this.c, true, true, this.d, this.e, this);
    }
}
