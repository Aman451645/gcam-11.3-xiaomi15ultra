package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aecx extends aemx {
    public int e;

    public aecx(int i) {
        super(0L, false);
        this.e = i;
    }

    public void F(Throwable th) {
    }

    public final void H(Throwable th) {
        aecn.k(r().jk(), new aecl(a.bZ(this, "Fatal exception in coroutines machinery for ", ". Please read KDoc to 'handleFatalException' method and report this incident to maintainers"), th));
    }

    public Object m(Object obj) {
        return obj;
    }

    public abstract Object n();

    public Throwable q(Object obj) {
        aecb aecbVar = obj instanceof aecb ? (aecb) obj : null;
        if (aecbVar != null) {
            return aecbVar.b;
        }
        return null;
    }

    public abstract advm r();

    /* JADX WARN: Type inference failed for: r1v0, types: [advm, adwd] */
    @Override // java.lang.Runnable
    public final void run() {
        boolean z = aecm.a;
        try {
            aeli aeliVar = (aeli) r();
            ?? r1 = aeliVar.b;
            Object obj = aeliVar.d;
            advq advqVarJk = r1.jk();
            Object objB = aemk.b(advqVarJk, obj);
            aedt aedtVar = null;
            aefh aefhVarC = objB != aemk.a ? aecg.c(r1, advqVarJk, objB) : null;
            try {
                advq advqVarJk2 = r1.jk();
                Object objN = n();
                Throwable thQ = q(objN);
                if (thQ == null && aecn.w(this.e)) {
                    aedtVar = (aedt) advqVarJk2.get(aedt.d);
                }
                if (aedtVar != null && !aedtVar.t()) {
                    Throwable thN = aedtVar.n();
                    F(thN);
                    if (aecm.b) {
                        thN = aemh.a(thN, r1);
                    }
                    thN.getClass();
                    r1.w(new adtg(thN));
                } else if (thQ != null) {
                    r1.w(new adtg(thQ));
                } else {
                    r1.w(m(objN));
                }
            } finally {
                if (aefhVarC == null || aefhVarC.X()) {
                    aemk.c(advqVarJk, objB);
                }
            }
        } catch (aecv e) {
            aecn.k(r().jk(), e.a);
        } catch (Throwable th) {
            H(th);
        }
    }
}
