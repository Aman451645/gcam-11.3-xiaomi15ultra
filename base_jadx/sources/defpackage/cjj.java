package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cjj extends cjx {
    public cft a;
    public int b;

    public cjj(long j, cft cftVar) {
        super(j);
        this.a = cftVar;
    }

    @Override // defpackage.cjx
    public final cjx b(long j) {
        return new cjj(j, this.a);
    }

    @Override // defpackage.cjx
    public final void c(cjx cjxVar) {
        cjxVar.getClass();
        cjj cjjVar = (cjj) cjxVar;
        synchronized (cjl.a) {
            this.a = cjjVar.a;
            this.b = cjjVar.b;
        }
    }
}
