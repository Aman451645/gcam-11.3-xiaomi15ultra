package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zwh extends zvn {
    final /* synthetic */ zwj a;
    private final zuc b;

    public zwh(zwj zwjVar, zuc zucVar) {
        this.a = zwjVar;
        this.b = zucVar;
    }

    @Override // defpackage.zvn
    public final /* bridge */ /* synthetic */ Object a() {
        zvp zvpVarA = this.b.a();
        zvpVarA.getClass();
        return zvpVarA;
    }

    @Override // defpackage.zvn
    public final String b() {
        return this.b.toString();
    }

    @Override // defpackage.zvn
    public final void d(Throwable th) {
        this.a.e(th);
    }

    @Override // defpackage.zvn
    public final /* bridge */ /* synthetic */ void e(Object obj) {
        this.a.f((zvp) obj);
    }

    @Override // defpackage.zvn
    public final boolean g() {
        return this.a.isDone();
    }
}
