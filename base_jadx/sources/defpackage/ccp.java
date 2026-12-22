package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ccp extends cjx {
    public Object a;

    public ccp(long j, Object obj) {
        super(j);
        this.a = obj;
    }

    @Override // defpackage.cjx
    public final /* bridge */ /* synthetic */ cjx b(long j) {
        return new ccp(j, this.a);
    }

    @Override // defpackage.cjx
    public final void c(cjx cjxVar) {
        cjxVar.getClass();
        this.a = ((ccp) cjxVar).a;
    }
}
