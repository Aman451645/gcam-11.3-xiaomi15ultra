package defpackage;

import android.hardware.camera2.CaptureRequest;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ino implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public ino(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v34, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v39, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v44, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v49, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v54, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v59, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r6v4, types: [adsx, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object inrVar;
        Integer num;
        Integer num2;
        switch (this.$cid) {
            case 0:
                acst acstVar = this.b;
                gnv gnvVarA = ((ins) this.a).a();
                pnp pnpVar = (pnp) acstVar.a();
                uvs uvsVar = (uvs) gnvVarA.b.a();
                uvsVar.getClass();
                uvs uvsVar2 = (uvs) gnvVarA.d.a();
                uvsVar2.getClass();
                uvs uvsVar3 = (uvs) gnvVarA.c.a();
                uvsVar3.getClass();
                ?? A = gnvVarA.a.a();
                pnpVar.getClass();
                inrVar = new inr(uvsVar, uvsVar2, uvsVar3, A, pnpVar);
                break;
            case 1:
                return ((rhm) ((acsq) this.b).a).p(((nlm) this.a).b().getResources().getDimension(R.dimen.capture_preview_image_corner_radius));
            case 2:
                vec vecVar = (vec) this.b.a();
                vfe vfeVar = (vfe) this.a.a();
                Size size = ise.a;
                return vecVar.i(vecVar.f().b(vfeVar));
            case 3:
                return new vbw(((izk) this.a).b(), (vbr) this.b.a(), "IOTask");
            case 4:
                boolean z = ((jcd) this.b.a()).k;
                jcc jccVar = (jcc) acso.b(this.a).a();
                jccVar.getClass();
                return jccVar;
            case 5:
                ksv ksvVar = (ksv) this.a.a();
                ksvVar.getClass();
                if (ksvVar.n(kph.s)) {
                    return adul.a;
                }
                Object objA = this.b.a();
                objA.getClass();
                return aarh.W(new jet((jrt) objA));
            case 6:
                jid jidVar = (jid) this.a.a();
                jidVar.getClass();
                return jidVar.ac ? aarh.W(this.b.a()) : adul.a;
            case 7:
                ldw ldwVar = (ldw) this.a.a();
                ldwVar.getClass();
                return new iyq(new jih(ldwVar, 17), "ConfigDebugCanvasAdapter", 0);
            case 8:
                vec vecVar2 = (vec) this.a.a();
                Optional optional = (Optional) this.b.a();
                vecVar2.getClass();
                optional.getClass();
                return true == optional.isPresent() ? Optional.ofNullable(new jnr(new ggh(vecVar2, 17), 3).a.a(optional.get())) : optional;
            case Barcode.WIFI /* 9 */:
                vec vecVar3 = (vec) this.a.a();
                Optional optional2 = (Optional) this.b.a();
                vecVar3.getClass();
                optional2.getClass();
                return true == optional2.isPresent() ? Optional.ofNullable(new jnr(new ggh(vecVar3, 18), 2).a.a(optional2.get())) : optional2;
            case Barcode.GEO /* 10 */:
                vec vecVar4 = (vec) this.a.a();
                Optional optional3 = (Optional) this.b.a();
                vecVar4.getClass();
                optional3.getClass();
                return true == optional3.isPresent() ? Optional.ofNullable(new jnr(new jnt(vecVar4, 1), 6).a.a(optional3.get())) : optional3;
            case Barcode.CALENDAR_EVENT /* 11 */:
                vec vecVar5 = (vec) this.a.a();
                Optional optional4 = (Optional) this.b.a();
                vecVar5.getClass();
                optional4.getClass();
                return true == optional4.isPresent() ? Optional.ofNullable(new jnr(new jnt(vecVar5, 0), 0).a.a(optional4.get())) : optional4;
            case Barcode.DRIVER_LICENSE /* 12 */:
                vec vecVar6 = (vec) this.a.a();
                Optional optional5 = (Optional) this.b.a();
                vecVar6.getClass();
                optional5.getClass();
                return true == optional5.isPresent() ? Optional.ofNullable(new jnr(new ggh(vecVar6, 19), 4).a.a(optional5.get())) : optional5;
            case Barcode.BOARDING_PASS /* 13 */:
                vec vecVar7 = (vec) this.a.a();
                Optional optional6 = (Optional) this.b.a();
                vecVar7.getClass();
                optional6.getClass();
                return true == optional6.isPresent() ? Optional.ofNullable(new jnr(new ggh(vecVar7, 20), 5).a.a(optional6.get())) : optional6;
            case 14:
                inrVar = ((jkd) this.b).a();
                if (!((jnj) this.a).a().O) {
                    return vdx.a;
                }
                break;
            case 15:
                jid jidVarA = ((jnj) this.a).a();
                out outVar = (out) this.b.a();
                outVar.getClass();
                aduv aduvVar = new aduv(10);
                if (jidVarA.O) {
                    CaptureRequest.Key key = outVar.a;
                    if (key != null) {
                        aduvVar.add(new vex(key, (byte) 1));
                    }
                    CaptureRequest.Key key2 = outVar.b;
                    if (key2 != null) {
                        aduvVar.add(new vex(key2, Boolean.TRUE));
                    }
                    CaptureRequest.Key key3 = outVar.c;
                    if (key3 != null && (num2 = outVar.d) != null) {
                        aduvVar.add(new vex(key3, num2));
                    }
                    CaptureRequest.Key key4 = outVar.e;
                    if (key4 != null && (num = outVar.f) != null) {
                        aduvVar.add(new vex(key4, num));
                    }
                    aduvVar.add(new vex(CaptureRequest.STATISTICS_LENS_SHADING_MAP_MODE, 1));
                    aduvVar.add(new vex(CaptureRequest.STATISTICS_OIS_DATA_MODE, 1));
                    aduvVar.add(new vex(CaptureRequest.LOGICAL_MULTI_CAMERA_ADDITIONAL_RESULTS, Boolean.TRUE));
                }
                return noj.P(aduvVar.f());
            case 16:
                ((ouq) this.b.a()).getClass();
                return noj.R();
            case 17:
                return new abfb((vbr) this.b.a(), ksp.d, ((acsv) this.a).a());
            case 18:
                uul uulVar = (uul) this.a.a();
                uulVar.getClass();
                return new iyq(new jii(this.b, uulVar, 11, null), "gyro", 0);
            case 19:
                try {
                    return pqv.b(((jnk) this.b).a(), ((jnj) this.a).a().d.b(), 35);
                } catch (pqu e) {
                    throw new RuntimeException(e);
                }
            default:
                acst acstVar2 = this.b;
                jid jidVarA2 = ((jnj) this.a).a();
                acstVar2.getClass();
                return new iyq(new jii(jidVarA2, acstVar2, 12), "tsthermal", 0);
        }
        return inrVar;
    }

    public ino(acst acstVar, acst acstVar2, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
