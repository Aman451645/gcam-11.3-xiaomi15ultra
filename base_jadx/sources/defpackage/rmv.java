package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rmv implements rnd {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rmv(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, rnu] */
    @Override // defpackage.rnd
    public final void a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            ((rno) obj).c(false);
            return;
        }
        if (i == 1) {
            ((rno) obj).c(true);
            return;
        }
        if (i == 2) {
            rno rnoVar = (rno) obj;
            xzh.av(rnoVar.e);
            ymt ymtVar = rnoVar.b.g;
            if (ymtVar.h()) {
                ymtVar.c().e();
                return;
            }
            return;
        }
        rno rnoVar2 = (rno) obj;
        xzh.av(rnoVar2.e);
        if (rnoVar2.f) {
            rnoVar2.a.mo61if();
        }
        rnoVar2.a.gD();
        rnoVar2.d.a();
        rnoVar2.g.close();
    }
}
