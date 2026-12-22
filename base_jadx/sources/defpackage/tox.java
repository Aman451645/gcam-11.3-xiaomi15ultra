package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class tox extends tpi {
    final /* synthetic */ tpa a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tox(tpa tpaVar) {
        super(tpaVar);
        this.a = tpaVar;
    }

    @Override // defpackage.tpi, defpackage.tpf
    public final void e() {
        tpa tpaVar = this.a;
        rrq rrqVar = tpaVar.a;
        rrqVar.e();
        super.e();
        rrqVar.g(tpaVar.d);
    }

    @Override // defpackage.tpi, defpackage.tpf
    public final void f(boolean z) {
        tpa tpaVar = this.a;
        rrq rrqVar = tpaVar.a;
        rrqVar.e();
        super.f(z);
        rrqVar.g(tpaVar.b);
    }

    @Override // defpackage.tpi, defpackage.tpf
    public final void h() {
        tpa tpaVar = this.a;
        rrq rrqVar = tpaVar.a;
        rrqVar.e();
        rrqVar.g(tpaVar.e);
    }
}
