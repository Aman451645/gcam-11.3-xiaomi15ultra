package defpackage;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class olj implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;
    private final acst j;
    private final acst k;
    private final acst l;
    private final acst m;
    private final acst n;

    public olj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.j = acstVar10;
        this.k = acstVar11;
        this.l = acstVar12;
        this.m = acstVar13;
        this.n = acstVar14;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        ymt ymzVar;
        Object yzsVar;
        Object ormVar;
        int i = this.$cid;
        if (i == 0) {
            acst acstVar = this.c;
            acst acstVar2 = this.b;
            Context contextB = ((nlm) this.a).b();
            phq phqVarA = ((pje) acstVar2).a();
            ksv ksvVar = (ksv) acstVar.a();
            Executor executor = (Executor) this.d.a();
            vbr vbrVar = (vbr) this.e.a();
            uwc uwcVar = (uwc) this.f.a();
            uul uulVar = (uul) this.h.a();
            acst acstVar3 = this.m;
            acst acstVar4 = this.l;
            acst acstVar5 = this.k;
            acst acstVar6 = this.j;
            ymt ymtVarB = ((jhn) this.i).b();
            ymt ymtVarB2 = ((jhn) acstVar6).b();
            ymt ymtVarB3 = ((iwn) acstVar5).b();
            ymt ymtVarB4 = ((iwn) acstVar4).b();
            ymt ymtVar = (ymt) acstVar3.a();
            uwc uwcVar2 = (uwc) this.n.a();
            vbw vbwVar = new vbw(executor, vbrVar, "SmartCaptureFQS");
            boolean zBooleanValue = ((Boolean) uwcVar.d()).booleanValue();
            boolean z = uwcVar2.d() == tfc.COMICE && ksvVar.n(krh.ak);
            if (ksvVar.n(kqb.e)) {
                miw miwVar = (miw) this.g.a();
                miwVar.getClass();
                ymzVar = new ymz(miwVar);
            } else {
                ymzVar = ylm.a;
            }
            kqi kqiVar = krh.v;
            if (!ksvVar.n(kqiVar)) {
                ymtVarB = ylm.a;
            }
            if (!ksvVar.n(kqiVar)) {
                ymtVarB3 = ylm.a;
            }
            qua quaVarB = qua.b(contextB, ksvVar, phqVarA, vbwVar, vbrVar, zBooleanValue, z, ymzVar, ymtVarB, ymtVarB2, ymtVarB3, ymtVarB4, ymtVar);
            uulVar.e(quaVarB);
            return quaVarB;
        }
        if (i == 1) {
            final uwc uwcVar3 = (uwc) this.c.a();
            final ksv ksvVar2 = (ksv) this.b.a();
            acst acstVar7 = this.a;
            Object objA = this.h.a();
            final mrr mrrVar = (mrr) acstVar7.a();
            final mhz mhzVar = (mhz) this.d.a();
            final qtr qtrVar = (qtr) this.l.a();
            uwc uwcVar4 = (uwc) this.k.a();
            final uwc uwcVar5 = (uwc) this.m.a();
            final uwc uwcVar6 = (uwc) this.j.a();
            final Executor executor2 = (Executor) this.n.a();
            final mrt mrtVar = (mrt) this.g.a();
            final mwn mwnVar = (mwn) this.f.a();
            final uvq uvqVar = (uvq) this.e.a();
            final uul uulVar2 = (uul) this.i.a();
            final msj msjVar = (msj) objA;
            if (ksvVar2.n(kqv.g)) {
                uwcVar4.a(0);
                yzsVar = new yzs(new iyq(new Runnable() { // from class: mrj
                    @Override // java.lang.Runnable
                    public final void run() {
                        mhz mhzVar2 = mhzVar;
                        msj msjVar2 = msjVar;
                        uul uulVar3 = uulVar2;
                        Executor executor3 = executor2;
                        uulVar3.e(mhzVar2.d(msjVar2, executor3));
                        msjVar2.getClass();
                        uulVar3.e(uwcVar3.gB(new kyb(msjVar2, 17), executor3));
                        uulVar3.e(new msd(uwcVar6, 1));
                        if (kqv.b(ksvVar2)) {
                            qtr qtrVar2 = qtrVar;
                            uwc uwcVar7 = uwcVar5;
                            mrr mrrVar2 = mrrVar;
                            uvq uvqVar2 = uvqVar;
                            uulVar3.e(mrtVar.q(mwnVar, uvqVar2));
                            Executor executor4 = mrrVar2.h;
                            uulVar3.e(qtrVar2.d(mrrVar2, executor4));
                            uulVar3.e(uwcVar7.gB(new ltk(mrrVar2, qtrVar2, 4), executor4));
                        }
                    }
                }, "squad-startup", 0));
            } else {
                yzsVar = yzf.a;
            }
            yzsVar.getClass();
            return yzsVar;
        }
        if (i == 2) {
            rhi rhiVar = (rhi) this.e.a();
            acst acstVar8 = this.k;
            ormVar = new orm(rhiVar, ((nlo) this.j).b(), (orn) acstVar8.a(), (oro) this.l.a(), (jcu) this.b.a(), (ihr) this.n.a(), (juz) this.g.a(), this.a, (jsf) this.c.a(), (men) this.d.a(), this.f, (jew) this.m.a(), (uun) this.h.a(), (ksv) this.i.a());
        } else {
            if (i != 3) {
                if (i == 4) {
                    vbg vbgVarA = ((kzj) this.h).a();
                    pkq pkqVar = (pkq) this.d.a();
                    pks pksVarA = ((pkt) this.i).a();
                    ijp ijpVarA = ((ijq) this.c).a();
                    phq phqVarA2 = ((pje) this.k).a();
                    hgi hgiVarA = ((pkz) this.e).a();
                    abfb abfbVar = (abfb) this.m.a();
                    zvp zvpVar = (zvp) this.n.a();
                    pkf pkfVar = new pkf(vbgVarA, pkqVar, pksVarA, hgiVarA, (pqw) this.l.a(), acso.b(this.b), (uwc) this.a.a(), (pqw) this.j.a(), (qtr) this.g.a());
                    kqh kqhVar = koy.a;
                    return new plm(new plm(new ikl(pkfVar, ijpVarA, phqVarA2, zvpVar), new yzs(35), 1), abfbVar, 0);
                }
                acst acstVar9 = this.l;
                wxn wxnVarA = ((qbc) this.d).a();
                vec vecVar = (vec) acstVar9.a();
                rrw rrwVar = (rrw) this.f.a();
                qho qhoVar = (qho) this.m.a();
                acst acstVar10 = this.b;
                qam qamVarA = ((qan) this.i).a();
                ndi ndiVar = (ndi) acstVar10.a();
                muy muyVar = (muy) this.g.a();
                vbr vbrVar2 = (vbr) this.j.a();
                pyj pyjVar = (pyj) this.n.a();
                qhs qhsVar = (qhs) this.h.a();
                acst acstVar11 = this.k;
                aais aaisVarA = ((aait) this.c).a();
                Executor executor3 = (Executor) this.e.a();
                ((muo) this.a).a();
                return new pzv(wxnVarA, vecVar, rrwVar, qhoVar, qamVarA, ndiVar, muyVar, vbrVar2, pyjVar, qhsVar, aaisVarA, executor3);
            }
            ormVar = new pem((mux) this.b.a(), (uvs) this.h.a(), (uvs) this.m.a(), (mus) this.l.a(), (qwq) this.d.a(), (rgt) this.j.a(), (ksv) this.k.a(), ((qcq) this.a).a(), (vkn) this.n.a(), ((Boolean) this.i.a()).booleanValue(), (uvs) this.c.a(), (uvs) this.f.a(), (uwc) this.g.a(), (uvs) this.e.a());
        }
        return ormVar;
    }

    public olj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.h = acstVar3;
        this.a = acstVar4;
        this.d = acstVar5;
        this.l = acstVar6;
        this.k = acstVar7;
        this.m = acstVar8;
        this.j = acstVar9;
        this.n = acstVar10;
        this.g = acstVar11;
        this.f = acstVar12;
        this.e = acstVar13;
        this.i = acstVar14;
    }

    public olj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i, char[] cArr) {
        this.$cid = i;
        this.e = acstVar;
        this.j = acstVar2;
        this.k = acstVar3;
        this.l = acstVar4;
        this.b = acstVar5;
        this.n = acstVar6;
        this.g = acstVar7;
        this.a = acstVar8;
        this.c = acstVar9;
        this.d = acstVar10;
        this.f = acstVar11;
        this.m = acstVar12;
        this.h = acstVar13;
        this.i = acstVar14;
    }

    public olj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i, int[] iArr) {
        this.$cid = i;
        this.h = acstVar;
        this.f = acstVar2;
        this.d = acstVar3;
        this.i = acstVar4;
        this.c = acstVar5;
        this.k = acstVar6;
        this.e = acstVar7;
        this.m = acstVar8;
        this.n = acstVar9;
        this.l = acstVar10;
        this.b = acstVar11;
        this.a = acstVar12;
        this.j = acstVar13;
        this.g = acstVar14;
    }

    public olj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i, short[] sArr) {
        this.$cid = i;
        this.b = acstVar;
        this.h = acstVar2;
        this.m = acstVar3;
        this.l = acstVar4;
        this.d = acstVar5;
        this.j = acstVar6;
        this.k = acstVar7;
        this.a = acstVar8;
        this.n = acstVar9;
        this.i = acstVar10;
        this.c = acstVar11;
        this.f = acstVar12;
        this.g = acstVar13;
        this.e = acstVar14;
    }

    public olj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, int i, boolean[] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.l = acstVar2;
        this.f = acstVar3;
        this.m = acstVar4;
        this.i = acstVar5;
        this.b = acstVar6;
        this.g = acstVar7;
        this.j = acstVar8;
        this.n = acstVar9;
        this.h = acstVar10;
        this.c = acstVar11;
        this.k = acstVar12;
        this.e = acstVar13;
        this.a = acstVar14;
    }
}
