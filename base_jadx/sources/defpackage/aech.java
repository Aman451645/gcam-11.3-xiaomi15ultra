package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aech extends advi implements advn {
    public static final advj l = new advj(advn.k, new rcr(8));

    public aech() {
        super(advn.k);
    }

    public abstract void a(advq advqVar, Runnable runnable);

    @Override // defpackage.advn
    public final void d(advm advmVar) {
        aebh aebhVar = ((aeli) advmVar).f;
        while (aebhVar.a == aelj.b) {
        }
        Object obj = aebhVar.a;
        aebt aebtVar = obj instanceof aebt ? (aebt) obj : null;
        if (aebtVar != null) {
            aebtVar.x();
        }
    }

    public void f(advq advqVar, Runnable runnable) throws aecv {
        try {
            a(advqVar, runnable);
        } catch (Throwable th) {
            throw new aecv(th, this, advqVar);
        }
    }

    public aech g(int i) {
        adyu.Y(i);
        return new aelv(this, i);
    }

    public boolean ga(advq advqVar) {
        return true;
    }

    @Override // defpackage.advi, defpackage.advo, defpackage.advq
    public final /* bridge */ advo get(advp advpVar) {
        advpVar.getClass();
        if (advpVar instanceof advj) {
            advj advjVar = (advj) advpVar;
            if (advjVar.b(getKey())) {
                advo advoVarA = advjVar.a(this);
                if (advoVarA instanceof advo) {
                    return advoVarA;
                }
            }
        } else if (advn.k == advpVar) {
            return this;
        }
        return null;
    }

    @Override // defpackage.advn
    public final advm je(advm advmVar) {
        return new aeli(this, advmVar);
    }

    @Override // defpackage.advi, defpackage.advq
    public final /* bridge */ advq minusKey(advp advpVar) {
        advpVar.getClass();
        if (advpVar instanceof advj) {
            advj advjVar = (advj) advpVar;
            if (!advjVar.b(getKey()) || advjVar.a(this) == null) {
                return this;
            }
        } else if (advn.k != advpVar) {
            return this;
        }
        return advr.a;
    }

    public String toString() {
        return aecn.a(this) + '@' + aecn.b(this);
    }
}
