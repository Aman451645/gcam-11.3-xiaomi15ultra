package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gss implements gsq {
    public final gsq a;
    public final Object b = new Object();

    public gss(gsq gsqVar) {
        this.a = gsqVar;
    }

    @Override // defpackage.gsq
    public final boolean a(gvy gvyVar) {
        boolean zContainsKey;
        synchronized (this.b) {
            zContainsKey = ((gsr) this.a).a.containsKey(gvyVar);
        }
        return zContainsKey;
    }

    @Override // defpackage.gsq
    public final emc b(gvy gvyVar) {
        emc emcVarB;
        synchronized (this.b) {
            emcVarB = this.a.b(gvyVar);
        }
        return emcVarB;
    }

    @Override // defpackage.gsq
    public final emc c(gvy gvyVar) {
        emc emcVarC;
        synchronized (this.b) {
            emcVarC = this.a.c(gvyVar);
        }
        return emcVarC;
    }
}
