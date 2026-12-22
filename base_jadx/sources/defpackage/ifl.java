package defpackage;

import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.RectF;
import android.widget.PopupWindow;
import com.google.android.apps.camera.ui.layout.MainActivityLayout;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.material.card.MaterialCardView;
import j$.util.Optional;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ifl implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ifl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r5v48, types: [igw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v56, types: [ijw, java.lang.Object] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        int i;
        switch (this.$cid) {
            case 0:
                igw igwVar = ((ifo) this.a).t;
                igwVar.getClass();
                int iOrdinal = ((igr) obj).ordinal();
                if (iOrdinal == 1) {
                    igwVar.e();
                    return;
                }
                if (iOrdinal == 2) {
                    igwVar.g();
                    return;
                }
                if (iOrdinal == 3) {
                    igwVar.f();
                    return;
                } else if (iOrdinal == 4) {
                    igwVar.h();
                    return;
                } else {
                    if (iOrdinal == 6) {
                        igwVar.i();
                        return;
                    }
                    return;
                }
            case 1:
                ifo ifoVar = (ifo) this.a;
                igw igwVar2 = ifoVar.t;
                if (igwVar2 == null || !((Boolean) ((uvk) ifoVar.d.p()).c).booleanValue()) {
                    return;
                }
                igwVar2.g();
                return;
            case 2:
                Object obj2 = this.a;
                scm scmVar = (scm) obj;
                synchronized (obj2) {
                    if (scmVar.c() && ((ify) obj2).i && ((ify) obj2).c.d() && ((ify) obj2).e()) {
                        tim timVar = ((ify) obj2).j;
                        RectF rectF = scmVar.c;
                        PointF pointFB = timVar.b(new PointF(rectF.centerX(), rectF.centerY()));
                        ((ify) obj2).h(ymt.j(new PointF(((ify) obj2).b.a().equals(vky.a) ? 1.0f - pointFB.x : pointFB.x, pointFB.y)), (int) ((ify) obj2).k.b);
                        return;
                    }
                    return;
                }
            case 3:
                Object obj3 = this.a;
                scm scmVar2 = (scm) obj;
                synchronized (obj3) {
                    if (scmVar2.c() && ((ify) obj3).i && ((ify) obj3).c.d() && ((ify) obj3).e()) {
                        tim timVar2 = ((ify) obj3).j;
                        RectF rectF2 = scmVar2.c;
                        PointF pointFB2 = timVar2.b(new PointF(rectF2.centerX(), rectF2.centerY()));
                        ((ify) obj3).g(ymt.j(new PointF(((ify) obj3).b.a().equals(vky.a) ? 1.0f - pointFB2.x : pointFB2.x, pointFB2.y)), ((ify) obj3).l.a());
                        return;
                    }
                    return;
                }
            case 4:
                igr igrVar = (igr) obj;
                boolean zEquals = igrVar.equals(igr.b);
                ?? r5 = this.a;
                if (zEquals) {
                    r5.e();
                    return;
                } else {
                    if (igrVar.equals(igr.e)) {
                        r5.h();
                        return;
                    }
                    return;
                }
            case 5:
                igr igrVar2 = (igr) obj;
                boolean zEquals2 = igrVar2.equals(igr.b);
                Object obj4 = this.a;
                if (zEquals2) {
                    ((igp) obj4).h.e();
                    return;
                } else {
                    if (igrVar2.equals(igr.e)) {
                        ((igp) obj4).h.h();
                        return;
                    }
                    return;
                }
            case 6:
                ihr ihrVar = (ihr) this.a;
                skq skqVar = (skq) obj;
                if (ihrVar.P.n(kqa.g)) {
                    int i2 = skqVar.b;
                    if (i2 == 5 || ((i = ihrVar.O) != 0 && i == 5)) {
                        MainActivityLayout mainActivityLayout = ihrVar.i.c;
                        mainActivityLayout.invalidate();
                        mainActivityLayout.requestLayout();
                    }
                    ihrVar.O = i2;
                    return;
                }
                return;
            case 7:
                this.a.e((jvp) obj);
                return;
            case 8:
                ((ile) this.a).q();
                return;
            case Barcode.WIFI /* 9 */:
                ((ile) this.a).q();
                return;
            case Barcode.GEO /* 10 */:
                ((ile) this.a).q();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((ile) this.a).q();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                if (((Boolean) obj).booleanValue()) {
                    imj imjVar = (imj) this.a;
                    imjVar.b(imjVar.b);
                    return;
                }
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                Optional optionalOfNullable = (Optional) obj;
                MaterialCardView materialCardView = ((inu) this.a).f;
                materialCardView.getClass();
                if (true == optionalOfNullable.isPresent()) {
                    optionalOfNullable = Optional.ofNullable(Integer.valueOf(ips.a(((Float) optionalOfNullable.get()).floatValue())));
                }
                float[] fArr = ips.POSITION_BAD_COLOR.c;
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(((Integer) optionalOfNullable.orElse(Integer.valueOf(Color.rgb(fArr[0], fArr[1], fArr[2])))).intValue());
                xuk xukVar = materialCardView.f;
                if (xukVar.o != colorStateListValueOf) {
                    xukVar.o = colorStateListValueOf;
                    xukVar.j();
                }
                materialCardView.invalidate();
                return;
            case 14:
                Object obj5 = this.a;
                iof iofVar = (iof) obj5;
                ism ismVar = (ism) obj;
                if (((ism) iofVar.k.getAndSet(ismVar)).a() && ismVar.b() && ((ixd) obj5).s) {
                    iofVar.l.e.o(tfc.COTTAGE, new ihk(obj5, 20));
                    return;
                }
                return;
            case 15:
                List list = (List) obj;
                ((iof) ((nhz) this.a).b).k(((pfs) list.get(0)).a && !((Boolean) list.get(1)).booleanValue());
                return;
            case 16:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj6 = this.a;
                if (!zBooleanValue) {
                    iop iopVar = (iop) obj6;
                    iopVar.f.b();
                    iopVar.d.q(true);
                    return;
                }
                iop iopVar2 = (iop) obj6;
                iom iomVar = iopVar2.f;
                if (iomVar.a != null && iomVar.c != null && iomVar.d != null) {
                    puq puqVar = iomVar.e;
                    puqVar.c(iomVar);
                    iomVar.c(puqVar.a(), false);
                    iomVar.a.setVisibility(0);
                    iomVar.c.showAtLocation(iomVar.d, 48, 0, 0);
                }
                iopVar2.d.q(false);
                return;
            case 17:
                if (((Boolean) obj).booleanValue()) {
                    return;
                }
                ((iop) this.a).i(iou.b);
                return;
            case 18:
                if (((Boolean) obj).booleanValue()) {
                    return;
                }
                ((iop) this.a).i(iou.d);
                return;
            case 19:
                ipf ipfVar = (ipf) this.a;
                PopupWindow popupWindow = ipfVar.c;
                if (popupWindow == null || !popupWindow.isShowing()) {
                    return;
                }
                ipfVar.r((sqb) ipfVar.m.d());
                return;
            default:
                List list2 = (List) obj;
                list2.getClass();
                ((ipy) this.a).a(list2);
                return;
        }
    }
}
