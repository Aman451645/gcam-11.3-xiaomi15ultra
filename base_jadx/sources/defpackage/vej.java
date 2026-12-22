package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vej extends ufz {
    final /* synthetic */ Runnable a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vej(Runnable runnable) {
        super((float[]) null);
        this.a = runnable;
    }

    @Override // defpackage.ufz
    public final void gJ() {
        this.a.run();
    }

    @Override // defpackage.ufz
    public final void gK() {
        this.a.run();
    }
}
