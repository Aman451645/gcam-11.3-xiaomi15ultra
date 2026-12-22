package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeli extends aecx implements adwd, advm {
    public final aech a;
    public final advm b;
    public Object c;
    public final Object d;
    public final aebh f;

    public aeli(aech aechVar, advm advmVar) {
        super(-1);
        this.a = aechVar;
        this.b = advmVar;
        this.c = aelj.a;
        this.d = aemk.a(jk());
        this.f = new aebh(null, aebi.a);
    }

    public final void c(advq advqVar, Object obj) {
        this.c = obj;
        this.e = 1;
        this.a.f(advqVar, this);
    }

    @Override // defpackage.adwd
    public final StackTraceElement fj() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [advm, adwd] */
    @Override // defpackage.adwd
    public final adwd fk() {
        return this.b;
    }

    @Override // defpackage.advm
    public final advq jk() {
        return this.b.jk();
    }

    @Override // defpackage.aecx
    public final Object n() {
        Object obj = this.c;
        boolean z = aecm.a;
        this.c = aelj.a;
        return obj;
    }

    @Override // defpackage.aecx
    public final advm r() {
        return this;
    }

    public final String toString() {
        return "DispatchedContinuation[" + this.a + ", " + aecn.c(this.b) + ']';
    }

    @Override // defpackage.advm
    public final void w(Object obj) throws aecv {
        aech aechVar = this.a;
        Object objP = adyu.P(obj);
        advq advqVarJk = jk();
        try {
            if (aechVar.ga(advqVarJk)) {
                this.c = objP;
                this.e = 0;
                aech aechVar2 = this.a;
                advq advqVarJk2 = jk();
                try {
                    aechVar2.a(advqVarJk2, this);
                    return;
                } catch (Throwable th) {
                    throw new aecv(th, aechVar2, advqVarJk2);
                }
            }
            boolean z = aecm.a;
            ThreadLocal threadLocal = aefc.a;
            aede aedeVarA = aefc.a();
            if (aedeVarA.p()) {
                this.c = objP;
                this.e = 0;
                aedeVarA.n(this);
                return;
            }
            aedeVarA.o(true);
            try {
                advq advqVarJk3 = jk();
                Object objB = aemk.b(advqVarJk3, this.d);
                try {
                    this.b.w(obj);
                    aemk.c(advqVarJk3, objB);
                    while (aedeVarA.r()) {
                    }
                } catch (Throwable th2) {
                    aemk.c(advqVarJk3, objB);
                    throw th2;
                }
            } catch (Throwable th3) {
                try {
                    H(th3);
                } finally {
                    aedeVarA.m(true);
                }
            }
        } catch (Throwable th4) {
            throw new aecv(th4, aechVar, advqVarJk);
        }
    }
}
