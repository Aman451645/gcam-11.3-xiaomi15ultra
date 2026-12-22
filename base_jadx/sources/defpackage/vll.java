package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vll extends vpf {
    final /* synthetic */ vlm a;
    private final aebe b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vll(vlm vlmVar, vpi vpiVar) {
        super(vpiVar);
        this.a = vlmVar;
        this.b = new aebe(false, aebi.a);
    }

    @Override // defpackage.vpf, defpackage.aae, java.lang.AutoCloseable
    public final void close() {
        boolean z;
        if (this.b.c()) {
            return;
        }
        super.close();
        vlm vlmVar = this.a;
        synchronized (vlmVar.b) {
            vlmVar.d--;
            z = vlmVar.e;
        }
        if (z) {
            vlmVar.a();
        }
    }
}
