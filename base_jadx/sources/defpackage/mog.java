package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mog implements moh {
    final /* synthetic */ mon a;
    private final int b;
    private final ugj c;

    public mog(mon monVar, int i, ugj ugjVar) {
        this.a = monVar;
        this.b = i;
        this.c = ugjVar;
    }

    @Override // defpackage.moh
    public final Object a(advm advmVar) {
        int i = this.b;
        Integer num = new Integer(i);
        mon monVar = this.a;
        monVar.m.put(num, this.c);
        Object objE = monVar.e(i, advmVar);
        return objE != advt.a ? adtr.a : objE;
    }
}
