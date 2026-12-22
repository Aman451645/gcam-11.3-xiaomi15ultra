package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lsy implements rwy {
    public final rxa a;
    public final rxb b;
    public final rwz c;
    public final uvk d;
    public jkm e;
    public final uvk f;
    private final rxd g;
    private final rxd h;
    private final rxd i;

    public lsy(rxa rxaVar, rxb rxbVar, rwz rwzVar, uvk uvkVar, Executor executor) {
        rxaVar.getClass();
        uvkVar.getClass();
        executor.getClass();
        this.a = rxaVar;
        this.b = rxbVar;
        this.c = rwzVar;
        this.d = uvkVar;
        uvk uvkVar2 = new uvk(Boolean.FALSE);
        this.f = uvkVar2;
        wdd wddVar = new wdd();
        wddVar.c(executor);
        wddVar.d("EffortlessCaptureRecordingThrottling");
        wddVar.g(rxbVar.a);
        wddVar.e(new kaf(this, 13));
        wddVar.f(new kaf(this, 14));
        this.g = wddVar.a();
        wdd wddVar2 = new wdd();
        wddVar2.c(executor);
        wddVar2.d("EffortlessCaptureRecordingEmergency");
        wddVar2.g(rxbVar.b);
        wddVar2.e(new kaf(this, 15));
        wddVar2.f(new kaf(this, 16));
        this.h = wddVar2.a();
        wdd wddVar3 = new wdd();
        wddVar3.c(executor);
        wddVar3.d("EffortlessCaptureAnimationThrottling");
        wddVar3.g(rwzVar);
        wddVar3.e(new kaf(this, 17));
        wddVar3.f(new kaf(this, 18));
        this.i = wddVar3.a();
        rwz rwzVarD = rxaVar.d();
        uvkVar.a(Boolean.valueOf(rwzVarD.a(rxbVar.a)));
        uvkVar2.a(Boolean.valueOf(rwzVarD.a(rwzVar)));
    }

    @Override // defpackage.rwy
    public final void d(rwz rwzVar) {
        rwzVar.getClass();
        this.g.d(rwzVar);
        this.h.d(rwzVar);
        this.i.d(rwzVar);
    }
}
