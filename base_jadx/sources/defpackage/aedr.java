package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aedr extends aedw {
    private final adxj a;
    private final aebe b = new aebe(false, aebi.a);

    public aedr(adxj adxjVar) {
        this.a = adxjVar;
    }

    @Override // defpackage.aedw
    public final void a(Throwable th) {
        if (this.b.b()) {
            this.a.a(th);
        }
    }

    @Override // defpackage.aedw
    public final boolean b() {
        return true;
    }
}
