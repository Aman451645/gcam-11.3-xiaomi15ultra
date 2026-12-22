package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class moi implements moh {
    private final /* synthetic */ int $cid;
    final /* synthetic */ mon a;
    private final int b;

    public moi(mon monVar, int i, int i2) {
        this.$cid = i2;
        this.a = monVar;
        this.b = i;
    }

    @Override // defpackage.moh
    public final Object a(advm advmVar) {
        int i = this.$cid;
        int i2 = this.b;
        if (i != 0) {
            Integer num = new Integer(i2);
            mon monVar = this.a;
            monVar.l.add(num);
            Object objE = monVar.e(i2, advmVar);
            return objE != advt.a ? adtr.a : objE;
        }
        Integer num2 = new Integer(i2);
        mon monVar2 = this.a;
        ugj ugjVar = (ugj) monVar2.m.remove(num2);
        if (ugjVar != null) {
            ((uul) ugjVar.a).close();
        }
        moe moeVar = monVar2.n;
        if (moeVar != null && moeVar.a == i2) {
            monVar2.n = null;
        }
        return adtr.a;
    }
}
