package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class aeis implements aedb {
    public final aeiu a;
    public final long b;
    public final Object c;
    public final advm d;

    public aeis(aeiu aeiuVar, long j, Object obj, advm advmVar) {
        this.a = aeiuVar;
        this.b = j;
        this.c = obj;
        this.d = advmVar;
    }

    @Override // defpackage.aedb
    public final void jc() {
        aeiu aeiuVar = this.a;
        synchronized (aeiuVar) {
            long j = this.b;
            if (j >= aeiuVar.e()) {
                Object[] objArr = aeiuVar.a;
                objArr.getClass();
                int length = ((int) j) & (objArr.length - 1);
                if (objArr[length] == this) {
                    objArr[length] = aeiv.a;
                    aeiuVar.i();
                }
            }
        }
    }
}
