package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class toh implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ toh(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        int i = this.$cid;
        if (i == 0) {
            top topVar = (top) this.a;
            if (Objects.equals(topVar.K, this.b)) {
                topVar.K = tms.a;
                return;
            }
            return;
        }
        Object obj = this.a;
        if (i == 1) {
            qky qkyVar = ((tkj) obj).g;
            Object obj2 = this.b;
            vfc vfcVar = qkyVar.b;
            if (vfcVar != null) {
                vfcVar.U(null);
            }
            synchronized (obj) {
                ((tkj) obj).s.remove(obj2);
            }
            return;
        }
        Object obj3 = this.b;
        synchronized (obj3) {
            ((tpy) obj3).h = false;
            tqn tqnVar = ((tpy) obj3).d;
            tqnVar.d(((tpy) obj3).i);
            tqs tqsVar = ((tqu) obj).b;
            if (tqsVar == null) {
                tqsVar = tqs.DEFAULT_INSTANCE;
            }
            tqnVar.e(tqsVar);
        }
    }

    public /* synthetic */ toh(tpy tpyVar, tqu tquVar, int i) {
        this.$cid = i;
        this.b = tpyVar;
        this.a = tquVar;
    }
}
