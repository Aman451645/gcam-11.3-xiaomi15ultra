package defpackage;

import j$.time.Duration;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ogt implements rwy {
    public static final /* synthetic */ int d = 0;
    private static final zbb e = zbb.g("ogt");
    private static final Duration f = Duration.ofMillis(500);
    public final rxa a;
    public final uul b = new uul();
    public final AtomicBoolean c;
    private final Executor g;
    private final vec h;
    private final vbr i;
    private final rxd j;
    private final uwc k;
    private final vkn l;
    private final phq m;
    private final ksv n;
    private final rrw o;

    public ogt(Executor executor, vec vecVar, phq phqVar, rxa rxaVar, rwz rwzVar, uwc uwcVar, vkn vknVar, rrw rrwVar, AtomicBoolean atomicBoolean, vbr vbrVar, ksv ksvVar) {
        this.g = executor;
        this.h = vecVar;
        this.m = phqVar;
        this.i = vbrVar;
        this.a = rxaVar;
        this.k = uwcVar;
        this.l = vknVar;
        this.o = rrwVar;
        this.c = atomicBoolean;
        this.n = ksvVar;
        wdd wddVar = new wdd();
        wddVar.c(executor);
        wddVar.d("LongShotTorch");
        wddVar.g(rwzVar);
        wddVar.e(new ocl(uwcVar, 5));
        wddVar.f(new ocl(uwcVar, 6));
        this.j = wddVar.a();
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [zaz, zbp] */
    final mns a(req reqVar, boolean z) {
        int i = 9;
        if (reqVar.r() == rfh.LONG_SHOT && z && !((Boolean) this.k.d()).booleanValue()) {
            phq phqVar = this.m;
            vky vkyVarM = phqVar.m();
            vky vkyVar = vky.b;
            if (vkyVarM == vkyVar) {
                this.i.f("LongShotTorchController#turnOnTorch");
                try {
                    if (rrw.K() && this.n.n(krl.j) && phqVar.m().equals(vkyVar)) {
                        this.h.r(new vex(tsb.d, Boolean.FALSE));
                    }
                    veh vehVarG = this.h.g();
                    ymt ymtVarJ = ylm.a;
                    try {
                        vdo vdoVarA = vehVarG.a();
                        vdoVarA.b(1);
                        vdoVarA.d(2);
                        long j = ((vdu) vehVarG.h(vdoVarA.a()).get()).b;
                        this.c.set(true);
                        if (j != -1) {
                            ymtVarJ = ymt.j(Long.valueOf(j + f.toNanos()));
                        } else {
                            ((zaz) e.c().O(4164)).s("Invalid converged 3A timestamp for Long Shot.");
                        }
                    } catch (InterruptedException | CancellationException | ExecutionException | vcu e2) {
                        ((zaz) ((zaz) e.b().i(e2)).O((char) 4165)).s("Couldn't set the torch state for Long Shot");
                    }
                    ymt ymtVar = ymtVarJ;
                    this.i.g();
                    return new mns(ymtVar, new mut(vehVarG, this.k.gB(new ltk(this, vehVarG, i), this.g), 14, null), this.h, this.o, this.l, this.c, this.n);
                } catch (InterruptedException | vcu unused) {
                    return new mns(ylm.a, new mry(10), this.h, this.o, this.l, this.c, this.n);
                }
            }
        }
        return new mns(ylm.a, new mry(9), this.h, this.o, this.l, this.c, this.n);
    }

    @Override // defpackage.rwy
    public final void d(rwz rwzVar) {
        this.j.d(rwzVar);
    }
}
