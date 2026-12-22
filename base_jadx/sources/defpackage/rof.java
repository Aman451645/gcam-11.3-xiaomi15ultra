package defpackage;

import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rof implements vpm, rnu, rnx {
    public final uvs a;
    public final uvs b;
    public ymt c;
    public ymt d;
    public ymt e;
    public ymt f;
    public boolean g;
    public ymt h;
    public ymt i;
    public final Set j;
    private final Executor k;
    private final obt l;
    private final uvs m;
    private ymt n;
    private ymt o;

    public rof(ymt ymtVar, uvs uvsVar, obt obtVar, uvs uvsVar2, uvs uvsVar3) {
        ylm ylmVar = ylm.a;
        this.n = ylmVar;
        this.c = new ymz(Float.valueOf(1.0f));
        this.d = ylmVar;
        this.e = ylmVar;
        this.f = ylmVar;
        this.g = false;
        this.h = ylmVar;
        this.o = ylmVar;
        this.i = ylmVar;
        this.j = DesugarCollections.synchronizedSet(new HashSet());
        this.a = uvsVar;
        if (!ymtVar.h()) {
            throw new IllegalArgumentException();
        }
        this.k = (Executor) ymtVar.c();
        this.l = obtVar;
        this.m = uvsVar2;
        this.b = uvsVar3;
        kqh kqhVar = ksn.a;
    }

    private static boolean g(ymt ymtVar, ymt ymtVar2) {
        return ymtVar.h() && ymtVar2.h() && ymtVar.c() == ymtVar2.c();
    }

    public final synchronized vav a(ymt ymtVar, ymt ymtVar2, ymt ymtVar3) throws Throwable {
        lgg lggVar;
        try {
            try {
                synchronized (this) {
                    try {
                        this.h = ymtVar;
                        this.o = ymtVar2;
                        this.i = ymtVar3;
                        lggVar = new lgg(this, ymtVar, ymtVar2, ymtVar3, 3);
                    } catch (Throwable th) {
                        th = th;
                        while (true) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    }
                }
                return lggVar;
            } catch (Throwable th3) {
                th = th3;
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            throw th;
        }
    }

    public final synchronized void d(ymt ymtVar, ymt ymtVar2, ymt ymtVar3) {
        if (g(this.h, ymtVar)) {
            this.h = ylm.a;
        }
        if (g(this.i, ymtVar3)) {
            Executor executor = this.k;
            executor.execute(new nlf(19));
            this.i = ylm.a;
        }
        if (g(this.o, ymtVar2)) {
            this.o = ylm.a;
        }
    }

    @Override // defpackage.rnu
    public final void e() {
        if (this.n.h()) {
            if (((Float) ((ymz) this.c).a).equals(this.n.c())) {
                return;
            }
            obt obtVar = this.l;
            abok abokVarF = obtVar.f(9);
            abok abokVarN = zlt.DEFAULT_INSTANCE.n();
            uvs uvsVar = this.m;
            double dRound = Math.round(((double) (((Float) uvsVar.d()).floatValue() - ((Float) this.n.c()).floatValue())) * 10.0d);
            abokVarN.n();
            zlt zltVar = (zlt) abokVarN.b;
            zltVar.a |= 4;
            zltVar.d = (float) (dRound / 10.0d);
            double dRound2 = Math.round((((double) (((Float) uvsVar.d()).floatValue() - ((Float) this.n.c()).floatValue())) / (((double) ((Float) this.n.c()).floatValue()) + 1.0E-6d)) * 100.0d);
            abokVarN.n();
            zlt zltVar2 = (zlt) abokVarN.b;
            zltVar2.a |= 8;
            zltVar2.e = (float) (dRound2 / 100.0d);
            float fFloatValue = ((Float) uvsVar.d()).floatValue();
            abokVarN.n();
            zlt zltVar3 = (zlt) abokVarN.b;
            zltVar3.a |= 16;
            zltVar3.f = fFloatValue;
            zlt zltVar4 = (zlt) abokVarN.k();
            abokVarF.n();
            zkz zkzVar = (zkz) abokVarF.b;
            zkz zkzVar2 = zkz.DEFAULT_INSTANCE;
            zltVar4.getClass();
            zkzVar.h = zltVar4;
            zkzVar.a |= 128;
            obtVar.d(abokVarF, obo.CLEARCUT);
        }
    }

    public final void f(float f) {
        this.n = ymt.j(Float.valueOf(f));
    }

    @Override // defpackage.rnx
    public final void gD() {
        this.n = ylm.a;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, oib] */
    @Override // defpackage.vpm
    public final void hU() {
        synchronized (this) {
            if (this.g) {
                if (this.o.h()) {
                    vpi vpiVarE = this.o.c().e();
                    if (vpiVarE != null) {
                        this.k.execute(new rdd(this, vpiVarE, 16));
                    }
                }
            }
        }
    }

    @Override // defpackage.rnx
    /* JADX INFO: renamed from: if */
    public final void mo61if() {
        if (((Float) this.m.d()).equals(((ymz) this.c).a)) {
            this.n = ylm.a;
        }
    }

    @Override // defpackage.rnx
    public final void ig(roc rocVar) {
    }

    @Override // defpackage.rnx
    public final void ih() {
    }
}
