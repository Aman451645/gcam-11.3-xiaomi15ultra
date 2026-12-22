package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mzl {
    public final lfe a;
    public final tfc b;
    public final mvb c;
    public volatile ymt d;
    public final AtomicInteger e;
    public final boolean f;
    private final Executor g;

    public mzl(lfe lfeVar, tfc tfcVar, uvs uvsVar, mvb mvbVar, uul uulVar, ksv ksvVar, adsx adsxVar, mzn mznVar, Executor executor) {
        lfeVar.getClass();
        tfcVar.getClass();
        uvsVar.getClass();
        mvbVar.getClass();
        uulVar.getClass();
        ksvVar.getClass();
        adsxVar.getClass();
        mznVar.getClass();
        executor.getClass();
        this.a = lfeVar;
        this.b = tfcVar;
        this.c = mvbVar;
        this.g = executor;
        this.d = ylm.a;
        this.e = new AtomicInteger(0);
        kqh kqhVar = kqx.a;
        this.f = false;
        uulVar.e(uvo.a(uvsVar).gB(new mse(this, 5), executor));
    }
}
