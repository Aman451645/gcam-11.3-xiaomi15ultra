package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aeky extends aebj implements aeeq {
    public final aekx b;

    public aeky(advq advqVar) {
        super(advqVar, true);
        this.b = new aekx(this);
    }

    @Override // defpackage.adwd
    public final /* synthetic */ StackTraceElement fj() {
        return aeev.a(this);
    }

    @Override // defpackage.adwd
    public final /* synthetic */ adwd fk() {
        return abgd.f(this);
    }

    @Override // defpackage.aebj
    protected final void g(Throwable th, boolean z) {
        this.b.b(th);
    }

    @Override // defpackage.aeex
    public final /* synthetic */ StackTraceElement j() {
        return aeew.d;
    }

    @Override // defpackage.aebj
    protected final void ji(Object obj) {
        this.b.a(obj);
    }
}
