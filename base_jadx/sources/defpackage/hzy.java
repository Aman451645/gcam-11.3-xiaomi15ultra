package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hzy implements hzz {
    final /* synthetic */ hzz a;
    private volatile Object b;

    public hzy(hzz hzzVar) {
        this.a = hzzVar;
    }

    @Override // defpackage.hzz
    public final Object a() {
        if (this.b == null) {
            synchronized (this) {
                if (this.b == null) {
                    Object objA = this.a.a();
                    a.ac(objA, "Argument must not be null");
                    this.b = objA;
                }
            }
        }
        return this.b;
    }
}
