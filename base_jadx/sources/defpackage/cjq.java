package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cjq extends cjx {
    public cfr a;
    public int b;
    public int c;

    public cjq(long j, cfr cfrVar) {
        super(j);
        this.a = cfrVar;
    }

    @Override // defpackage.cjx
    public final cjx b(long j) {
        return new cjq(j, this.a);
    }

    @Override // defpackage.cjx
    public final void c(cjx cjxVar) {
        synchronized (cji.a) {
            cjxVar.getClass();
            cjq cjqVar = (cjq) cjxVar;
            this.a = cjqVar.a;
            this.b = cjqVar.b;
            this.c = cjqVar.c;
        }
    }
}
