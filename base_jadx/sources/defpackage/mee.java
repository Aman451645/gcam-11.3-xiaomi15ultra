package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mee extends gtl {
    final /* synthetic */ meh a;

    public mee(meh mehVar) {
        this.a = mehVar;
    }

    @Override // defpackage.gtl
    public final void j() {
        meh mehVar = this.a;
        if (((Boolean) mehVar.m.d()).booleanValue()) {
            Optional optional = mehVar.F;
            if (true == optional.isPresent()) {
                ((mdn) optional.get()).c(2);
            }
            mehVar.n();
            return;
        }
        if (((Boolean) mehVar.n.d()).booleanValue()) {
            Optional optional2 = mehVar.F;
            if (true == optional2.isPresent()) {
                ((mdn) optional2.get()).c(2);
            }
            mehVar.f();
            return;
        }
        sua suaVar = mehVar.B;
        if (suaVar == null) {
            mehVar.o();
            return;
        }
        suaVar.j(true != mehVar.H.equals(spy.a) ? 5 : 17);
        mehVar.B.h(mehVar.G);
        mehVar.B.g();
    }
}
