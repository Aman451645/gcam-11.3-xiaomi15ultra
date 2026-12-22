package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aekn implements advm, adwd {
    private final advm a;
    private final advq b;

    public aekn(advm advmVar, advq advqVar) {
        this.a = advmVar;
        this.b = advqVar;
    }

    @Override // defpackage.adwd
    public final StackTraceElement fj() {
        return null;
    }

    @Override // defpackage.adwd
    public final adwd fk() {
        advm advmVar = this.a;
        if (advmVar instanceof adwd) {
            return (adwd) advmVar;
        }
        return null;
    }

    @Override // defpackage.advm
    public final advq jk() {
        return this.b;
    }

    @Override // defpackage.advm
    public final void w(Object obj) {
        this.a.w(obj);
    }
}
