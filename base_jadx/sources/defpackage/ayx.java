package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ayx extends dcf {
    public ayw a;
    public aebz b;

    @Override // defpackage.dcf
    public final /* synthetic */ ckz d() {
        return new ayw(this);
    }

    @Override // defpackage.dcf
    public final /* bridge */ /* synthetic */ void e(ckz ckzVar) {
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final Object f(advm advmVar) throws Throwable {
        aebz aebzVar = this.b;
        if (aebzVar == null) {
            aebzVar = new aebz();
            this.b = aebzVar;
            ayw aywVar = this.a;
            if (aywVar != null && aywVar.z) {
                aywVar.b();
            }
        }
        Object objJo = aebzVar.jo(advmVar);
        return objJo != advt.a ? adtr.a : objJo;
    }

    public final int hashCode() {
        return 234;
    }
}
