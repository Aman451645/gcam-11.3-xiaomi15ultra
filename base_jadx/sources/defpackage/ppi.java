package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ppi implements uwc {
    public final phq a;
    private final boolean b;
    private final pph c;
    private final pph d;

    public ppi(uwc uwcVar, uwc uwcVar2, phq phqVar, ppg ppgVar) {
        this.a = phqVar;
        this.c = new pph(uwcVar, ppgVar);
        this.d = new pph(uwcVar2, ppgVar);
        this.b = phqVar.M();
    }

    @Override // defpackage.vay
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        ppg ppgVar = (ppg) obj;
        if (this.a.m() == vky.a) {
            this.d.a(ppgVar);
        } else {
            this.c.a(ppgVar);
        }
    }

    @Override // defpackage.uvs
    public final /* bridge */ /* synthetic */ Object d() {
        if (this.b) {
            return this.a.m() == vky.a ? (ppg) this.d.d() : (ppg) this.c.d();
        }
        return ppg.OFF;
    }

    @Override // defpackage.uvs
    public final vav gB(vay vayVar, Executor executor) {
        uul uulVar = new uul();
        uulVar.e(this.c.gB(new jtf(this, vayVar, 10), executor));
        uulVar.e(this.d.gB(new jtf(this, vayVar, 11), executor));
        return uulVar;
    }

    @Override // defpackage.uvs
    public final /* synthetic */ vav gC(Executor executor, vay vayVar) {
        return gB(vayVar, executor);
    }

    @Override // defpackage.uvs
    public final /* synthetic */ void r(uul uulVar, Executor executor, vay vayVar) {
        ufz.ap(this, uulVar, executor, vayVar);
    }
}
