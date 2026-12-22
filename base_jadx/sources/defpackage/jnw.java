package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.view.Surface;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.EnumMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.function.Supplier;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jnw implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object nmqVar;
        pnl pnlVar;
        switch (this.$cid) {
            case 0:
                vfc vfcVarB = ((qdl) this.a).b();
                vdt vdtVar = (vdt) this.b.a();
                jid jidVarA = ((jnj) this.c).a();
                Optional optionalA = ((sce) this.d).a();
                ksv ksvVar = (ksv) this.e.a();
                vdtVar.getClass();
                ksvVar.getClass();
                return (!jidVarA.O || ksj.i(ksvVar) || !jidVarA.Q || optionalA.isEmpty()) ? iyr.a : new iyq(new idb((Object) vdtVar, (Object) vfcVarB, (Object) optionalA, 13, (byte[]) null), "pck-viewfinder-tracking", 0);
            case 1:
                uul uulVar = (uul) this.e.a();
                vec vecVar = (vec) this.c.a();
                Optional optional = (Optional) this.b.a();
                Optional optional2 = (Optional) this.d.a();
                Optional optional3 = (Optional) this.a.a();
                uulVar.getClass();
                vecVar.getClass();
                optional.getClass();
                optional2.getClass();
                optional3.getClass();
                return new iyq(new jns(optional, uulVar, vecVar, optional2, optional3, 0), "pck-physical-streams-attach-task", 0);
            case 2:
                acst acstVar = this.c;
                acst acstVar2 = this.d;
                jon jonVarA = ((jnn) this.a).a();
                jhz jhzVarA = ((jnm) acstVar2).a();
                vec vecVar2 = (vec) acstVar.a();
                Optional optional4 = (Optional) this.b.a();
                Optional optionalB = ((qdm) this.e).b();
                vecVar2.getClass();
                optional4.getClass();
                return (optional4.isEmpty() || optionalB.isEmpty()) ? iyr.a : new iyq(new jns(jonVarA, vecVar2, jhzVarA, optional4, optionalB, 2), "provideTakeSnapshotTriggerRegInitTask", 0);
            case 3:
                uul uulVar2 = (uul) this.e.a();
                lfe lfeVar = (lfe) this.c.a();
                uvs uvsVar = (uvs) this.d.a();
                Executor executor = (Executor) this.b.a();
                this.a.getClass();
                uulVar2.getClass();
                lfeVar.getClass();
                uvsVar.getClass();
                executor.getClass();
                return iyr.a;
            case 4:
                Optional optional5 = (Optional) this.e.a();
                return new ksz(this.c, optional5, (uul) this.a.a(), (lfe) this.d.a());
            case 5:
                moc mocVar = (moc) this.e.a();
                mnz mnzVar = (mnz) this.b.a();
                mns mnsVar = (mns) this.c.a();
                uul uulVar3 = (uul) this.a.a();
                mwn mwnVar = (mwn) this.d.a();
                mocVar.getClass();
                mnzVar.getClass();
                mnsVar.getClass();
                uulVar3.getClass();
                mwnVar.getClass();
                return new iyq(new jns(uulVar3, mocVar, mnsVar, mnzVar, mwnVar, 3), "serengeti-frame-listener", 0);
            case 6:
                Optional optional6 = (Optional) this.b.a();
                iil iilVar = (iil) this.e.a();
                uvs uvsVar2 = (uvs) this.c.a();
                uvs uvsVar3 = (uvs) this.a.a();
                uun uunVar = (uun) this.d.a();
                optional6.getClass();
                iilVar.getClass();
                uvsVar2.getClass();
                uvsVar3.getClass();
                uunVar.getClass();
                return onl.g(optional6, iilVar, aarh.bt(new uvs[]{uvsVar2, uvsVar3}), uunVar, new lcz(uvsVar3, uvsVar2, 15));
            case 7:
                nmqVar = new nmq((ixe) this.c.a(), (rxa) this.e.a(), (uun) this.b.a(), ((rxk) this.a).a(), (uvk) this.d.a(), 0);
                return nmqVar;
            case 8:
                return new aciy(acso.b(this.b), (rrw) this.c.a(), (aaip) this.e.a(), ((aait) this.d).a(), (vbr) this.a.a());
            case Barcode.WIFI /* 9 */:
                vec vecVar3 = (vec) this.c.a();
                Map map = (Map) this.a.a();
                Set setA = ((acsv) this.e).a();
                oaj oajVar = (oaj) this.d.a();
                boolean zBooleanValue = ((Boolean) this.b.a()).booleanValue();
                if (!oajVar.f || !zBooleanValue) {
                    return yzb.b;
                }
                EnumMap enumMap = new EnumMap(qft.class);
                if (!(nwt.s(qft.b, enumMap, map, vecVar3, setA) | nwt.s(qft.d, enumMap, map, vecVar3, setA) | nwt.s(qft.h, enumMap, map, vecVar3, setA))) {
                    nwt.t(qft.a, yzf.a, enumMap, map, vecVar3, setA);
                }
                return enumMap;
            case Barcode.GEO /* 10 */:
                qiq qiqVar = (qiq) this.a.a();
                uvs uvsVar4 = (uvs) this.e.a();
                osj osjVar = (osj) this.b.a();
                acst acstVar3 = this.d;
                tfc tfcVarA = ((pjd) this.c).a();
                boolean zBooleanValue2 = ((Boolean) acstVar3.a()).booleanValue();
                CaptureRequest.Key key = osjVar.a;
                uvs uvvVar = (!nwt.m(qiqVar, tfcVarA, zBooleanValue2) || key == null) ? new uvv(noj.R()) : noj.T(key, uvsVar4);
                uvvVar.getClass();
                return uvvVar;
            case Barcode.CALENDAR_EVENT /* 11 */:
                kqh kqhVar = krg.a;
                return ylm.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                iil iilVar2 = (iil) this.b.a();
                uwc uwcVar = (uwc) this.a.a();
                uvs uvsVar5 = (uvs) this.c.a();
                Optional optional7 = (Optional) this.d.a();
                uun uunVar2 = (uun) this.e.a();
                iilVar2.getClass();
                uwcVar.getClass();
                uvsVar5.getClass();
                optional7.getClass();
                uunVar2.getClass();
                return onl.g(optional7, iilVar2, aarh.bt(new uvs[]{uwcVar, uvsVar5}), uunVar2, new lcz(uvsVar5, uwcVar, 16));
            case Barcode.BOARDING_PASS /* 13 */:
                Optional optional8 = (Optional) this.e.a();
                iil iilVar3 = (iil) this.d.a();
                uvs uvsVar6 = (uvs) this.c.a();
                mux muxVar = (mux) this.b.a();
                uun uunVar3 = (uun) this.a.a();
                optional8.getClass();
                iilVar3.getClass();
                uvsVar6.getClass();
                muxVar.getClass();
                uunVar3.getClass();
                uvs uvsVarE = muxVar.e();
                return onl.g(optional8, iilVar3, aarh.bt(new uvs[]{uvsVar6, uvsVarE}), uunVar3, new lcz(uvsVar6, uvsVarE, 17));
            case 14:
                nmqVar = new aciy((uvs) this.b.a(), (uul) this.d.a(), (Executor) this.c.a(), (qfm) this.a.a(), (ScheduledExecutorService) this.e.a());
                return nmqVar;
            case 15:
                acst acstVar4 = this.b;
                jhz jhzVarA2 = ((jnm) this.a).a();
                final ksv ksvVar2 = (ksv) acstVar4.a();
                oun ounVar = (oun) this.d.a();
                final Supplier supplier = (Supplier) this.e.a();
                ksvVar2.getClass();
                ounVar.getClass();
                supplier.getClass();
                final CaptureRequest.Key key2 = ounVar.a;
                if (key2 == null) {
                    nmqVar = new uvv(noj.R());
                    return nmqVar;
                }
                uvs uvsVarH = uvx.h(jhzVarA2.r, new ymi() { // from class: pij
                    @Override // defpackage.ymi
                    public final Object apply(Object obj) {
                        Integer num = (Integer) obj;
                        byte b = 0;
                        if (ksvVar2.n(kph.H) && ((Boolean) supplier.get()).booleanValue()) {
                            num.getClass();
                            vat vatVarB = vat.b(num.intValue());
                            b = 2;
                            if (vatVarB != vat.CLOCKWISE_0 && vatVarB != vat.CLOCKWISE_180) {
                                b = 1;
                            }
                        }
                        return new vex(key2, Byte.valueOf(b));
                    }
                });
                uvsVarH.getClass();
                uvs uvsVarS = noj.S(uvsVarH);
                uvsVarS.getClass();
                return uvsVarS;
            case 16:
                acst acstVar5 = this.b;
                acst acstVar6 = this.a;
                pnlVar = new pnl(((pzt) this.d).a().c(((pzl) this.e).a().a(((pon) this.c).b(), new pxu((ksv) acstVar5.a()), ((qic) acstVar6).a())), 5, false);
                return pnlVar;
            case 17:
                acst acstVar7 = this.b;
                acst acstVar8 = this.a;
                pnlVar = new pnl(((pzt) this.d).a().c(((pzl) this.e).a().a(((pon) this.c).b(), new pxu((ksv) acstVar7.a()), ((qic) acstVar8).a())), 5, false);
                return pnlVar;
            case 18:
                vec vecVar4 = (vec) this.c.a();
                acst acstVar9 = this.b;
                jhz jhzVarA3 = ((jnm) this.a).a();
                uul uulVar4 = (uul) acstVar9.a();
                acst acstVar10 = this.e;
                jid jidVarA2 = ((jnj) this.d).a();
                uvs uvsVarB = ((jnf) acstVar10).b();
                vecVar4.getClass();
                uulVar4.getClass();
                return new iyq(new qdh(uulVar4, uvsVarB, jhzVarA3, vecVar4, jidVarA2, 0), "AfModeUpdateDynamicCallback", 0);
            case 19:
                long jLongValue = ((qea) this.c).a().longValue();
                int iIntValue = ((Integer) this.b.a()).intValue();
                vfh vfhVar = (vfh) this.d.a();
                szo szoVarA = ((jno) this.a).a();
                jid jidVarA3 = ((jnj) this.e).a();
                vfhVar.getClass();
                vfd vfdVarA = vfe.a();
                vfdVarA.a = vfhVar;
                vfdVarA.b(jidVarA3.b);
                vfdVarA.p(jidVarA3.f);
                vfdVarA.g(true);
                vfdVarA.f(jLongValue);
                if (jidVarA3.J) {
                    long j = true != jidVarA3.O ? 256L : 65795L;
                    vfdVarA.j(iIntValue);
                    vfdVarA.c(30);
                    vfdVarA.t(j);
                    vfdVarA.i(true);
                } else {
                    vfdVarA.r(szoVarA.e);
                    vfdVarA.j(34);
                    ymt ymtVar = jidVarA3.i;
                    if (ymtVar.h()) {
                        vfdVarA.s(((Number) ymtVar.c()).intValue());
                    }
                }
                return vfdVarA.a();
            default:
                long jLongValue2 = ((qea) this.c).a().longValue();
                int iIntValue2 = ((Integer) this.e.a()).intValue();
                vfh vfhVar2 = (vfh) this.a.a();
                Surface surfaceB = ((jnl) this.b).b();
                jid jidVarA4 = ((jnj) this.d).a();
                vfhVar2.getClass();
                vkq vkqVar = jidVarA4.b;
                vfd vfdVarA2 = vfe.a();
                vfdVarA2.b(vkqVar);
                vfdVarA2.a = vfhVar2;
                vfdVarA2.j(iIntValue2);
                vfdVarA2.p(jidVarA4.d.b());
                vfdVarA2.g(true);
                vfdVarA2.f(jLongValue2);
                vfdVarA2.c = 2;
                vfdVarA2.r(surfaceB);
                return vfdVarA2.a();
        }
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[] bArr, byte[] bArr2) {
        this.$cid = i;
        this.c = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[] cArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
        this.e = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[] cArr, byte[] bArr) {
        this.$cid = i;
        this.c = acstVar;
        this.e = acstVar2;
        this.a = acstVar3;
        this.b = acstVar4;
        this.d = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.e = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.d = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[] iArr) {
        this.$cid = i;
        this.c = acstVar;
        this.e = acstVar2;
        this.b = acstVar3;
        this.a = acstVar4;
        this.d = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.b = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[] zArr) {
        this.$cid = i;
        this.e = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.d = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[][] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.a = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[][] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.c = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.a = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[][] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[][] iArr) {
        this.$cid = i;
        this.a = acstVar;
        this.e = acstVar2;
        this.b = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[][] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.e = acstVar3;
        this.d = acstVar4;
        this.b = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, boolean[][] zArr) {
        this.$cid = i;
        this.a = acstVar;
        this.d = acstVar2;
        this.e = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, byte[][][] bArr) {
        this.$cid = i;
        this.e = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
        this.a = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, char[][][] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.e = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, float[][][] fArr) {
        this.$cid = i;
        this.c = acstVar;
        this.a = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, int[][][] iArr) {
        this.$cid = i;
        this.e = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.a = acstVar4;
        this.b = acstVar5;
    }

    public jnw(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, int i, short[][][] sArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }
}
