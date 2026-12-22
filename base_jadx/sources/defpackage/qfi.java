package defpackage;

import android.content.Context;
import android.os.Handler;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import j$.lang.Iterable$EL;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qfi implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Size sizeB;
        Object yzsVar;
        Object qgaVar;
        long jLongValue = 0;
        boolean z = false;
        switch (this.$cid) {
            case 0:
                acst acstVar = this.c;
                acst acstVar2 = this.b;
                Object objA = this.a.a();
                tfc tfcVarA = ((pjd) acstVar2).a();
                vkn vknVar = (vkn) acstVar.a();
                Long l = (Long) this.e.a();
                long jLongValue2 = l.longValue();
                qfw qfwVar = (qfw) this.f.a();
                pfq pfqVar = (pfq) this.g.a();
                qdc qdcVar = (qdc) this.h.a();
                pqw pqwVar = (pqw) objA;
                boolean zN = qdcVar.k.n(kqx.ad);
                tfc tfcVar = qdcVar.e;
                if (tfcVar == tfc.COMICE) {
                    sizeB = qdcVar.h.y(qdcVar.i);
                } else if (tfcVar != tfc.PHOTO || zN) {
                    sizeB = ((ser) this.d).b();
                } else {
                    sizeB = val.b.j(qdcVar.i) ? mii.b : mii.a;
                }
                vln vlnVar = new vln(qdcVar.j, sizeB);
                int i = nvu.a(tfcVarA) ? pfqVar.b : 50;
                qet qetVarE = pqwVar.e();
                qetVarE.c(vknVar);
                qetVarE.a = vlnVar;
                qetVarE.b = i;
                qetVarE.d = true;
                if (jLongValue2 == 0) {
                    l = null;
                }
                qetVarE.e = l;
                qft qftVar = qft.a;
                qetVarE.i = qfwVar.a();
                return qetVarE.a();
            case 1:
                acst acstVar3 = this.e;
                acst acstVar4 = this.b;
                acst acstVar5 = this.c;
                final acse acseVarB = acso.b(acstVar3);
                final acse acseVarB2 = acso.b(acstVar4);
                final vec vecVar = (vec) acstVar5.a();
                final uul uulVar = (uul) this.h.a();
                final uvs uvsVar = (uvs) this.f.a();
                final uvs uvsVar2 = (uvs) this.d.a();
                final ksv ksvVar = (ksv) this.a.a();
                final hml hmlVarA = ((kov) this.g).a();
                kqh kqhVar = krl.a;
                final uvs uvsVarA = uvo.a(uvo.a(new uvu(uvsVar, new oci(20), uvsVar)));
                final uvs uvsVarA2 = uvo.a(uvo.a(new uvu(uvsVar, new qgv(1), uvsVar)));
                return new iyq(new Runnable() { // from class: qep
                    @Override // java.lang.Runnable
                    public final void run() {
                        kqh kqhVar2 = ksn.a;
                        Set set = (Set) acseVarB.a();
                        final uvs uvsVar3 = uvsVar;
                        oct octVar = (oct) uvsVar3.d();
                        final uvs uvsVar4 = uvsVar2;
                        final vec vecVar2 = vecVar;
                        noj.s(vecVar2, set, octVar, uvsVar4);
                        Set set2 = (Set) acseVarB2.a();
                        final uvs uvsVar5 = uvsVarA;
                        final uvs uvsVar6 = uvsVarA2;
                        final uul uulVar2 = uulVar;
                        Iterable$EL.forEach(set2, new Consumer() { // from class: qeq
                            @Override // java.util.function.Consumer
                            /* JADX INFO: renamed from: accept */
                            public final void d(Object obj) {
                                uvs uvsVar7 = (uvs) obj;
                                vec vecVar3 = vecVar2;
                                uvs uvsVar8 = uvsVar3;
                                uvs uvsVar9 = uvsVar4;
                                ifx ifxVar = new ifx(vecVar3, uvsVar8, uvsVar9, 6);
                                zuj zujVar = zuj.INSTANCE;
                                vav vavVarGB = uvsVar7.gB(ifxVar, zujVar);
                                uul uulVar3 = uulVar2;
                                uulVar3.e(vavVarGB);
                                uulVar3.e(uvsVar5.gB(new ptb(vecVar3, uvsVar7, uvsVar8, uvsVar9, 5), zujVar));
                                uulVar3.e(uvsVar6.gB(new ptb(vecVar3, uvsVar7, uvsVar8, uvsVar9, 6), zujVar));
                            }

                            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                                return Consumer$CC.$default$andThen(this, consumer);
                            }
                        });
                    }
                }, "pckreqdyn", -1);
            case 2:
                Boolean bool = (Boolean) this.f.a();
                bool.booleanValue();
                boolean zBooleanValue = ((Boolean) this.a.a()).booleanValue();
                tfc tfcVarA2 = ((pjd) this.b).a();
                ynl ynlVar = (ynl) this.g.a();
                qiq qiqVar = (qiq) this.e.a();
                tps tpsVar = (tps) this.d.a();
                ksv ksvVar2 = (ksv) this.c.a();
                qkz qkzVar = (qkz) this.h.a();
                ynlVar.getClass();
                qiqVar.getClass();
                tpsVar.getClass();
                ksvVar2.getClass();
                qkzVar.getClass();
                adtf[] adtfVarArr = new adtf[5];
                adtfVarArr[0] = new adtf(256L, Boolean.TRUE);
                adtfVarArr[1] = new adtf(3L, bool);
                adtfVarArr[2] = new adtf(512L, Boolean.valueOf(ksvVar2.n(ksk.a)));
                if ((tfcVarA2 == tfc.PORTRAIT && (ynlVar.a || qiqVar.Q)) || tfcVarA2 == tfc.COTTAGE || (tfcVarA2 == tfc.SERENGETI && zBooleanValue)) {
                    z = true;
                }
                adtfVarArr[3] = new adtf(2L, Boolean.valueOf(z));
                adtfVarArr[4] = new adtf(2048L, Boolean.valueOf(ksvVar2.n(kqt.ab)));
                LinkedHashMap linkedHashMap = new LinkedHashMap(aarh.af(5));
                aarh.ap(linkedHashMap, adtfVarArr);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (((Boolean) entry.getValue()).booleanValue()) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                Iterator it = linkedHashMap2.keySet().iterator();
                while (it.hasNext()) {
                    jLongValue |= ((Number) it.next()).longValue();
                }
                return Long.valueOf(jLongValue);
            case 3:
                qgaVar = new qga((ksv) this.h.a(), (vec) this.f.a(), (rrw) this.g.a(), (ppf) this.a.a(), (Executor) this.c.a(), (vbr) this.d.a(), (uvs) this.e.a(), (osk) this.b.a());
                break;
            case 4:
                qgaVar = new qgu((rrw) this.g.a(), (Executor) this.b.a(), (vbr) this.d.a(), (ksv) this.c.a(), (qiq) this.h.a(), this.e, (uvs) this.a.a(), ((jhn) this.f).b());
                break;
            case 5:
                vbr vbrVar = (vbr) this.d.a();
                acst acstVar6 = this.h;
                Context contextB = ((nlm) this.c).b();
                ksv ksvVar3 = (ksv) acstVar6.a();
                Executor executor = (Executor) this.a.a();
                uun uunVar = (uun) this.e.a();
                acst acstVar7 = this.g;
                nys nysVarA = ((nyz) this.b).a();
                qjh qjhVar = new qjh(vbrVar, contextB, ksvVar3, this.f, executor, ksvVar3.n(krv.O), (qiq) acstVar7.a());
                rql.s(uunVar, nysVarA, qjhVar);
                qgaVar = qjhVar;
                break;
            case 6:
                uvs uvsVar3 = (uvs) this.a.a();
                acst acstVar8 = this.e;
                qgaVar = new qlt((ksv) this.h.a(), uvsVar3, ((jvr) this.f).b(), (iil) this.c.a(), (uwc) acstVar8.a(), (uwc) this.g.a(), (uun) this.d.a(), ((ihx) this.b).a(), 0);
                break;
            case 7:
                return new qmc(((nlm) this.a).b(), (sdw) this.c.a(), (pqw) this.e.a(), (iil) this.b.a(), (uvs) this.g.a(), (sky) this.f.a(), (uvs) this.d.a(), (uun) this.h.a());
            case 8:
                return new iyq(new okn((uwc) this.d.a(), (yvb) this.g.a(), (vkn) this.c.a(), (uul) this.h.a(), (uvs) this.b.a(), (uwc) this.a.a(), (tgx) this.f.a(), (uun) this.e.a(), 2), "arkzr", 0);
            case Barcode.WIFI /* 9 */:
                qtq qtqVar = (qtq) this.a.a();
                acst acstVar9 = this.g;
                ymt ymtVarB = ((miv) this.f).b();
                qto qtoVar = (qto) acstVar9.a();
                uul uulVar2 = (uul) this.h.a();
                acst acstVar10 = this.c;
                ljy ljyVarA = ((ldm) this.b).a();
                Executor executor2 = (Executor) acstVar10.a();
                if (ljyVarA.g()) {
                    acst acstVar11 = this.e;
                    acst acstVar12 = this.d;
                    qtoVar.c();
                    yzsVar = new yzs(new nff(uulVar2, qtqVar, acstVar12, executor2, acstVar11, ymtVarB, 4));
                } else {
                    yzsVar = yzf.a;
                }
                yzsVar.getClass();
                return yzsVar;
            case Barcode.GEO /* 10 */:
                iil iilVar = (iil) this.b.a();
                uvs uvsVar4 = (uvs) this.c.a();
                rgt rgtVar = (rgt) this.g.a();
                acst acstVar13 = this.h;
                qgaVar = new rcf(this.a, this.f, this.d, this.e, acstVar13, iilVar, uvsVar4, rgtVar);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                acst acstVar14 = this.h;
                Object objA2 = this.g.a();
                uun uunVar2 = (uun) acstVar14.a();
                Handler handler = (Handler) this.a.a();
                acst acstVar15 = this.f;
                acst acstVar16 = this.e;
                return new roj(this.d, this.c, (row) objA2, uunVar2, handler, ((nln) this.b).a(), ((nlx) acstVar16).a(), (mux) acstVar15.a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                qgaVar = new rpz((rqg) this.a.a(), (rqg) this.f.a(), (rqg) this.b.a(), (rqg) this.e.a(), (vbr) this.d.a(), (uun) this.h.a(), ((ihx) this.c).a(), (rgt) this.g.a());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                sdw sdwVar = (sdw) this.b.a();
                acst acstVar17 = this.f;
                Context contextB2 = ((nlm) this.c).b();
                rrw rrwVar = (rrw) acstVar17.a();
                acst acstVar18 = this.g;
                Executor executorA = ((iyl) this.e).a();
                ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) acstVar18.a();
                rgt rgtVar2 = (rgt) this.d.a();
                ksv ksvVar4 = (ksv) this.h.a();
                qgaVar = new rrf(sdwVar, contextB2, rrwVar, executorA, scheduledExecutorService, rgtVar2, ksvVar4);
                break;
            case 14:
                return new rvp(((nlm) this.a).b(), (uwc) this.h.a(), (rbu) this.e.a(), ((rvf) this.d).a(), (rtd) this.c.a(), (uun) this.g.a(), ((iic) this.b).a(), (ksv) this.f.a());
            case 15:
                qgaVar = new rye((juz) this.c.a(), ((ivi) this.e).a(), (vbr) this.g.a(), (jmx) this.h.a(), (oro) this.b.a(), (men) this.f.a(), (tng) this.d.a(), (ksv) this.a.a());
                break;
            case 16:
                vhi vhiVar = (vhi) this.c.a();
                rxa rxaVar = (rxa) this.h.a();
                Executor executor3 = (Executor) this.e.a();
                acst acstVar19 = this.f;
                rwz rwzVarB = ((rxj) this.g).b();
                Executor executor4 = (Executor) acstVar19.a();
                Executor executor5 = (Executor) this.b.a();
                qgaVar = new sbw(vhiVar, rxaVar, executor3, rwzVarB, executor4, executor5, (vbr) this.d.a());
                break;
            case 17:
                qgaVar = new sfn((uun) this.h.a(), (pfy) this.b.a(), (rrw) this.c.a(), (lwi) this.a.a(), (ymt) this.e.a(), (uwc) this.f.a(), (tfp) this.d.a(), ((jhn) this.g).b());
                break;
            case 18:
                return new skk(((nln) this.b).a(), (ksv) this.a.a(), (uun) this.g.a(), (uwc) this.d.a(), ((sqp) this.e).a(), (Optional) this.c.a(), (uvs) this.h.a(), (uvs) this.f.a());
            case 19:
                acst acstVar20 = this.g;
                return new sra(((nlm) this.f).b(), (sre) acstVar20.a(), this.c, ((izk) this.h).b(), (vbr) this.d.a(), ((ihx) this.b).a(), (set) this.a.a(), (uun) this.e.a());
            default:
                puq puqVar = (puq) this.f.a();
                szz szzVarA = ((taa) this.c).a();
                vbr vbrVar2 = (vbr) this.d.a();
                Object obj = ((acsq) this.e).a;
                qgaVar = new szh(puqVar, szzVarA.c, vbrVar2, (pqw) obj, (uvs) this.h.a(), (thb) this.g.a(), (ksv) this.a.a(), (iil) this.b.a());
                break;
        }
        return qgaVar;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, byte[] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.h = acstVar4;
        this.f = acstVar5;
        this.d = acstVar6;
        this.a = acstVar7;
        this.g = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.f = acstVar;
        this.g = acstVar2;
        this.c = acstVar3;
        this.h = acstVar4;
        this.d = acstVar5;
        this.b = acstVar6;
        this.a = acstVar7;
        this.e = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, char[] cArr) {
        this.$cid = i;
        this.f = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.g = acstVar4;
        this.e = acstVar5;
        this.d = acstVar6;
        this.c = acstVar7;
        this.h = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.f = acstVar;
        this.c = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.h = acstVar5;
        this.b = acstVar6;
        this.g = acstVar7;
        this.a = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, float[] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.f = acstVar2;
        this.e = acstVar3;
        this.g = acstVar4;
        this.b = acstVar5;
        this.c = acstVar6;
        this.h = acstVar7;
        this.d = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, int[] iArr) {
        this.$cid = i;
        this.g = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.h = acstVar5;
        this.e = acstVar6;
        this.a = acstVar7;
        this.f = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, short[] sArr) {
        this.$cid = i;
        this.h = acstVar;
        this.f = acstVar2;
        this.g = acstVar3;
        this.a = acstVar4;
        this.c = acstVar5;
        this.d = acstVar6;
        this.e = acstVar7;
        this.b = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, boolean[] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.h = acstVar3;
        this.a = acstVar4;
        this.f = acstVar5;
        this.e = acstVar6;
        this.b = acstVar7;
        this.g = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, byte[][] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.g = acstVar5;
        this.f = acstVar6;
        this.d = acstVar7;
        this.h = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, char[][] cArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.g = acstVar5;
        this.f = acstVar6;
        this.h = acstVar7;
        this.e = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, float[][] fArr) {
        this.$cid = i;
        this.a = acstVar;
        this.f = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.d = acstVar5;
        this.h = acstVar6;
        this.c = acstVar7;
        this.g = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, int[][] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.f = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.h = acstVar5;
        this.b = acstVar6;
        this.c = acstVar7;
        this.g = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, short[][] sArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.a = acstVar3;
        this.f = acstVar4;
        this.g = acstVar5;
        this.h = acstVar6;
        this.b = acstVar7;
        this.c = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, boolean[][] zArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.g = acstVar3;
        this.h = acstVar4;
        this.a = acstVar5;
        this.b = acstVar6;
        this.e = acstVar7;
        this.f = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, byte[][][] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.f = acstVar3;
        this.e = acstVar4;
        this.g = acstVar5;
        this.d = acstVar6;
        this.h = acstVar7;
        this.a = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, char[][][] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.h = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.c = acstVar5;
        this.g = acstVar6;
        this.b = acstVar7;
        this.f = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, float[][][] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.g = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.c = acstVar6;
        this.h = acstVar7;
        this.f = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, int[][][] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.h = acstVar2;
        this.e = acstVar3;
        this.g = acstVar4;
        this.f = acstVar5;
        this.b = acstVar6;
        this.a = acstVar7;
        this.d = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, short[][][] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.e = acstVar2;
        this.g = acstVar3;
        this.h = acstVar4;
        this.b = acstVar5;
        this.f = acstVar6;
        this.d = acstVar7;
        this.a = acstVar8;
    }

    public qfi(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.h = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.d = acstVar7;
        this.g = acstVar8;
    }
}
