package defpackage;

import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ccc implements aeck, cbz {
    public static final advq a = new byr();
    public final advq b;
    public final advq c;
    private final Object d = this;
    private volatile advq e;

    public ccc(advq advqVar, advq advqVar2) {
        this.b = advqVar;
        this.c = advqVar2;
    }

    @Override // defpackage.cbz
    public final void c() {
    }

    public final void d() {
        synchronized (this.d) {
            advq advqVar = this.e;
            if (advqVar == null) {
                this.e = a;
            } else {
                aecn.o(advqVar, new bzw());
            }
        }
    }

    @Override // defpackage.cbz
    public final void fA() {
        d();
    }

    @Override // defpackage.cbz
    public final void gr() {
        d();
    }

    @Override // defpackage.aeck
    public final advq jh() {
        advq advqVarPlus = this.e;
        if (advqVarPlus == null || advqVarPlus == a) {
            advq advqVar = this.b;
            ckg ckgVar = (ckg) advqVar.get(ckg.a);
            advq ccbVar = ckgVar != null ? new ccb(CoroutineExceptionHandler.c, ckgVar, this) : advr.a;
            synchronized (this.d) {
                advq advqVar2 = this.e;
                if (advqVar2 == null) {
                    advqVarPlus = advqVar.plus(new aedv((aedt) advqVar.get(aedt.d))).plus(this.c).plus(ccbVar);
                } else if (advqVar2 == a) {
                    aedv aedvVar = new aedv((aedt) advqVar.get(aedt.d));
                    aedvVar.s(new bzw());
                    advqVarPlus = advqVar.plus(aedvVar).plus(this.c).plus(ccbVar);
                } else {
                    advqVarPlus = advqVar2;
                }
                this.e = advqVarPlus;
            }
        }
        advqVarPlus.getClass();
        return advqVarPlus;
    }
}
