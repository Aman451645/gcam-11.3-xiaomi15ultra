package defpackage;

import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vfj extends ufz {
    public final ufz a;
    private final Executor b;

    public vfj(ufz ufzVar, Executor executor) {
        super((float[]) null);
        this.b = executor;
        this.a = ufzVar;
    }

    @Override // defpackage.ufz
    public final void hF(vow vowVar) {
        this.b.execute(new vfi(this, vowVar, 0));
    }

    @Override // defpackage.ufz
    public final void hm(vjt vjtVar) {
        this.b.execute(new uys(this, vjtVar, 3, null));
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        this.b.execute(new tjz(this, vpdVar, 20, (byte[]) null));
    }

    @Override // defpackage.ufz
    public final void q(vdu vduVar) {
        this.b.execute(new tjz(this, vduVar, 19));
    }

    @Override // defpackage.ufz
    public final void s(Set set) {
        this.b.execute(new vfi(this, set, 1));
    }

    @Override // defpackage.ufz
    public final void t() {
        this.b.execute(new szk(this, 15));
    }

    @Override // defpackage.ufz
    public final void u(long j) {
        this.b.execute(new toj(this, j, 2));
    }

    @Override // defpackage.ufz
    public final void v() {
        this.b.execute(new szk(this, 16));
    }
}
