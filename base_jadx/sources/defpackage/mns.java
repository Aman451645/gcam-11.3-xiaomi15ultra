package defpackage;

import com.google.googlex.gcam.Gcam;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mns {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;

    public mns(hta htaVar, hgi hgiVar, htg htgVar, htg htgVar2, htg htgVar3, htg htgVar4) throws Throwable {
        this.d = htaVar;
        hrn hrnVar = new hrn(hgiVar);
        this.b = hrnVar;
        hqw hqwVar = new hqw();
        this.f = hqwVar;
        synchronized (this) {
            try {
                try {
                    synchronized (hqwVar) {
                        try {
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
                    this.c = new juv((byte[]) null, (byte[]) null, (byte[]) null);
                    this.e = new goe(htgVar, htgVar2, htgVar4, this, this);
                    this.a = new aexg(hrnVar);
                    this.g = new hsd();
                    htaVar.a = this;
                } catch (Throwable th3) {
                    th = th3;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, uvs] */
    public final vkn a() {
        vkn vknVarG;
        int iOrdinal;
        qfs qfsVar = (qfs) this.f.d();
        if (qfsVar == null || (iOrdinal = qfsVar.ordinal()) == 1) {
            vknVarG = ((tgx) this.g).g();
        } else if (iOrdinal == 2) {
            vknVarG = ((tgx) this.g).h();
        } else if (iOrdinal == 4) {
            vknVarG = ((tgx) this.g).e();
        } else if (iOrdinal == 5) {
            vknVarG = ((tgx) this.g).f();
        } else if (iOrdinal != 6) {
            vknVarG = iOrdinal != 7 ? ((tgx) this.g).g() : ((tgx) this.g).j();
        } else {
            vknVarG = ((tgx) this.g).i();
        }
        if (vknVarG != null) {
            return vknVarG;
        }
        vkn vknVarG2 = ((tgx) this.g).g();
        vknVarG2.getClass();
        return vknVarG2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, vav] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, vkn] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, vec] */
    public final void b() {
        this.g.close();
        ((AtomicBoolean) this.b).set(false);
        if (rrw.K()) {
            if (((ksv) this.a).n(krl.j)) {
                ?? r0 = this.d;
                if (r0.m().equals(vky.b)) {
                    Object obj = this.c;
                    HashSet hashSet = new HashSet();
                    hashSet.add(new vex(tsb.d, Boolean.TRUE));
                    hashSet.add(new vex(tsb.b, Integer.valueOf(((rrw) obj).J(r0))));
                    this.f.t(hashSet);
                }
            }
        }
    }

    public final void c(long j) {
        ((AtomicLong) this.a).compareAndSet(-1L, j);
    }

    public final boolean d(int i, int i2) {
        return a.H((AtomicReference) this.d, new jgr(i, i2));
    }

    public final synchronized void e(hrs hrsVar, hpl hplVar) {
        ((juv) this.c).y(hplVar, hrsVar);
    }

    public final synchronized void f(hrs hrsVar, hpl hplVar, hru hruVar) {
        if (hruVar != null) {
            if (hruVar.a) {
                ((hqw) this.f).b(hplVar, hruVar);
            }
        }
        ((juv) this.c).y(hplVar, hrsVar);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [adsx, java.lang.Object] */
    public final rdz g(String str, izo izoVar, rew rewVar, ymt ymtVar, boolean z, pfv pfvVar) {
        rdi rdiVarA = ((rdj) this.a).a();
        nat natVar = (nat) this.f.a();
        natVar.getClass();
        uvs uvsVar = (uvs) this.d.a();
        uvsVar.getClass();
        qpg qpgVar = (qpg) this.c.a();
        qpgVar.getClass();
        uvs uvsVarB = ((msm) this.b).b();
        uvs uvsVar2 = (uvs) this.e.a();
        uvsVar2.getClass();
        lck lckVar = (lck) this.g.a();
        lckVar.getClass();
        ogc ogcVar = new ogc();
        str.getClass();
        return new rdz(rdiVarA, natVar, uvsVar, qpgVar, uvsVarB, uvsVar2, lckVar, ogcVar, str, izoVar, rewVar, ymtVar, z, pfvVar);
    }

    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, vbr] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, vfc] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, vei] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, plr] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, pxs] */
    public final pnp h() {
        vfa vfaVarA = vfb.a();
        vfaVarA.b(3);
        vfaVarA.c(4);
        vfaVarA.e(1);
        vfaVarA.d(true);
        vfb vfbVarA = vfaVarA.a();
        Object obj = this.a;
        ?? r12 = this.b;
        return new pnl(new pys(this.c, this.d, this.g, this.f, 1, this.e, (pwe) obj, vfbVarA, r12), 3, true);
    }

    public mns(Gcam gcam, ksv ksvVar, aais aaisVar, mwn mwnVar, obb obbVar, pgv pgvVar, pqv pqvVar) {
        this.a = mwnVar;
        this.e = obbVar;
        this.b = pgvVar;
        this.d = aaisVar;
        this.c = pqvVar;
        this.g = gcam;
        this.f = ksvVar;
    }

    public mns(vec vecVar, vei veiVar, vfc vfcVar, plr plrVar, pwe pweVar, vbr vbrVar, pxs pxsVar) {
        this.c = vecVar;
        this.g = veiVar;
        this.d = vfcVar;
        this.f = plrVar;
        this.a = pweVar;
        this.b = vbrVar;
        this.e = pxsVar;
    }

    public mns(ymt ymtVar, vav vavVar, vec vecVar, rrw rrwVar, vkn vknVar, AtomicBoolean atomicBoolean, ksv ksvVar) {
        this.g = vavVar;
        this.e = ymtVar;
        this.f = vecVar;
        this.c = rrwVar;
        this.d = vknVar;
        this.b = atomicBoolean;
        this.a = ksvVar;
    }

    public mns() {
        this.d = new AtomicReference(null);
        this.b = new AtomicLong(-1L);
        this.a = new AtomicLong(-1L);
        this.g = new AtomicLong(0L);
        this.e = new AtomicLong(0L);
        this.f = new AtomicReference(null);
        this.c = new AtomicReference(null);
    }

    public mns(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6, adsx adsxVar7, adsx adsxVar8) {
        adsxVar.getClass();
        this.a = adsxVar;
        adsxVar2.getClass();
        this.f = adsxVar2;
        adsxVar3.getClass();
        this.d = adsxVar3;
        adsxVar4.getClass();
        this.c = adsxVar4;
        adsxVar5.getClass();
        this.b = adsxVar5;
        adsxVar6.getClass();
        this.e = adsxVar6;
        adsxVar7.getClass();
        this.g = adsxVar7;
        adsxVar8.getClass();
    }

    public mns(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7) {
        this.d = acstVar;
        this.f = acstVar2;
        this.a = acstVar3;
        this.c = acstVar4;
        this.g = acstVar5;
        this.b = acstVar6;
        this.e = acstVar7;
    }

    public mns(adsx adsxVar, adsx adsxVar2, lfe lfeVar, tpw tpwVar, uvs uvsVar, adsx adsxVar3, adsx adsxVar4, uhf uhfVar) {
        adsxVar.getClass();
        adsxVar2.getClass();
        lfeVar.getClass();
        adsxVar3.getClass();
        adsxVar4.getClass();
        uhfVar.getClass();
        this.c = adsxVar;
        this.f = adsxVar2;
        this.e = lfeVar;
        this.g = tpwVar;
        this.a = uvsVar;
        this.d = adsxVar4;
        this.b = uhfVar;
    }

    public mns(pfo pfoVar, vei veiVar, rrw rrwVar, uvs uvsVar, vec vecVar, uvs uvsVar2, tgx tgxVar) {
        pfoVar.getClass();
        veiVar.getClass();
        rrwVar.getClass();
        uvsVar.getClass();
        vecVar.getClass();
        uvsVar2.getClass();
        tgxVar.getClass();
        this.a = pfoVar;
        this.b = veiVar;
        this.c = rrwVar;
        this.d = uvsVar;
        this.e = vecVar;
        this.f = uvsVar2;
        this.g = tgxVar;
    }
}
