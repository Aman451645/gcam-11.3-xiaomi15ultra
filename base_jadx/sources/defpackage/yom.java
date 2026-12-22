package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yom extends yrj {
    final /* synthetic */ yon a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yom(yon yonVar, ypy ypyVar) {
        super(ypyVar);
        this.a = yonVar;
    }

    @Override // defpackage.yrj
    protected final /* bridge */ /* synthetic */ Object a(Object obj) {
        ypy ypyVarF = ((ypy) obj).f();
        if (ypyVarF == this.a.a) {
            return null;
        }
        return ypyVarF;
    }
}
