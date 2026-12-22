package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class sib extends sin {
    final /* synthetic */ sio a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sib(sio sioVar) {
        super(sioVar);
        this.a = sioVar;
    }

    @Override // defpackage.sin, defpackage.sij
    public final void f() {
        sio sioVar = this.a;
        rrq rrqVar = sioVar.g;
        rrqVar.e();
        super.f();
        rrqVar.g(sioVar.h);
    }

    @Override // defpackage.sin, defpackage.sij
    public final void h() {
        sio sioVar = this.a;
        rrq rrqVar = sioVar.g;
        rrqVar.e();
        rrqVar.g(sioVar.j);
    }
}
