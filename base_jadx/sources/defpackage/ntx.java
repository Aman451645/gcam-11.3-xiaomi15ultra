package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ntx implements pnp {
    public static final zbb a = zbb.g("ntx");
    private final qho b;
    private final pnp c;
    private final uvs d;
    private final uul e;
    private final nut f;

    public ntx(qho qhoVar, uvs uvsVar, uul uulVar, ymt ymtVar, nts ntsVar, uvs uvsVar2, uvs uvsVar3, adsx adsxVar, nfo nfoVar, pnp pnpVar) {
        this.b = qhoVar;
        this.c = pnpVar;
        this.f = (nut) ((ymz) ymtVar).a;
        this.e = uulVar;
        vdt vdtVarG = qhoVar.g();
        int iIntValue = nfoVar.iF().intValue() + 9;
        uvs uvsVarB = ((qfq) adsxVar.a()).b();
        uvk uvkVar = new uvk(Boolean.FALSE);
        AtomicInteger atomicInteger = new AtomicInteger(Integer.MAX_VALUE);
        d(vdtVarG, atomicInteger, uvkVar);
        vdtVarG.l(new ogl(vdtVarG, atomicInteger, uvkVar, 1));
        int i = 11;
        moo mooVar = new moo(uvkVar, i);
        zuj zujVar = zuj.INSTANCE;
        uulVar.e(uvx.j(uvsVar, mooVar, zujVar));
        uvs uvsVarH = uvx.h(uvsVar3, new ssp(iIntValue, 1));
        jaa jaaVar = new jaa(uvsVarB, uvx.h(uvsVarH, new mxr(10)), uvsVarH);
        uulVar.e(jaaVar.gB(new moo(uvsVarB, 12), zujVar));
        this.d = uvx.b(uvx.b(jaaVar, uvkVar), uvsVar2);
        vdtVarG.l(ntsVar);
        uulVar.e(new mut(vdtVarG, ntsVar, i, null));
        uulVar.e(ntsVar);
    }

    public static void d(vdt vdtVar, AtomicInteger atomicInteger, uvk uvkVar) {
        int iB = vdtVar.b();
        int i = atomicInteger.get();
        if (iB <= 3 && iB != i) {
            ((zaz) a.c().O(3797)).y("Not enough frames in ZSL ring: %s in %s", iB, vdtVar.i().d());
        } else if (iB > 3 && i <= 3) {
            vdtVar.i().d();
        }
        uvkVar.a(Boolean.valueOf(iB > 3));
        atomicInteger.set(iB);
    }

    private final void e(rfe rfeVar, qhn qhnVar) {
        qhnVar.a();
        this.f.a(rfeVar);
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return this.d;
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return this.c.b();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, pmy] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, pmy] */
    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) {
        uhfVar.a.b();
        qhn qhnVarB = this.b.b();
        try {
            try {
                try {
                    nut nutVar = this.f;
                    zwb zwbVar = new zwb();
                    ?? r3 = uhfVar.d;
                    int i = r3.p().a;
                    nutVar.h = nutVar.b.j(uhfVar, zwbVar);
                    xzh.aw(nutVar.h != null, "Motion Blur processor not available.");
                    zek.aI(zwbVar, new iuj(nutVar, uhfVar, 7, (char[]) null), nutVar.d);
                    this.e.e(new lyu(zwbVar, 16));
                    r3.E(new ntw(zwbVar));
                    this.c.c(new qab(1), uhfVar);
                    zwbVar.q();
                    qhnVarB.a();
                    pnoVar.close();
                } catch (CancellationException | ExecutionException e) {
                    ?? r2 = uhfVar.d;
                    e(r2.p(), qhnVarB);
                    if (e instanceof CancellationException) {
                        r2.ay(new lvt("Capture cancelled!"));
                        uhfVar.a.f();
                    }
                    InterruptedException interruptedException = new InterruptedException("Error executing capture command.");
                    interruptedException.initCause(e);
                    throw interruptedException;
                }
            } catch (Exception e2) {
                e(uhfVar.d.p(), qhnVarB);
                throw e2;
            }
        } catch (Throwable th) {
            qhnVarB.a();
            pnoVar.close();
            throw th;
        }
    }
}
