package defpackage;

import android.app.Activity;
import android.content.Context;
import com.google.android.apps.camera.jni.debug.DebugJniImpl;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qfj implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object qdqVar;
        Object qdqVar2;
        Object qzrVar;
        switch (this.$cid) {
            case 0:
                acst acstVar = this.b;
                Object objA = this.a.a();
                vkn vknVar = (vkn) acstVar.a();
                pfq pfqVar = (pfq) this.c.a();
                qfw qfwVar = (qfw) this.d.a();
                acst acstVar2 = this.f;
                pqv pqvVarA = ((pqy) this.e).a();
                Long l = (Long) acstVar2.a();
                l.longValue();
                vln vlnVar = pqvVarA.a;
                int i = pfqVar.a;
                qet qetVarE = ((pqw) objA).e();
                qetVarE.c(vknVar);
                qetVarE.a = vlnVar;
                qetVarE.b = i;
                qft qftVar = qft.a;
                qetVarE.i = qfwVar.a();
                qetVarE.e = l;
                qfb.a(vknVar, qetVarE, 65536L);
                return qetVarE.a();
            case 1:
                ymt ymtVar = (ymt) this.f.a();
                acst acstVar3 = this.d;
                acst acstVar4 = this.b;
                acst acstVar5 = this.a;
                acst acstVar6 = this.e;
                acse acseVarB = acso.b(this.c);
                acse acseVarB2 = acso.b(acstVar6);
                acse acseVarB3 = acso.b(acstVar5);
                acse acseVarB4 = acso.b(acstVar4);
                xzh.aw(((rqz) acstVar3).b().booleanValue(), "No usable raw FrameStream present.");
                if (ymtVar.h()) {
                    qdqVar = new qdq((vei) ymtVar.c());
                } else {
                    if (((yvb) acseVarB2.a()).isEmpty()) {
                        xzh.aw(!((Map) acseVarB.a()).isEmpty(), "No physical FrameStream is present!");
                        if (((Map) acseVarB.a()).size() == 1) {
                            qdqVar2 = new qdq((vei) ((Map) acseVarB.a()).values().iterator().next());
                        } else {
                            qdqVar = (qfq) acseVarB3.a();
                        }
                        qdqVar2.getClass();
                        return qdqVar2;
                    }
                    qdqVar = (qfq) acseVarB4.a();
                }
                qdqVar2 = qdqVar;
                qdqVar2.getClass();
                return qdqVar2;
            case 2:
                ynl ynlVar = (ynl) this.d.a();
                uvk uvkVar = (uvk) this.e.a();
                return !ynlVar.a ? ixl.k : new mvi((ixe) this.b.a(), (rxa) this.c.a(), (uun) this.a.a(), ((rxj) this.f).b(), uvkVar, 5);
            case 3:
                qzrVar = new qzr((uun) this.d.a(), (rtd) this.a.a(), (rrw) this.b.a(), ((qxv) this.e).a(), ((qxs) this.c).a(), ((jnf) this.f).b());
                break;
            case 4:
                qzrVar = new qzx((uun) this.d.a(), (rtd) this.a.a(), (rrw) this.b.a(), ((qxv) this.e).a(), ((qxs) this.c).a(), ((jnf) this.f).b());
                break;
            case 5:
                qzrVar = new rbw((iil) this.b.a(), (uwc) this.a.a(), (uvs) this.d.a(), (uun) this.e.a(), (rcd) this.f.a(), (uvs) this.c.a());
                break;
            case 6:
                final ksv ksvVar = (ksv) this.d.a();
                final uwc uwcVar = (uwc) this.f.a();
                final uvs uvsVar = (uvs) this.e.a();
                final uvs uvsVar2 = (uvs) this.c.a();
                final qbl qblVar = (qbl) this.b.a();
                final vko vkoVarA = ((vag) this.a).a();
                qzrVar = new Supplier() { // from class: rbx
                    @Override // java.util.function.Supplier
                    public final Object get() {
                        vko vkoVar = vkoVarA;
                        vkq vkqVarD = vkoVar.d(qblVar.d());
                        if (vkqVarD == null) {
                            return Boolean.FALSE;
                        }
                        uvs uvsVar3 = uvsVar;
                        uvs uvsVar4 = uvsVar2;
                        uwc uwcVar2 = uwcVar;
                        ksv ksvVar2 = ksvVar;
                        vky vkyVarM = vkoVar.a(vkqVarD).m();
                        vky vkyVar = vky.a;
                        boolean zN = ksvVar2.n(kqt.aO);
                        boolean zBooleanValue = ((Boolean) uwcVar2.d()).booleanValue();
                        boolean zBooleanValue2 = ((Boolean) uvsVar4.d()).booleanValue();
                        boolean zBooleanValue3 = ((Boolean) uvsVar3.d()).booleanValue();
                        boolean z = false;
                        if (zN && zBooleanValue && (vkyVarM != vkyVar ? zBooleanValue3 : !zBooleanValue2)) {
                            z = true;
                        }
                        return Boolean.valueOf(z);
                    }
                };
                break;
            case 7:
                return new rci(((nlo) this.d).b(), (uvs) this.c.a(), (ksv) this.a.a(), (rgt) this.e.a(), (rgt) this.f.a(), (Executor) this.b.a());
            case 8:
                acst acstVar7 = this.c;
                acst acstVar8 = this.a;
                qzrVar = new ycm(this.b, this.d, this.e, this.f, acstVar8, acstVar7);
                break;
            case Barcode.WIFI /* 9 */:
                qzrVar = new rey(((vqj) this.c).a(), (vbr) this.f.a(), (rgt) this.e.a(), (vqv) this.d.a(), (vqv) this.a.a(), (pqw) ((acsq) this.b).a);
                break;
            case Barcode.GEO /* 10 */:
                return new rhw(((nlm) this.b).b(), (pgw) this.a.a(), (vla) this.e.a(), (rhi) this.f.a(), (ksv) this.d.a(), (jcd) this.c.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                final uun uunVar = (uun) this.e.a();
                acst acstVar9 = this.a;
                acst acstVar10 = this.d;
                final acse acseVarB5 = acso.b(this.f);
                final acse acseVarB6 = acso.b(acstVar10);
                final zwb zwbVar = (zwb) acstVar9.a();
                ((ldm) this.c).a();
                final iil iilVar = (iil) this.b.a();
                return new yzs(new rrm() { // from class: rlt
                    @Override // java.lang.Runnable
                    public final void run() {
                        zwbVar.d((rnf) acseVarB6.a());
                        acse acseVar = acseVarB5;
                        uul uulVarH = iilVar.h();
                        xof xofVar = (xof) acseVar.a();
                        xofVar.getClass();
                        zwj zwjVar = new zwj(Executors.callable(new pnr(xofVar, 15), null));
                        uunVar.execute(zwjVar);
                        uulVarH.e(new phd(zwjVar, 12));
                    }
                });
            case Barcode.DRIVER_LICENSE /* 12 */:
                qzrVar = new rnq((uun) this.c.a(), (rtd) this.d.a(), ((scv) this.b).a(), (jwe) this.a.a(), (rrw) this.e.a(), (stj) this.f.a());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                acst acstVar11 = this.d;
                ymt ymtVarB = ((qjm) this.c).b();
                uvs uvsVar3 = (uvs) acstVar11.a();
                obt obtVar = (obt) this.e.a();
                uvs uvsVar4 = (uvs) this.f.a();
                uvs uvsVar5 = (uvs) this.a.a();
                return new rof(ymtVarB, uvsVar3, obtVar, uvsVar4, uvsVar5);
            case 14:
                acst acstVar12 = this.c;
                acst acstVar13 = this.e;
                bf bfVarA = ((nlr) this.b).a();
                ynq ynqVarA = ((sqp) acstVar13).a();
                ((nlq) this.f).a();
                return new vsw(bfVarA, ynqVarA);
            case 15:
                qzrVar = new rsg((vnm) this.e.a(), ((ofu) this.c).a(), (vbr) this.f.a(), (DebugJniImpl) this.d.a(), (advq) this.a.a(), (ljy) this.b.a());
                break;
            case 16:
                qzrVar = new sdw((uun) this.f.a(), (Activity) this.a.a(), (nzh) this.b.a(), (rtd) this.d.a(), (ksv) this.e.a(), (uvs) this.c.a());
                break;
            case 17:
                qzrVar = new xof((ksv) this.a.a(), (uvs) this.b.a(), (oaj) this.f.a(), (uvs) this.e.a(), (uvs) this.d.a(), (uvs) this.c.a());
                break;
            case 18:
                acst acstVar14 = this.a;
                Context contextB = ((nlm) this.d).b();
                jcu jcuVar = (jcu) acstVar14.a();
                jwa jwaVar = (jwa) this.e.a();
                acst acstVar15 = this.c;
                nzh nzhVarA = ((ihx) this.b).a();
                uun uunVar2 = (uun) acstVar15.a();
                sjx sjxVar = new sjx(contextB, jcuVar, jwaVar, (rtd) this.f.a());
                rql.t(uunVar2, nzhVarA, sjxVar);
                return sjxVar;
            case 19:
                return new skl(((nln) this.b).a(), (ski) this.d.a(), (ksv) this.c.a(), ((sqp) this.f).a(), (Optional) this.a.a(), (uvs) this.e.a());
            default:
                qzrVar = new slw((Activity) this.a.a(), (sdw) this.d.a(), (pqw) this.f.a(), (ksv) this.c.a(), ((nlz) this.b).a(), (rgt) this.e.a());
                break;
        }
        return qzrVar;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[] bArr) {
        this.$cid = i;
        this.f = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.a = acstVar4;
        this.b = acstVar5;
        this.d = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.f = acstVar4;
        this.a = acstVar5;
        this.e = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.f = acstVar3;
        this.c = acstVar4;
        this.a = acstVar5;
        this.b = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.f = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
        this.e = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.f = acstVar2;
        this.e = acstVar3;
        this.c = acstVar4;
        this.b = acstVar5;
        this.a = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[] iArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.e = acstVar4;
        this.c = acstVar5;
        this.f = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[] zArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.e = acstVar4;
        this.f = acstVar5;
        this.c = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[][] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.c = acstVar2;
        this.a = acstVar3;
        this.e = acstVar4;
        this.f = acstVar5;
        this.b = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[][] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.f = acstVar4;
        this.a = acstVar5;
        this.c = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[][] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[][] iArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.e = acstVar3;
        this.f = acstVar4;
        this.d = acstVar5;
        this.c = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[][] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.f = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
        this.b = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[][] zArr) {
        this.$cid = i;
        this.e = acstVar;
        this.f = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
        this.c = acstVar5;
        this.b = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, byte[][][] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.f = acstVar4;
        this.a = acstVar5;
        this.b = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, char[][][] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.f = acstVar5;
        this.a = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, float[][][] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
        this.f = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, int[][][] iArr) {
        this.$cid = i;
        this.f = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.c = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, short[][][] sArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.f = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
        this.b = acstVar6;
    }

    public qfj(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i, boolean[][][] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.f = acstVar3;
        this.e = acstVar4;
        this.d = acstVar5;
        this.c = acstVar6;
    }
}
