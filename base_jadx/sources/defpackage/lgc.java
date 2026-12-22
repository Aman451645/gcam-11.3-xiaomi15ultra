package defpackage;

import android.content.Context;
import android.hardware.SensorManager;
import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lgc implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public lgc(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v21, types: [adxj, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                lfe lfeVar = (lfe) this.a.a();
                sdk sdkVar = (sdk) this.b.a();
                lfeVar.getClass();
                sdkVar.getClass();
                return !lfeVar.T() ? iyr.a : new iyq(new kyj(sdkVar, 16), "BackgroundBlurFrameListener", 0);
            case 1:
                Optional optionalA = ((onx) this.b).a();
                ((nlx) this.a).a();
                optionalA.isPresent();
                return optionalA;
            case 2:
                osp ospVar = (osp) this.a.a();
                lfe lfeVar2 = (lfe) this.b.a();
                ospVar.getClass();
                lfeVar2.getClass();
                CaptureRequest.Key key = ospVar.a;
                return (key == null || !lfeVar2.at()) ? noj.R() : noj.O(key, (byte) 1);
            case 3:
                vec vecVar = (vec) this.b.a();
                Optional optional = (Optional) this.a.a();
                vecVar.getClass();
                optional.getClass();
                jnr jnrVar = new jnr(new kvc(vecVar, 7), 11);
                if (true == optional.isPresent()) {
                    return Optional.ofNullable(jnrVar.a.a(optional.get()));
                }
                return optional;
            case 4:
                vec vecVar2 = (vec) this.b.a();
                Optional optional2 = (Optional) this.a.a();
                vecVar2.getClass();
                optional2.getClass();
                jnr jnrVar2 = new jnr(new kvc(vecVar2, 6), 9);
                if (true == optional2.isPresent()) {
                    return Optional.ofNullable(jnrVar2.a.a(optional2.get()));
                }
                return optional2;
            case 5:
                Map map = (Map) this.a.a();
                lfe lfeVar3 = (lfe) this.b.a();
                map.getClass();
                lfeVar3.getClass();
                return !lfeVar3.as() ? Optional.empty() : Optional.ofNullable(map.get(qft.B));
            case 6:
                jrt jrtVar = (jrt) this.a.a();
                lfe lfeVar4 = (lfe) this.b.a();
                jrtVar.getClass();
                lfeVar4.getClass();
                final uye uyeVarJ = lua.J(jrtVar, lfeVar4, false);
                return new jmj() { // from class: lgm
                    @Override // defpackage.jmj
                    public final afdm a() {
                        afdl afdlVar = new afdl();
                        uxb uxbVar = uyeVarJ.a;
                        afdlVar.c(uxbVar.c());
                        afdlVar.b(10);
                        afdlVar.d(false);
                        afdlVar.a = uxbVar.b.b();
                        afdlVar.e(0);
                        return afdlVar.a();
                    }
                };
            case 7:
                ufz ufzVar = (ufz) this.a.a();
                uul uulVar = (uul) this.b.a();
                ufzVar.getClass();
                uulVar.getClass();
                jrt jrtVar2 = new jrt(ufzVar);
                uulVar.e(jrtVar2);
                return jrtVar2;
            case 8:
                return new lmd(((nlm) this.b).b(), (lfe) this.a.a());
            case Barcode.WIFI /* 9 */:
                return new lng((lmg) this.b.a(), (lmx) this.a.a());
            case Barcode.GEO /* 10 */:
                return new lns(((nlm) this.a).b(), (aaqg) this.b.a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return new loi(((nyz) this.b).a(), (uun) this.a.a());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((ksv) this.a.a()).n(kpi.f) ? ymt.j(((mlk) this.b).a()) : ylm.a;
            case Barcode.BOARDING_PASS /* 13 */:
                return ((rhm) ((acsq) this.a).a).p(((nlm) this.b).b().getResources().getDimension(R.dimen.serengeti_preview_corner_radius));
            case 14:
                ksv ksvVar = (ksv) this.b.a();
                ksvVar.getClass();
                return ksvVar.n(kqu.m) ? aarh.W(this.a.a()) : adul.a;
            case 15:
                acst acstVar = this.a;
                phq phqVarA = ((pje) this.b).a();
                oum oumVar = (oum) acstVar.a();
                oumVar.getClass();
                yvx yvxVarC = qby.c(tfc.SERENGETI, phqVarA, false, oumVar);
                yvxVarC.getClass();
                return aarh.W(noj.P(aarh.aZ(yvxVarC)));
            case 16:
                vec vecVar3 = (vec) this.b.a();
                ymt ymtVar = (ymt) this.a.a();
                vecVar3.getClass();
                ymtVar.getClass();
                return vecVar3.i((vfc) ymtVar.c());
            case 17:
                ksv ksvVar2 = (ksv) this.b.a();
                acse acseVarB = acso.b(this.a);
                ksvVar2.getClass();
                acseVarB.getClass();
                kqh kqhVar = kqx.a;
                return new nfz();
            case 18:
                return new nhp(yuu.m((nke) this.b.a(), (nii) this.a.a()));
            case 19:
                acst acstVar2 = this.a;
                Context contextB = ((nlm) this.b).b();
                njp njpVar = (njp) acstVar2.a();
                SensorManager sensorManager = (SensorManager) contextB.getSystemService("sensor");
                xzh.ae(sensorManager);
                return new nkf(sensorManager, njpVar.b.g());
            default:
                Object yzsVar = ((ksv) this.b.a()).n(kri.f) ? new yzs((mwf) this.a.a()) : yzf.a;
                yzsVar.getClass();
                return yzsVar;
        }
    }

    public lgc(acst acstVar, acst acstVar2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
