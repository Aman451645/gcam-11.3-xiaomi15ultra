package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.Arrays;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mdp implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public mdp(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                return ((ksv) this.b.a()).n(kqa.r) ? ymt.j((meu) this.a.a()) : ylm.a;
            case 1:
                if (!((ksv) this.b.a()).n(kqa.q)) {
                    return ylm.a;
                }
                mfa mfaVar = (mfa) this.a.a();
                mfaVar.getClass();
                return new ymz(mfaVar);
            case 2:
                uvs uvsVar = (uvs) this.b.a();
                uvs uvsVar2 = (uvs) this.a.a();
                uvr uvrVar = new uvr(Arrays.asList(uvsVar, uvo.a(new uvu(uvsVar2, new kml(14), uvsVar2))));
                uvs uvsVarA = uvo.a(uvo.a(new uvu(uvrVar, new rwd(7), uvrVar)));
                uvsVarA.getClass();
                return uvsVarA;
            case 3:
                return new mew(((nlr) this.a).a(), (uun) this.b.a());
            case 4:
                tdx tdxVar = ((ksv) this.b.a()).n(kqa.t) ? (tdx) this.a.a() : tdx.s;
                tdxVar.getClass();
                return tdxVar;
            case 5:
                return new vbw(new zwa((Executor) this.a.a()), (vbr) this.b.a(), "GlideFilmstripLoader");
            case 6:
                return ((ksv) this.a.a()).n(kqa.t) ? Optional.of((mgu) this.b.a()) : Optional.empty();
            case 7:
                return new mhl(((nlv) this.a).b(), (Executor) this.b.a());
            case 8:
                return new mif((mhz) this.b.a(), (tgx) this.a.a());
            case Barcode.WIFI /* 9 */:
                acst acstVar = this.b;
                ymt ymtVarB = ((miv) this.a).b();
                ymt ymtVar = (ymt) acstVar.a();
                if (ymtVarB.h()) {
                    return ymt.j((miy) ymtVarB.c());
                }
                return ymtVar.h() ? ymt.j((miy) ymtVar.c()) : ylm.a;
            case Barcode.GEO /* 10 */:
                return new mkh(((mke) this.a).a(), ((mkj) this.b).a());
            case Barcode.CALENDAR_EVENT /* 11 */:
                return (abvf) ((abvf) ((abvf) abvf.b(new ylg(2), ((aciy) this.a.a()).c(abvn.g))).i(aabb.a, ((aaav) this.b).a())).h(vtc.b());
            case Barcode.DRIVER_LICENSE /* 12 */:
                return ((ksv) this.b.a()).n(kpi.f) ? ((iwn) this.a).b() : ylm.a;
            case Barcode.BOARDING_PASS /* 13 */:
                acst acstVar2 = this.b;
                Context contextB = ((nlm) this.a).b();
                mpq mpqVar = (mpq) acstVar2.a();
                mpqVar.getClass();
                FrameLayout frameLayout = new FrameLayout(contextB);
                frameLayout.setId(R.id.serengeti_tracker_view_container);
                frameLayout.setLayoutParams(new spr(5));
                frameLayout.addView(mpqVar);
                return frameLayout;
            case 14:
                uvs uvsVar3 = (uvs) this.b.a();
                ksv ksvVar = (ksv) this.a.a();
                uvsVar3.getClass();
                ksvVar.getClass();
                kqh kqhVar = kqu.a;
                return uvsVar3;
            case 15:
                return new adbq((rgt) this.b.a(), (ksv) this.a.a());
            default:
                ixe ixeVar = (ixe) this.b.a();
                Executor executor = (Executor) this.a.a();
                uvk uvkVar = new uvk(zpz.UNKNOWN_STATUS);
                ixeVar.b.e(uvkVar.gB(new mxy(1), executor));
                return uvkVar;
        }
    }

    public mdp(acst acstVar, acst acstVar2, int i, char[] cArr) {
        this.$cid = i;
        this.b = acstVar;
        this.a = acstVar2;
    }
}
