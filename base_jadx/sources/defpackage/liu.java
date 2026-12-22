package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class liu implements ljp {
    public final lio a;

    public liu(lio lioVar) {
        this.a = lioVar;
    }

    @Override // defpackage.ljp
    public final Object a(String str, advm advmVar) {
        return elz.e(((lir) this.a).a, true, false, new kvc(str, 10), advmVar);
    }

    @Override // defpackage.ljp
    public final Object b(String str, advm advmVar) throws Throwable {
        Object objE = elz.e(((lir) this.a).a, false, true, new kvc(str, 12), advmVar);
        return objE != advt.a ? adtr.a : objE;
    }

    @Override // defpackage.ljp
    public final Object c(String str, advm advmVar) throws Throwable {
        Object objE = elz.e(((lir) this.a).a, false, true, new adh(System.currentTimeMillis(), str, 5), advmVar);
        return objE != advt.a ? adtr.a : objE;
    }
}
