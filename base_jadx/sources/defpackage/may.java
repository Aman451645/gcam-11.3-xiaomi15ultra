package defpackage;

import com.google.android.apps.camera.filmstrip.transition.FilmstripTransitionLayout;
import com.google.android.apps.camera.focusindicator.FocusIndicatorView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class may implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;

    public may(acst acstVar, int i) {
        this.$cid = i;
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                lzx lzxVar = (lzx) this.a.a();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                if (!Pattern.matches("feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?", "feature.acmi.camera.motion-sharpness")) {
                    throw new IllegalArgumentException("Feature with bad type name 'feature.acmi.camera.motion-sharpness'!");
                }
                arrayList.add(lzxVar);
                return lem.c("feature.acmi.camera.motion-sharpness", arrayList, arrayList2);
            case 1:
                return noj.n((lzx) this.a.a());
            case 2:
                mbo mboVar = new mbo((lzx) this.a.a());
                mboVar.c(TimeUnit.MINUTES);
                mboVar.b = 30;
                mboVar.a = 3;
                mboVar.d = 5;
                mboVar.b();
                return mboVar.a();
            case 3:
                mbo mboVar2 = new mbo((lzx) this.a.a());
                mboVar2.c(TimeUnit.MINUTES);
                mboVar2.b = 30;
                mboVar2.a = 1;
                mboVar2.d = 5;
                mboVar2.b();
                return mboVar2.a();
            case 4:
                lzx lzxVar2 = (lzx) this.a.a();
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                if (!Pattern.matches("feature\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+\\.[a-z0-9\\-]+(:\\d+)?", "feature.acmi.imu.frame-straightness")) {
                    throw new IllegalArgumentException("Feature with bad type name 'feature.acmi.imu.frame-straightness'!");
                }
                arrayList3.add(lzxVar2);
                return lem.c("feature.acmi.imu.frame-straightness", arrayList3, arrayList4);
            case 5:
                mbo mboVar3 = new mbo((lzx) this.a.a());
                mboVar3.c(TimeUnit.MINUTES);
                mboVar3.b = 50;
                mboVar3.a = 3;
                mboVar3.d = 5;
                mboVar3.b();
                return mboVar3.a();
            case 6:
                return (FilmstripTransitionLayout) ((tab) this.a).a().u(R.id.filmstrip_transition_layout);
            case 7:
                acst acstVar = this.a;
                FocusIndicatorView focusIndicatorView = (FocusIndicatorView) ((taa) acstVar).a().n.u(R.id.focus_indicator_view);
                focusIndicatorView.post(new mhx(acstVar, focusIndicatorView, 1, null));
                return focusIndicatorView;
            case 8:
                uvs uvsVarA = uvo.a((uwc) this.a.a());
                uvsVarA.getClass();
                return uvsVarA;
            case Barcode.WIFI /* 9 */:
                uvs uvsVarA2 = uvo.a((uwc) this.a.a());
                uvsVarA2.getClass();
                return uvsVarA2;
            case Barcode.GEO /* 10 */:
                uvs uvsVarA3 = uvo.a((uwc) this.a.a());
                uvsVarA3.getClass();
                return uvsVarA3;
            case Barcode.CALENDAR_EVENT /* 11 */:
                uvs uvsVarA4 = uvo.a((uwc) this.a.a());
                uvsVarA4.getClass();
                return uvsVarA4;
            case Barcode.DRIVER_LICENSE /* 12 */:
                uvs uvsVarA5 = uvo.a((uwc) this.a.a());
                uvsVarA5.getClass();
                return uvsVarA5;
            case Barcode.BOARDING_PASS /* 13 */:
                uvs uvsVarA6 = uvo.a((uwc) this.a.a());
                uvsVarA6.getClass();
                return uvsVarA6;
            case 14:
                return new mek(((nmj) this.a).a());
            case 15:
                uvs uvsVarA7 = uvo.a((uwc) this.a.a());
                uvsVarA7.getClass();
                return uvsVarA7;
            case 16:
                uvs uvsVarA8 = uvo.a((uwc) this.a.a());
                uvsVarA8.getClass();
                return uvsVarA8;
            case 17:
                return new uvk(Boolean.FALSE);
            case 18:
                uvs uvsVarA9 = uvo.a((uwc) this.a.a());
                uvsVarA9.getClass();
                return uvsVarA9;
            case 19:
                return new hgh(((tab) this.a).a());
            default:
                acst acstVar2 = this.a;
                try {
                    int i = mih.a;
                    wqr wqrVar = (wqr) acstVar2.a();
                    TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                    TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                    AtomicBoolean atomicBoolean = new AtomicBoolean(true);
                    return new ymz(new mho(wqrVar, i, atomicBoolean, new ablo(new mhn(atomicBoolean, new AtomicBoolean(true), 1500000000L))));
                } catch (RuntimeException unused) {
                    ((zaz) mhp.a.b().O(2559)).s("Error trying to initialize audio");
                    return ylm.a;
                }
        }
    }
}
