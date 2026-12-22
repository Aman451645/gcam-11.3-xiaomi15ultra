package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.apps.camera.stats.Instrumentation;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qco implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public qco(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r0v32, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r7v34, types: [adxj, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        uvs uvsVarT;
        Object qjfVar;
        switch (this.$cid) {
            case 0:
                return ymt.j(new ubs((uvs) this.a.a(), (rrw) this.b.a(), (char[]) null));
            case 1:
                Object yzsVar = ((Boolean) this.a.a()).booleanValue() ? new yzs((mwf) this.b.a()) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
            case 2:
                jhz jhzVarA = ((jnm) this.b).a();
                osl oslVar = (osl) this.a.a();
                oslVar.getClass();
                ymt ymtVar = jhzVarA.j;
                if (!ymtVar.h()) {
                    return adul.a;
                }
                uvs uvsVarH = uvx.h(ymtVar.c(), new owm(oslVar, 10));
                uvsVarH.getClass();
                uvs uvsVarH2 = uvx.h(ymtVar.c(), new owm(oslVar, 11));
                uvsVarH2.getClass();
                return aarh.bP(new uvs[]{noj.S(uvsVarH), noj.S(uvsVarH2)});
            case 3:
                ((qea) this.a).a().longValue();
                return Optional.empty();
            case 4:
                jid jidVarA = ((jnj) this.a).a();
                boolean z = jidVarA.t;
                jhz jhzVarA2 = ((jnm) this.b).a();
                if (z || jidVarA.s) {
                    uvsVarT = noj.T(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, jhzVarA2.n);
                    uvsVarT.getClass();
                } else {
                    uvsVarT = new uvv(noj.R());
                }
                uvsVarT.getClass();
                return uvsVarT;
            case 5:
                long jLongValue = ((qea) this.a).a().longValue();
                jid jidVarA2 = ((jnj) this.b).a();
                Optional optionalK = jidVarA2.e.k();
                return true != optionalK.isPresent() ? optionalK : Optional.ofNullable(new naz(new adh(jidVarA2, jLongValue, 6), 15).a.a(optionalK.get()));
            case 6:
                vec vecVar = (vec) this.a.a();
                Optional optionalB = ((qdm) this.b).b();
                vecVar.getClass();
                return true == optionalB.isPresent() ? Optional.ofNullable(new naz(new oao(vecVar, 18), 14).a.a(optionalB.get())) : optionalB;
            case 7:
                jid jidVarA3 = ((jnj) this.a).a();
                acse acseVarB = acso.b(this.b);
                acseVarB.getClass();
                return !jidVarA3.J ? ylm.a : ymt.j(acseVarB.a());
            case 8:
                vec vecVar2 = (vec) this.a.a();
                vfc vfcVarB = ((qdl) this.b).b();
                vecVar2.getClass();
                return vecVar2.i(vfcVarB);
            case Barcode.WIFI /* 9 */:
                acst acstVar = this.b;
                qkz qkzVarB = ((pji) this.a).b();
                ((Integer) acstVar.a()).intValue();
                return qkzVarB;
            case Barcode.GEO /* 10 */:
                qjfVar = new qjf((ksv) this.a.a(), (qiq) this.b.a());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return ((qkj) this.a.a()).b ? ymt.j((pzv) this.b.a()) : ylm.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                qjfVar = new rsx(acso.b(this.a), (pjc) this.b.a());
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                qjfVar = new rth((Instrumentation) this.b.a(), (vrm) this.a.a(), 0);
                break;
            case 14:
                return ((ksv) this.b.a()).n(kra.h) ? ((iwn) this.a).b() : ylm.a;
            case 15:
                qjfVar = new spv((uvs) this.a.a(), (uun) this.b.a());
                break;
            case 16:
                ((ksv) this.b.a()).getClass();
                this.a.getClass();
                return adul.a;
            case 17:
                ((ksv) this.a.a()).getClass();
                this.b.getClass();
                return tdx.s;
            case 18:
                uvs uvsVar = (uvs) this.b.a();
                uvs uvsVar2 = (uvs) this.a.a();
                uvsVar.getClass();
                uvsVar2.getClass();
                uvs uvsVarG = uvx.g(uvsVar, uvsVar2);
                uvsVarG.getClass();
                return uvsVarG;
            case 19:
                return ufz.ax((uul) this.b.a(), (advq) this.a.a());
            default:
                return xky.J(this.a, (ksv) this.b.a());
        }
        return qjfVar;
    }

    public qco(acst acstVar, acst acstVar2, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
