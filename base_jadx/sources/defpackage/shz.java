package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class shz extends sil {
    final /* synthetic */ sio a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public shz(sio sioVar) {
        super(sioVar);
        this.a = sioVar;
    }

    @Override // defpackage.sil, defpackage.sij
    public final void c() {
        sio sioVar = this.a;
        rrq rrqVar = sioVar.g;
        rrqVar.e();
        super.c();
        rrqVar.g(sioVar.k);
    }

    @Override // defpackage.sil, defpackage.sij
    public final void e() {
        sio sioVar = this.a;
        rrq rrqVar = sioVar.g;
        rrqVar.e();
        super.e();
        rrqVar.g(sioVar.k);
    }
}
