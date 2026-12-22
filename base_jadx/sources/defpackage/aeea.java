package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aeea extends aedw {
    final /* synthetic */ aeeg a;
    private final aeni b;

    public aeea(aeeg aeegVar, aeni aeniVar) {
        this.a = aeegVar;
        this.b = aeniVar;
    }

    @Override // defpackage.aedw
    public final void a(Throwable th) {
        aeeg aeegVar = this.a;
        Object objF = aeegVar.F();
        if (!(objF instanceof aecb)) {
            objF = aeeh.b(objF);
        }
        this.b.g(aeegVar, objF);
    }

    @Override // defpackage.aedw
    public final boolean b() {
        return false;
    }
}
