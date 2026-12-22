package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gru implements dsu {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gru(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [advq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v3, types: [adxn, java.lang.Object] */
    @Override // defpackage.dsu
    public final Object a(dss dssVar) {
        int i = 0;
        byte[] bArr = null;
        if (this.$cid != 0) {
            ?? r0 = this.a;
            dssVar.a(new di((aedt) r0.get(aedt.d), 17, bArr), gqn.INSTANCE);
            return adyi.s(aecn.f(r0), null, 1, new gqt((adxn) this.b, dssVar, (advm) null, 0), 1);
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        dssVar.a(new di(atomicBoolean, 18, bArr), gqn.INSTANCE);
        this.a.execute(new grt(atomicBoolean, dssVar, this.b, i));
        return adtr.a;
    }
}
