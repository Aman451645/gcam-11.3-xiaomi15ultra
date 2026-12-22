package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aejs extends aejr {
    protected final aehb d;

    public aejs(aehb aehbVar, advq advqVar, int i, int i2) {
        super(advqVar, i, i2);
        this.d = aehbVar;
    }

    @Override // defpackage.aejr
    public final Object b(aego aegoVar, advm advmVar) {
        Object objG = g(new aekm(aegoVar), advmVar);
        return objG != advt.a ? adtr.a : objG;
    }

    public abstract Object g(aehc aehcVar, advm advmVar);

    /* JADX WARN: Code duplicated, block: B:21:0x005a  */
    /* JADX WARN: Code duplicated, block: B:25:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.aejr, defpackage.aehb
    public final Object jt(aehc aehcVar, advm advmVar) {
        Object objH;
        if (this.b == -3) {
            advq advqVarJk = advmVar.jk();
            advq advqVarA = aecg.a(advqVarJk, this.a);
            if (adyi.f(advqVarA, advqVarJk)) {
                Object objG = g(aehcVar, advmVar);
                if (objG == advt.a) {
                    return objG;
                }
            } else {
                can canVar = advn.k;
                if (adyi.f(advqVarA.get(canVar), advqVarJk.get(canVar))) {
                    advq advqVarJk2 = advmVar.jk();
                    Objects.checkIndex(0, 3);
                    if (aehcVar == null || (!(aehcVar instanceof aekm) && !(aehcVar instanceof aekh))) {
                        aehcVar = new aekp(aehcVar, advqVarJk2);
                    }
                    Object objD = abge.d(advqVarA, aehcVar, aemk.a(advqVarA), new ggd(this, (advm) null, 3), advmVar);
                    if (objD == advt.a) {
                        return objD;
                    }
                } else {
                    objH = aejr.h(this, aehcVar, advmVar);
                    if (objH == advt.a) {
                        return objH;
                    }
                }
            }
        } else {
            objH = aejr.h(this, aehcVar, advmVar);
            if (objH == advt.a) {
                return objH;
            }
        }
        return adtr.a;
    }

    @Override // defpackage.aejr
    public final String toString() {
        return this.d + " -> " + super.toString();
    }
}
