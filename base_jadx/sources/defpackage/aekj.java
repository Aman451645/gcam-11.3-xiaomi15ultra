package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aekj extends adwc implements aehc, adwd {
    public final aehc a;
    public final advq b;
    private advq c;
    private advm d;

    public aekj(aehc aehcVar, advq advqVar) {
        super(aekg.a, advr.a);
        this.a = aehcVar;
        this.b = advqVar;
    }

    @Override // defpackage.aehc
    public final Object a(Object obj, advm advmVar) {
        try {
            advq advqVarJk = advmVar.jk();
            aecn.q(advqVarJk);
            advq advqVar = this.c;
            if (advqVar != advqVarJk) {
                if (advqVar instanceof aekd) {
                    throw new IllegalStateException(adyu.i("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((aekd) advqVar).a + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "));
                }
                advq advqVar2 = this.b;
                if (advqVarJk != advqVar2 && ((Number) advqVarJk.fold(0, new kxh(this, 7))).intValue() != ((Number) advqVar2.fold(0, new lgy(14))).intValue()) {
                    throw new IllegalStateException(a.ca(advqVarJk, advqVar2, "Flow invariant is violated:\n\t\tFlow was collected in ", ",\n\t\tbut emission happened in ", ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead"));
                }
                this.c = advqVarJk;
            }
            this.d = advmVar;
            adxo adxoVar = aekl.a;
            aehc aehcVar = this.a;
            aehcVar.getClass();
            Object objA = adxoVar.a(aehcVar, obj, this);
            if (!adyi.f(objA, advt.a)) {
                this.d = null;
            }
            if (objA != advt.a) {
                return adtr.a;
            }
            advmVar.getClass();
            return objA;
        } catch (Throwable th) {
            this.c = new aekd(th, advmVar.jk());
            throw th;
        }
    }

    @Override // defpackage.adwc, defpackage.adwa
    public final void f() {
        super.f();
    }

    @Override // defpackage.adwa, defpackage.adwd
    public final StackTraceElement fj() {
        return null;
    }

    @Override // defpackage.adwa, defpackage.adwd
    public final adwd fk() {
        advm advmVar = this.d;
        if (advmVar instanceof adwd) {
            return (adwd) advmVar;
        }
        return null;
    }

    @Override // defpackage.adwa
    protected final Object fl(Object obj) {
        Throwable thA = adth.a(obj);
        if (thA != null) {
            this.c = new aekd(thA, jk());
        }
        advm advmVar = this.d;
        if (advmVar != null) {
            advmVar.w(obj);
        }
        return advt.a;
    }

    @Override // defpackage.adwc, defpackage.advm
    public final advq jk() {
        advq advqVar = this.c;
        return advqVar == null ? advr.a : advqVar;
    }
}
