package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qss implements ixl {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Executor a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ qss(uun uunVar, nys nysVar, acse acseVar, int i) {
        this.$cid = i;
        this.a = uunVar;
        this.b = nysVar;
        this.c = acseVar;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, zvp] */
    @Override // defpackage.ixl
    public final ixj a() {
        if (this.$cid != 0) {
            uuf uufVar = new uuf(new ilo(this.c, 0));
            ?? r2 = this.b;
            r2.c(new zvd(r2, uufVar), this.a);
            return ixj.a;
        }
        ((uun) this.a).execute(new pul(this.b, this.c, 6, null));
        return ixj.a;
    }

    public /* synthetic */ qss(zvp zvpVar, adsx adsxVar, Executor executor, int i) {
        this.$cid = i;
        this.b = zvpVar;
        this.c = adsxVar;
        this.a = executor;
    }
}
