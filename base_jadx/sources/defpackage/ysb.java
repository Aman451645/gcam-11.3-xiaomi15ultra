package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ysb extends yse {
    final /* synthetic */ ysi a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ysb(ysi ysiVar) {
        super(ysiVar);
        this.a = ysiVar;
    }

    @Override // defpackage.yse
    public final /* bridge */ /* synthetic */ Object a(int i) {
        return new ysg(this.a, i);
    }
}
