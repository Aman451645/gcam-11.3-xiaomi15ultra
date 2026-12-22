package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fiz implements esc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ fil a;
    public final /* synthetic */ fiq b;
    public final /* synthetic */ acap c;

    public /* synthetic */ fiz(acap acapVar, fil filVar, fiq fiqVar, int i) {
        this.$cid = i;
        this.c = acapVar;
        this.a = filVar;
        this.b = fiqVar;
    }

    @Override // defpackage.esc
    public final void a(Object obj) {
        if (this.$cid != 0) {
            fiq fiqVar = this.b;
            ((fja) obj).g(0, (fiu) this.c.b, this.a, fiqVar);
        } else {
            fiq fiqVar2 = this.b;
            ((fja) obj).f(0, (fiu) this.c.b, this.a, fiqVar2);
        }
    }
}
