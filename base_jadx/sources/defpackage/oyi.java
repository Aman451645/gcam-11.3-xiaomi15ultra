package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oyi implements acsp {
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
    private final acst o;
    private final acst p;
    private final acst q;

    public oyi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, acst acstVar17, int i) {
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
        this.o = acstVar15;
        this.p = acstVar16;
        this.q = acstVar17;
    }

    /* JADX WARN: Type inference failed for: r1v87, types: [java.lang.Object, uwc] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() throws Throwable {
        Object oyhVar;
        vbr vbrVar;
        int i = this.$cid;
        if (i == 0) {
            ihr ihrVar = (ihr) this.a.a();
            acst acstVar = this.c;
            Resources resourcesB = ((nlo) this.b).b();
            jew jewVar = (jew) acstVar.a();
            jcu jcuVar = (jcu) this.d.a();
            jsd jsdVar = (jsd) this.e.a();
            oym oymVar = (oym) this.g.a();
            sdw sdwVar = (sdw) this.h.a();
            oro oroVar = (oro) this.i.a();
            tng tngVar = (tng) this.j.a();
            rhi rhiVar = (rhi) this.k.a();
            uun uunVar = (uun) this.l.a();
            Set set = (Set) this.n.a();
            xom xomVar = (xom) this.o.a();
            aenb aenbVar = (aenb) this.p.a();
            ksv ksvVar = (ksv) this.q.a();
            oyhVar = new oyh(ihrVar, resourcesB, jewVar, jcuVar, jsdVar, this.f, oymVar, sdwVar, oroVar, tngVar, rhiVar, uunVar, this.m, set, xomVar, aenbVar, ksvVar);
        } else if (i == 1) {
            acst acstVar2 = this.q;
            ljy ljyVarA = ((ldm) this.h).a();
            ksv ksvVar2 = (ksv) acstVar2.a();
            acst acstVar3 = this.c;
            xel xelVarA = ((pjk) this.g).a();
            final vbr vbrVar2 = (vbr) acstVar3.a();
            ymt ymtVar = (ymt) this.f.a();
            tfc tfcVarA = ((pjd) this.a).a();
            acst acstVar4 = this.j;
            final acst acstVar5 = this.i;
            final acst acstVar6 = this.m;
            final acst acstVar7 = this.k;
            final acst acstVar8 = this.b;
            final acst acstVar9 = this.l;
            final acst acstVar10 = this.n;
            acst acstVar11 = this.e;
            final acst acstVar12 = this.d;
            acst acstVar13 = this.o;
            final acst acstVar14 = this.p;
            try {
                vbrVar2.f("MICRO_EncoderModule#providesStartupTasks");
                onn.a = ksvVar2;
                HashSet hashSet = new HashSet();
                if (tfcVarA.equals(tfc.PHOTO) && ljyVarA.f() && xelVarA.a) {
                    final Executor executor = (Executor) acstVar11.a();
                    final oib oibVar = (oib) acstVar13.a();
                    Runnable runnable = new Runnable() { // from class: okj
                        @Override // java.lang.Runnable
                        public final void run() {
                            ArrayList arrayList;
                            vbr vbrVar3 = vbrVar2;
                            vbrVar3.f("MICRO_EncoderModule#runEncoderStartupTask");
                            uhf uhfVar = (uhf) acstVar14.a();
                            adsx adsxVar = acstVar10;
                            ogu oguVar = (ogu) adsxVar.a();
                            Object obj = oguVar.d;
                            synchronized (obj) {
                                oguVar.b.add(uhfVar);
                                synchronized (obj) {
                                    try {
                                        List list = oguVar.c;
                                        arrayList = new ArrayList(list);
                                        list.clear();
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                                adsx adsxVar2 = acstVar6;
                                adsx adsxVar3 = acstVar7;
                                adsx adsxVar4 = acstVar8;
                                adsx adsxVar5 = acstVar9;
                                Executor executor2 = executor;
                                adsx adsxVar6 = acstVar12;
                                oib oibVar2 = oibVar;
                                adsx adsxVar7 = acstVar5;
                                ((uul) adsxVar7.a()).e(new mut(adsxVar, uhfVar, 15, null));
                                ((uul) adsxVar7.a()).e(oibVar2.b(new mll(adsxVar6, 2), executor2));
                                ogt ogtVar = (ogt) adsxVar5.a();
                                ogtVar.b.e(ogtVar.a.e(ogtVar));
                                uul uulVar = (uul) adsxVar7.a();
                                ogt ogtVar2 = (ogt) adsxVar5.a();
                                ogtVar2.getClass();
                                uulVar.e(new ods(ogtVar2, 4));
                                executor2.execute(new oii(adsxVar4, 13));
                                ((uul) adsxVar7.a()).e(new lgt(vbrVar3, adsxVar3, adsxVar2, 3, null));
                                vbrVar3.g();
                            }
                            int size = arrayList.size();
                            for (int i2 = 0; i2 < size; i2++) {
                                ((Runnable) arrayList.get(i2)).run();
                            }
                            adsx adsxVar8 = acstVar6;
                            adsx adsxVar9 = acstVar7;
                            adsx adsxVar10 = acstVar8;
                            adsx adsxVar11 = acstVar9;
                            Executor executor3 = executor;
                            adsx adsxVar12 = acstVar12;
                            oib oibVar3 = oibVar;
                            adsx adsxVar13 = acstVar5;
                            ((uul) adsxVar13.a()).e(new mut(adsxVar, uhfVar, 15, null));
                            ((uul) adsxVar13.a()).e(oibVar3.b(new mll(adsxVar12, 2), executor3));
                            ogt ogtVar3 = (ogt) adsxVar11.a();
                            ogtVar3.b.e(ogtVar3.a.e(ogtVar3));
                            uul uulVar2 = (uul) adsxVar13.a();
                            ogt ogtVar4 = (ogt) adsxVar11.a();
                            ogtVar4.getClass();
                            uulVar2.e(new ods(ogtVar4, 4));
                            executor3.execute(new oii(adsxVar10, 13));
                            ((uul) adsxVar13.a()).e(new lgt(vbrVar3, adsxVar9, adsxVar8, 3, null));
                            vbrVar3.g();
                        }
                    };
                    vbrVar = vbrVar2;
                    try {
                        hashSet.add(runnable);
                        hashSet.add(new nff(ksvVar2, acstVar4, ymtVar, oibVar, executor, acstVar5, 3));
                    } catch (Throwable th) {
                        th = th;
                        vbrVar.g();
                        throw th;
                    }
                } else {
                    vbrVar = vbrVar2;
                }
                vbrVar.g();
                oyhVar = hashSet;
            } catch (Throwable th2) {
                th = th2;
                vbrVar = vbrVar2;
            }
        } else if (i == 2) {
            oyhVar = new pdn((tfc) this.a.a(), (pep) this.i.a(), (vbr) this.c.a(), (mwn) this.e.a(), (vkn) this.d.a(), (uul) this.h.a(), (mux) this.m.a(), (myc) this.o.a(), ((qcq) this.q).a(), (uvk) this.g.a(), (uvk) this.p.a(), (jcd) this.b.a(), (ksv) this.f.a(), (uvs) this.l.a(), (uwc) this.k.a(), (uwc) this.n.a(), (uvs) this.j.a());
        } else {
            if (i != 3) {
                if (i == 4) {
                    acst acstVar15 = this.d;
                    Activity activityA = ((nln) this.i).a();
                    ihr ihrVar2 = (ihr) acstVar15.a();
                    acst acstVar16 = this.f;
                    pqw pqwVarA = ((sba) this.h).a();
                    uwc uwcVar = (uwc) acstVar16.a();
                    acst acstVar17 = this.q;
                    return new say(activityA, ihrVar2, pqwVarA, uwcVar, ((iic) this.a).a(), ((lbz) acstVar17).b().booleanValue(), (ksv) this.m.a(), (uun) this.n.a(), (psh) this.b.a(), (iiu) this.g.a(), (rgt) this.k.a(), (rgt) this.c.a(), (oni) this.o.a(), (qwq) this.p.a(), ((thf) this.j).a(), (sbd) this.e.a(), ((Boolean) this.l.a()).booleanValue());
                }
                uul uulVar = (uul) this.o.a();
                uwc uwcVar2 = (uwc) this.l.a();
                uwc uwcVar3 = (uwc) this.n.a();
                Context contextB = ((nlm) this.d).b();
                juz juzVar = (juz) this.i.a();
                uvs uvsVar = (uvs) this.b.a();
                acst acstVar18 = this.q;
                ksp kspVar = ksp.d;
                soj sojVar = (soj) acstVar18.a();
                uvs uvsVar2 = (uvs) this.p.a();
                Set set2 = (Set) this.m.a();
                ksv ksvVar3 = (ksv) this.h.a();
                rxa rxaVar = (rxa) this.k.a();
                vqi vqiVar = (vqi) this.f.a();
                pqw pqwVar = (pqw) this.j.a();
                boolean zIsEmpty = set2.isEmpty();
                acst acstVar19 = this.g;
                acst acstVar20 = this.e;
                acst acstVar21 = this.a;
                if (!zIsEmpty && uulVar != null && uulVar.c()) {
                    ((zaz) slx.a.c().O(7038)).s("Not create ImageCaptionController because already have one and the lifetime is closed.");
                    return null;
                }
                acst acstVar22 = this.c;
                if (acstVar22.a() instanceof ohp) {
                    return null;
                }
                synchronized (slx.b) {
                    Iterator it = set2.iterator();
                    while (it.hasNext()) {
                        ((sog) it.next()).d();
                    }
                }
                sog sogVar = new sog((mhz) acstVar19.a(), (oib) acstVar22.a(), (Executor) acstVar20.a(), uulVar, uwcVar2, uwcVar3, contextB, juzVar, uvsVar, (abvf) acstVar21.a(), kspVar, sojVar, uvsVar2, ksvVar3, rxaVar, vqiVar, pqwVar);
                synchronized (slx.b) {
                    set2.add(sogVar);
                }
                uulVar.e(new qap(sogVar, set2, 13));
                if (!sogVar.l && !sogVar.m) {
                    uwc uwcVar4 = sogVar.e;
                    if (sog.b.contains(((sol) uwcVar4.d()).a)) {
                        sogVar.j();
                    }
                    smd smdVar = new smd(sogVar, 10);
                    Executor executor2 = sogVar.c;
                    sogVar.n = uvx.j(uwcVar4, smdVar, executor2);
                    uul uulVar2 = sogVar.d;
                    uulVar2.e(sogVar.n);
                    uulVar2.e(sogVar.t.a.gB(new smd(sogVar, 11), executor2));
                    sogVar.l = true;
                }
                return sogVar;
            }
            qua quaVar = (qua) this.c.a();
            qtv qtvVar = (qtv) this.m.a();
            quc qucVar = (quc) this.j.a();
            rrw rrwVar = (rrw) this.b.a();
            acst acstVar23 = this.p;
            acst acstVar24 = this.d;
            oyhVar = new qth(quaVar, qtvVar, qucVar, rrwVar, ((qte) this.a).a(), ((qtu) this.h).a(), ((iwn) acstVar24).b(), ((Boolean) acstVar23.a()).booleanValue(), ((lbz) this.e).b().booleanValue(), ((lbz) this.k).b().booleanValue(), ((lbz) this.o).b().booleanValue(), ((lbz) this.g).b().booleanValue(), ((lbz) this.q).b().booleanValue(), (uwc) this.i.a(), (phq) this.n.a(), (ksv) this.f.a(), (uul) this.l.a());
        }
        return oyhVar;
    }

    public oyi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, acst acstVar17, int i, byte[] bArr) {
        this.$cid = i;
        this.p = acstVar;
        this.o = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.n = acstVar5;
        this.l = acstVar6;
        this.b = acstVar7;
        this.k = acstVar8;
        this.m = acstVar9;
        this.i = acstVar10;
        this.h = acstVar11;
        this.q = acstVar12;
        this.g = acstVar13;
        this.c = acstVar14;
        this.j = acstVar15;
        this.f = acstVar16;
        this.a = acstVar17;
    }

    public oyi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, acst acstVar17, int i, char[] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.i = acstVar2;
        this.c = acstVar3;
        this.e = acstVar4;
        this.d = acstVar5;
        this.h = acstVar6;
        this.m = acstVar7;
        this.o = acstVar8;
        this.q = acstVar9;
        this.g = acstVar10;
        this.p = acstVar11;
        this.b = acstVar12;
        this.f = acstVar13;
        this.l = acstVar14;
        this.k = acstVar15;
        this.n = acstVar16;
        this.j = acstVar17;
    }

    public oyi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, acst acstVar17, int i, int[] iArr) {
        this.$cid = i;
        this.i = acstVar;
        this.d = acstVar2;
        this.h = acstVar3;
        this.f = acstVar4;
        this.a = acstVar5;
        this.q = acstVar6;
        this.m = acstVar7;
        this.n = acstVar8;
        this.b = acstVar9;
        this.g = acstVar10;
        this.k = acstVar11;
        this.c = acstVar12;
        this.o = acstVar13;
        this.p = acstVar14;
        this.j = acstVar15;
        this.e = acstVar16;
        this.l = acstVar17;
    }

    public oyi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, acst acstVar17, int i, short[] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.m = acstVar2;
        this.j = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
        this.h = acstVar6;
        this.d = acstVar7;
        this.p = acstVar8;
        this.e = acstVar9;
        this.k = acstVar10;
        this.o = acstVar11;
        this.g = acstVar12;
        this.q = acstVar13;
        this.i = acstVar14;
        this.n = acstVar15;
        this.f = acstVar16;
        this.l = acstVar17;
    }

    public oyi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, acst acstVar17, int i, boolean[] zArr) {
        this.$cid = i;
        this.g = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.o = acstVar4;
        this.l = acstVar5;
        this.n = acstVar6;
        this.d = acstVar7;
        this.i = acstVar8;
        this.b = acstVar9;
        this.a = acstVar10;
        this.q = acstVar11;
        this.p = acstVar12;
        this.m = acstVar13;
        this.h = acstVar14;
        this.k = acstVar15;
        this.f = acstVar16;
        this.j = acstVar17;
    }
}
