package defpackage;

import j$.util.Optional;
import java.util.Objects;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lgb implements pnp {
    public final vbr a;
    private final lkz b;
    private final muk c;
    private final Set d;
    private final yvx e;
    private final uvs f;
    private final zbb g;
    private final hos h;
    private final hgi i;

    public lgb(hos hosVar, hgi hgiVar, lkz lkzVar, vbr vbrVar, muk mukVar, Set set, yvx yvxVar) {
        hgiVar.getClass();
        lkzVar.getClass();
        vbrVar.getClass();
        set.getClass();
        this.h = hosVar;
        this.i = hgiVar;
        this.b = lkzVar;
        this.a = vbrVar;
        this.c = mukVar;
        this.d = set;
        this.e = yvxVar;
        this.f = new uvv(noj.P(aarh.aZ(aarh.ac(yvxVar, set))));
        this.g = zbb.g("lgb");
    }

    private static final void d(pno pnoVar, lqg lqgVar, req reqVar, Throwable th) {
        pnoVar.close();
        lqgVar.close();
        reqVar.ay(th);
    }

    @Override // defpackage.pnp
    public final uvs a() {
        return new uvv(Boolean.TRUE);
    }

    @Override // defpackage.pnp
    public final uvs b() {
        return this.f;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r10v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, req] */
    /* JADX WARN: Type inference failed for: r5v2, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [acst, java.lang.Object] */
    @Override // defpackage.pnp
    public final void c(pno pnoVar, uhf uhfVar) throws Exception {
        Object objCj;
        ?? r0 = uhfVar.d;
        rfe rfeVarP = r0.p();
        aebz aebzVar = new aebz();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        String string = UUID.randomUUID().toString();
        string.getClass();
        mzo mzoVarA = this.c.a();
        rfe rfeVarP2 = r0.p();
        rfeVarP2.getClass();
        abkp abkpVar = (abkp) this.i.a;
        lfe lfeVar = (lfe) abkpVar.e.a();
        lqm lqmVar = (lqm) abkpVar.d.a();
        aeck aeckVar = (aeck) abkpVar.b.a();
        lkz lkzVar = (lkz) abkpVar.i.a();
        lrv lrvVarA = ((lrw) abkpVar.a).a();
        lkd lkdVar = (lkd) abkpVar.g.a();
        lad ladVar = (lad) abkpVar.k.a();
        Object obj = abkpVar.h;
        lqg lqgVar = new lqg(lfeVar, lqmVar, aeckVar, lkzVar, lrvVarA, lkdVar, ladVar, new tif(1), (lrl) abkpVar.f.a(), ((liv) abkpVar.c).a(), (lsi) abkpVar.j.a(), rfeVarP2, mzoVarA, string);
        if (r0.e()) {
            r0.getClass();
            zkw zkwVarO = lua.O(r0);
            r0.getClass();
            Objects.toString(zkwVarO);
            d(pnoVar, lqgVar, r0, lua.N(zkwVarO, "Session interrupted: ".concat(zkwVarO.toString())));
            return;
        }
        this.a.f("EffortlessCaptureCommand#createController");
        try {
            try {
                hos hosVar = this.h;
                r0.getClass();
                Set setBP = aarh.bP(new lgs[]{lqgVar, this.b});
                Object obj2 = hosVar.a;
                vbr vbrVar = (vbr) ((lhs) obj2).a.a();
                Optional optional = (Optional) ((lhs) obj2).b.a();
                vec vecVar = (vec) ((lhs) obj2).c.a();
                Optional optional2 = (Optional) ((lhs) obj2).d.a();
                lht lhtVar = (lht) ((lhs) obj2).e.a();
                ExecutorService executorServiceB = ((iyj) ((lhs) obj2).f).b();
                Executor executor = (Executor) ((lhs) obj2).g.a();
                aeck aeckVar2 = (aeck) ((lhs) obj2).h.a();
                aeck aeckVar3 = (aeck) ((lhs) obj2).i.a();
                pvq pvqVar = (pvq) ((lhs) obj2).j.a();
                mns mnsVarA = ((lgi) ((lhs) obj2).k).a();
                aejh aejhVar = (aejh) ((lhs) obj2).l.a();
                Object objA = ((lhs) obj2).m.a();
                jjv jjvVar = (jjv) ((lhs) obj2).n.a();
                jjt jjtVar = (jjt) ((lhs) obj2).o.a();
                lfe lfeVar2 = (lfe) ((lhs) obj2).p.a();
                ksz kszVar = (ksz) ((lhs) obj2).q.a();
                lin linVar = (lin) ((lhs) obj2).r.a();
                lin linVar2 = (lin) ((lhs) obj2).s.a();
                rey reyVar = (rey) ((lhs) obj2).t.a();
                acst acstVar = ((lhs) obj2).u;
                juu juuVar = new juu();
                acst acstVar2 = ((lhs) obj2).v;
                juu juuVar2 = new juu();
                lrv lrvVarA2 = ((lrw) ((lhs) obj2).w).a();
                acst acstVar3 = ((lhs) obj2).x;
                lfv lfvVarA = ((lfw) ((lhs) obj2).y).a();
                hgh hghVar = (hgh) ((acsq) ((lhs) obj2).z).a;
                jrt jrtVar = (jrt) ((lhs) obj2).A.a();
                uvs uvsVar = (uvs) ((lhs) obj2).B.a();
                lsc lscVar = (lsc) ((lhs) obj2).C.a();
                jfo jfoVar = (jfo) ((lhs) obj2).D.a();
                acst acstVar4 = ((lhs) obj2).E;
                tif tifVar = new tif(1);
                acst acstVar5 = ((lhs) obj2).F;
                lhr lhrVar = new lhr(vbrVar, optional, vecVar, optional2, lhtVar, executorServiceB, executor, aeckVar2, aeckVar3, pvqVar, mnsVarA, aejhVar, (vrq) objA, jjvVar, jjtVar, lfeVar2, kszVar, linVar, linVar2, reyVar, juuVar, juuVar2, lrvVarA2, acstVar3, lfvVarA, hghVar, jrtVar, uvsVar, lscVar, jfoVar, tifVar, (mhz) ((lhs) obj2).G.a(), ((lhw) ((lhs) obj2).H).a(), ((lgk) ((lhs) obj2).I).a(), (nwt) ((lhs) obj2).J.a(), (uvk) ((lhs) obj2).K.a(), (uvs) ((lhs) obj2).L.a(), (rvu) ((lhs) obj2).M.a(), (muv) ((lhs) obj2).N.a(), setBP, r0, aebzVar, mzoVarA, string);
                vbr vbrVar2 = this.a;
                vbrVar2.g();
                lga lgaVar = new lga(atomicBoolean, uhfVar, this, lhrVar, aebzVar, pnoVar, lqgVar);
                ?? r2 = uhfVar.d;
                r2.E(lgaVar);
                try {
                    if (r2.e()) {
                        lgaVar.c();
                    } else if (!atomicBoolean.get()) {
                        vbrVar2.f("EffortlessCaptureCommand#startRecording");
                        adyi.s(lhrVar.b, null, 0, new lhl(lhrVar, null, 2, null), 3);
                        vbrVar2.g();
                        try {
                            adyu.T(advr.a, new kul(aebzVar, (advm) null, 12));
                            objCj = adtr.a;
                        } catch (Throwable th) {
                            objCj = aarh.cj(th);
                        }
                        pnoVar.close();
                        if (!adth.c(objCj)) {
                            Throwable thA = adth.a(objCj);
                            if ((!(thA instanceof InterruptedException) || !atomicBoolean.get()) && !(thA instanceof CancellationException)) {
                                ((zaz) this.g.c().i(thA).O(1747)).v("[%s] Video recording failed.", rfeVarP);
                            }
                        }
                    }
                    adyd.w(lhrVar, null);
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        adyd.w(lhrVar, th2);
                        throw th3;
                    }
                }
            } catch (Exception e) {
                ((zaz) this.g.c().i(e).O(1753)).v("[%s] Failed to create video controller, aborting capture.", rfeVarP);
                ?? r1 = uhfVar.d;
                r1.getClass();
                d(pnoVar, lqgVar, r1, new lvv("Failed to initialize video recording", e));
                this.a.g();
            }
        } catch (Throwable th4) {
            this.a.g();
            throw th4;
        }
    }
}
