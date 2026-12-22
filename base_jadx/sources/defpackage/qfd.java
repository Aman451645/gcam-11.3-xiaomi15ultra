package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.params.StreamConfigurationMap;
import com.google.googlex.gcam.Gcam;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qfd implements acsp {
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

    public qfd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i) {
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
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        vkn vknVarO;
        switch (this.$cid) {
            case 0:
                pgw pgwVar = (pgw) this.a.a();
                phq phqVar = (phq) this.b.a();
                vla vlaVar = (vla) this.c.a();
                ksv ksvVar = (ksv) this.d.a();
                tfc tfcVar = (tfc) this.e.a();
                ymt ymtVar = (ymt) this.f.a();
                ymt ymtVar2 = (ymt) this.g.a();
                uvs uvsVar = (uvs) this.h.a();
                qjs qjsVar = (qjs) this.i.a();
                tgx tgxVar = (tgx) this.j.a();
                lfe lfeVar = (lfe) this.k.a();
                qiq qiqVar = (qiq) this.l.a();
                if (ymtVar.h() && ((adsx) ymtVar.c()).a() != null) {
                    vknVarO = (vkn) ((adsx) ymtVar.c()).a();
                } else if (ymtVar2.h() && ((adsx) ymtVar2.c()).a() != null) {
                    vknVarO = (vkn) ((adsx) ymtVar2.c()).a();
                } else if (qjsVar == qjs.d) {
                    vknVarO = qiqVar.i ? phqVar : tgxVar.e();
                } else {
                    vknVarO = (!tfcVar.equals(tfc.COMICE) || lfeVar.az()) ? qby.o(phqVar.k(), vlaVar, Optional.of(pgwVar), ksvVar, tfcVar, ((Boolean) uvsVar.d()).booleanValue()) : tgxVar.g();
                }
                vknVarO.getClass();
                return vknVarO;
            case 1:
                ksv ksvVar2 = (ksv) this.b.a();
                vec vecVar = (vec) this.a.a();
                acst acstVar = this.k;
                acst acstVar2 = this.l;
                acse acseVarB = acso.b(this.c);
                acse acseVarB2 = acso.b(acstVar2);
                ymt ymtVar3 = (ymt) acstVar.a();
                ymt ymtVar4 = (ymt) this.g.a();
                uvs uvsVar2 = (uvs) this.h.a();
                qlb qlbVar = (qlb) this.f.a();
                uul uulVar = (uul) this.j.a();
                acst acstVar3 = this.d;
                tfc tfcVarA = ((pjd) this.e).a();
                ynl ynlVar = (ynl) acstVar3.a();
                qkz qkzVar = (qkz) this.i.a();
                ksvVar2.getClass();
                vecVar.getClass();
                acseVarB.getClass();
                acseVarB2.getClass();
                ymtVar3.getClass();
                ymtVar4.getClass();
                uvsVar2.getClass();
                qlbVar.getClass();
                uulVar.getClass();
                ynlVar.getClass();
                qkzVar.getClass();
                qkv qkvVar = new qkv();
                qkvVar.b(vecVar.f().d());
                qkvVar.c(uvsVar2);
                qkvVar.d = qlbVar;
                qkvVar.c = (byte) (qkvVar.c | 32);
                qkvVar.f(ksvVar2);
                onl.A(qkvVar, new deb(acseVarB2, 13, (byte[][][]) null), new deb(acseVarB, 14, (byte[][][]) null), new bmo(acseVarB2, vecVar, uulVar, 7, (char[]) null), new qek(acseVarB, uulVar, vecVar, tfcVarA, ynlVar, ymtVar3, ymtVar4, 0), qkzVar);
                return qkvVar.a();
            case 2:
                acst acstVar4 = this.e;
                Object objA = this.a.a();
                phq phqVar2 = (phq) acstVar4.a();
                tgx tgxVar2 = (tgx) this.h.a();
                acst acstVar5 = this.l;
                ymt ymtVarB = ((nwe) this.g).b();
                oaj oajVar = (oaj) acstVar5.a();
                qdc qdcVar = (qdc) this.j.a();
                veu veuVar = (veu) this.b.a();
                acst acstVar6 = this.c;
                qfo qfoVarA = ((qfp) this.i).a();
                qfw qfwVar = (qfw) acstVar6.a();
                boolean zBooleanValue = ((Boolean) this.k.a()).booleanValue();
                qjs qjsVar2 = (qjs) this.f.a();
                tfc tfcVar2 = (tfc) this.d.a();
                pqw pqwVar = (pqw) objA;
                qft qftVar = qft.d;
                if (!qfoVarA.c(qftVar, phqVar2)) {
                    return ylm.a;
                }
                if (!phqVar2.Q() || !phqVar2.H()) {
                    throw new IllegalArgumentException();
                }
                qet qetVarE = pqwVar.e();
                vkn vknVarG = tgxVar2.g();
                vknVarG.k();
                vknVarG.t();
                boolean zD = oajVar.d(qftVar, zBooleanValue, tfcVar2);
                vln vlnVarE = qdcVar.e(qftVar, vknVarG, zD);
                qetVarE.b = qfoVarA.a(qftVar);
                qetVarE.c(vknVarG);
                qetVarE.a = vlnVarE;
                qetVarE.c = true;
                qetVarE.e = (Long) ymtVarB.f();
                qetVarE.g = zD;
                qetVarE.f = !zD;
                qetVarE.l = veuVar;
                qetVarE.i = qfwVar.a();
                if (qjsVar2 == qjs.d) {
                    qetVarE.h = 6L;
                }
                return new ymz(qetVarE.a());
            case 3:
                ksv ksvVar3 = (ksv) this.c.a();
                qfw qfwVar2 = (qfw) this.j.a();
                boolean zBooleanValue2 = ((Boolean) this.h.a()).booleanValue();
                int iIntValue = ((Integer) this.k.a()).intValue();
                vpl vplVar = (vpl) this.d.a();
                Long l = (Long) this.i.a();
                l.longValue();
                acst acstVar7 = this.f;
                acst acstVar8 = this.b;
                qfo qfoVarA2 = ((qfp) this.l).a();
                Object objA2 = acstVar8.a();
                qkz qkzVar2 = (qkz) acstVar7.a();
                pqw pqwVar2 = (pqw) objA2;
                acst acstVar9 = this.a;
                acstVar9.getClass();
                this.e.getClass();
                ksvVar3.getClass();
                qfwVar2.getClass();
                vplVar.getClass();
                pqwVar2.getClass();
                qkzVar2.getClass();
                kqi kqiVar = kqt.a;
                qet qetVarE2 = pqwVar2.e();
                qetVarE2.e = l;
                Object objA3 = acstVar9.a();
                objA3.getClass();
                vkn vknVar = (vkn) objA3;
                qetVarE2.c(vknVar);
                qetVarE2.a = new vln(iIntValue, ((ser) this.g).b());
                qetVarE2.b = qfoVarA2.a(qft.v);
                qetVarE2.d = true;
                StreamConfigurationMap streamConfigurationMap = (StreamConfigurationMap) vknVar.n(CameraCharacteristics.SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION);
                qetVarE2.g = zBooleanValue2 && streamConfigurationMap != null && streamConfigurationMap.isOutputSupportedFor(iIntValue);
                qetVarE2.j = Optional.of(vplVar);
                qetVarE2.k = -4;
                qetVarE2.i = qfwVar2.a();
                return qetVarE2.a();
            case 4:
                acst acstVar10 = this.h;
                muk mukVarA = ((mul) this.l).a();
                ymt ymtVar5 = (ymt) acstVar10.a();
                acst acstVar11 = this.a;
                acse acseVarB3 = acso.b(this.k);
                Executor executor = (Executor) acstVar11.a();
                rrw rrwVar = (rrw) this.i.a();
                acst acstVar12 = this.e;
                qhu qhuVarA = ((nef) this.b).a();
                ncu ncuVar = (ncu) acstVar12.a();
                acst acstVar13 = this.c;
                acse acseVarB4 = acso.b(this.g);
                ksv ksvVar4 = (ksv) acstVar13.a();
                acst acstVar14 = this.d;
                aais aaisVarA = ((aait) this.f).a();
                myn mynVar = (myn) acstVar14.a();
                ((muo) this.j).a();
                return new qgl(mukVarA, ymtVar5, acseVarB3, executor, rrwVar, qhuVarA, ncuVar, acseVarB4, ksvVar4, aaisVarA, mynVar);
            case 5:
                rrf rrfVar = (rrf) this.l.a();
                boolean zBooleanValue3 = ((rqz) this.k).b().booleanValue();
                boolean zBooleanValue4 = ((Boolean) this.j.a()).booleanValue();
                uwc uwcVar = (uwc) this.c.a();
                rgz rgzVar = (rgz) this.f.a();
                acst acstVar15 = this.h;
                Executor executorA = ((iyl) this.d).a();
                rgt rgtVar = (rgt) acstVar15.a();
                rhi rhiVar = (rhi) this.g.a();
                jsy jsyVar = (jsy) this.a.a();
                acst acstVar16 = this.b;
                rrw rrwVarA = ((rqt) this.i).a();
                ksv ksvVar5 = (ksv) acstVar16.a();
                return new rrh(ksvVar5, (uvs) this.e.a(), rrfVar, zBooleanValue3, zBooleanValue4, uwcVar, false, rgzVar, rga.a(((Integer) rgo.ah.d(ksvVar5)).intValue()), rgtVar, rhiVar, jsyVar, executorA, rrwVarA, new uvk(Boolean.FALSE));
            case 6:
                return new shx((uwc) this.e.a(), (jcu) this.a.a(), (swj) this.i.a(), ((nlp) this.g).a(), (sjx) this.c.a(), (emc) this.l.a(), (psh) this.d.a(), (ssn) this.h.a(), (sjj) this.b.a(), (ocq) this.k.a(), (uwc) this.j.a(), (sgq) this.f.a());
            default:
                tqn tqnVar = (tqn) this.g.a();
                tps tpsVar = (tps) this.h.a();
                acst acstVar17 = this.i;
                tpz tpzVarA = ((tqa) this.f).a();
                ((tqx) this.l).a();
                return new tpy(tqnVar, tpsVar, tpzVarA, (Gcam) this.a.a(), (aafh) this.b.a(), new pju(1), (uvs) this.k.a(), (uvs) this.d.a(), new uup(ufz.as("zoomplus")), (ExecutorService) this.e.a(), (vbr) this.j.a(), (pqw) this.c.a());
        }
    }

    public qfd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.l = acstVar4;
        this.k = acstVar5;
        this.g = acstVar6;
        this.h = acstVar7;
        this.f = acstVar8;
        this.j = acstVar9;
        this.e = acstVar10;
        this.d = acstVar11;
        this.i = acstVar12;
    }

    public qfd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i, char[] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.h = acstVar3;
        this.g = acstVar4;
        this.l = acstVar5;
        this.j = acstVar6;
        this.b = acstVar7;
        this.i = acstVar8;
        this.c = acstVar9;
        this.k = acstVar10;
        this.f = acstVar11;
        this.d = acstVar12;
    }

    public qfd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i, float[] fArr) {
        this.$cid = i;
        this.e = acstVar;
        this.a = acstVar2;
        this.i = acstVar3;
        this.g = acstVar4;
        this.c = acstVar5;
        this.l = acstVar6;
        this.d = acstVar7;
        this.h = acstVar8;
        this.b = acstVar9;
        this.k = acstVar10;
        this.j = acstVar11;
        this.f = acstVar12;
    }

    public qfd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i, int[] iArr) {
        this.$cid = i;
        this.l = acstVar;
        this.h = acstVar2;
        this.k = acstVar3;
        this.a = acstVar4;
        this.i = acstVar5;
        this.b = acstVar6;
        this.e = acstVar7;
        this.g = acstVar8;
        this.c = acstVar9;
        this.f = acstVar10;
        this.d = acstVar11;
        this.j = acstVar12;
    }

    public qfd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i, short[] sArr) {
        this.$cid = i;
        this.g = acstVar;
        this.a = acstVar2;
        this.e = acstVar3;
        this.c = acstVar4;
        this.j = acstVar5;
        this.h = acstVar6;
        this.k = acstVar7;
        this.d = acstVar8;
        this.i = acstVar9;
        this.l = acstVar10;
        this.b = acstVar11;
        this.f = acstVar12;
    }

    public qfd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i, boolean[] zArr) {
        this.$cid = i;
        this.l = acstVar;
        this.k = acstVar2;
        this.j = acstVar3;
        this.c = acstVar4;
        this.f = acstVar5;
        this.d = acstVar6;
        this.h = acstVar7;
        this.g = acstVar8;
        this.a = acstVar9;
        this.i = acstVar10;
        this.b = acstVar11;
        this.e = acstVar12;
    }

    public qfd(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, int i, byte[][] bArr) {
        this.$cid = i;
        this.g = acstVar;
        this.h = acstVar2;
        this.f = acstVar3;
        this.i = acstVar4;
        this.l = acstVar5;
        this.a = acstVar6;
        this.b = acstVar7;
        this.k = acstVar8;
        this.d = acstVar9;
        this.e = acstVar10;
        this.j = acstVar11;
        this.c = acstVar12;
    }
}
