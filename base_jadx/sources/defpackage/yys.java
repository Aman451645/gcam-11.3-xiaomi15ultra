package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yys extends yue {
    final /* synthetic */ yyu a;

    public yys(yyu yyuVar) {
        this.a = yyuVar;
    }

    @Override // defpackage.yue
    public final /* synthetic */ yuk a() {
        return this.a;
    }

    @Override // java.util.List
    public final /* synthetic */ Object get(int i) {
        xzh.aE(i, size());
        yyu yyuVar = this.a;
        return yyuVar.a.e(yyuVar.first(), i);
    }

    @Override // defpackage.yue, defpackage.yuu, defpackage.yuk
    public Object writeReplace() {
        return super.writeReplace();
    }
}
