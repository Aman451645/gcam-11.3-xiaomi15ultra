package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sdg extends mv {
    final /* synthetic */ Runnable a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sdg(Runnable runnable) {
        super(false);
        this.a = runnable;
    }

    @Override // defpackage.mv
    public final void b() {
        this.a.run();
    }
}
