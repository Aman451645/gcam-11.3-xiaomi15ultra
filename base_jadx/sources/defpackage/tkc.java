package defpackage;

import android.os.Handler;
import android.util.Range;
import com.google.android.apps.camera.zoomplus.jni.NativeZoomPlus;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tkc implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public tkc(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        yvb yvbVarE;
        switch (this.$cid) {
            case 0:
                return new iyq(new tjz((uul) this.b.a(), (tjx) this.a.a(), 0), "ViewfinderCaptureControllerStartup", 0);
            case 1:
                return new adbq(((nlm) this.a).b(), (ksv) this.b.a());
            case 2:
                return new rrw((tjx) this.a.a(), (ablo) this.b.a());
            case 3:
                return ((nlm) this.a).b().checkSelfPermission("android.permission.MANAGE_WIFI_NETWORK_SELECTION") == -1 ? Boolean.FALSE : Boolean.valueOf(((ksv) this.b.a()).n(ksl.c));
            case 4:
                return new tos((rtd) this.a.a(), ((vbf) this.b).a());
            case 5:
                return new rbc((ymt) this.b.a(), this.a, 2);
            case 6:
                return xky.J(this.b, (ksv) this.a.a());
            case 7:
                return ((tps) this.a.a()).b() ? Optional.of((tqe) this.b.a()) : Optional.empty();
            case 8:
                uvs uvsVar = (uvs) this.b.a();
                uvs uvsVarA = uvo.a(new uvu(uvsVar, new ooo((tps) this.a.a(), 18), uvsVar));
                uvsVarA.getClass();
                return uvsVarA;
            case Barcode.WIFI /* 9 */:
                uvr uvrVar = new uvr(Arrays.asList((uvs) this.b.a(), (uvs) this.a.a()));
                uvs uvsVarA2 = uvo.a(new uvu(uvrVar, new rwd(7), uvrVar));
                uvsVarA2.getClass();
                return uvsVarA2;
            case Barcode.GEO /* 10 */:
                return ((tps) this.b.a()).b() ? Optional.of((nbt) acso.b(this.a).a()) : Optional.empty();
            case Barcode.CALENDAR_EVENT /* 11 */:
                yvb yvbVar = (yvb) this.a.a();
                tps tpsVar = (tps) this.b.a();
                qoc qocVar = qoc.d;
                Range range = (Range) yvbVar.get(qocVar);
                if (range == null) {
                    yvbVarE = yvbVar;
                } else {
                    Range range2 = new Range((Float) range.getLower(), Float.valueOf(tpsVar.a()));
                    yux yuxVar = new yux(4);
                    yuxVar.j(yvbVar);
                    yuxVar.f(qocVar, range2);
                    yvbVarE = yuxVar.e(false);
                }
                yvbVarE.getClass();
                return yvbVarE;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((oou) this.a.a()).d ? Optional.of(((tqa) this.b).a()) : Optional.empty();
            case Barcode.BOARDING_PASS /* 13 */:
                Object tqmVar = !((tps) this.b.a()).b() ? new tqm() : (NativeZoomPlus) this.a.a();
                tqmVar.getClass();
                return tqmVar;
            case 14:
                ymt ymtVar = (ymt) ((acsq) this.b).a;
                acst acstVar = this.a;
                acstVar.getClass();
                return ymtVar.h() ? (pz) ymtVar.c() : ((vai) acstVar).a();
            case 15:
                return new vbj((uun) this.b.a(), (ymt) ((acsq) this.a).a);
            case 16:
                ymt ymtVarB = ((iwn) this.a).b();
                return new ufz();
            case 17:
                ((voo) this.a.a()).getClass();
                acst acstVar2 = this.b;
                acstVar2.getClass();
                return ((vcn) acstVar2).a();
            case 18:
                return new aenb(((vfy) this.a).b(), (yvx) this.b.a());
            case 19:
                return new ablo((Handler) this.a.a(), (vbr) this.b.a());
            default:
                return new vgk(this.a, ((vbf) this.b).a());
        }
    }

    public tkc(acst acstVar, acst acstVar2, int i, float[] fArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
