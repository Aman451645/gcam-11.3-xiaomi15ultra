package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aejx extends aejr {
    private final Iterable d;

    public aejx(Iterable iterable, advq advqVar, int i, int i2) {
        super(advqVar, i, i2);
        this.d = iterable;
    }

    @Override // defpackage.aejr
    public final Object b(aego aegoVar, advm advmVar) {
        aekm aekmVar = new aekm(aegoVar);
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            adyi.s(aegoVar, null, 0, new xje((aehb) it.next(), aekmVar, (advm) null, 4), 3);
        }
        return adtr.a;
    }

    @Override // defpackage.aejr
    protected final aejr c(advq advqVar, int i, int i2) {
        return new aejx(this.d, advqVar, i, i2);
    }

    @Override // defpackage.aejr
    public final aegq e(aeck aeckVar) {
        return adyd.B(aeckVar, this.a, this.b, 1, 1, new elu((aejr) this, (advm) null, 5));
    }
}
