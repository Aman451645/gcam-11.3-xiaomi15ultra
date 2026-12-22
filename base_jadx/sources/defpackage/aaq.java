package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class aaq extends aaz {
    final /* synthetic */ aar a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aaq(aar aarVar) {
        super(aarVar.f);
        this.a = aarVar;
    }

    @Override // defpackage.aaz
    protected final Object a(int i) {
        return this.a.f(i);
    }

    @Override // defpackage.aaz
    protected final void b(int i) {
        this.a.d(i);
    }
}
