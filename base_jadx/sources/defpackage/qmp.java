package defpackage;

import android.graphics.PointF;
import android.util.Range;
import android.util.Size;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Optional;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qmp implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qmp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r6v44, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v69, types: [adxj, java.lang.Object] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        tbl tblVar = null;
        char c = 1;
        switch (this.$cid) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                ((qms) this.a).t(bool.booleanValue());
                return;
            case 1:
                int i = true == ((Boolean) obj).booleanValue() ? 2 : 0;
                ?? r6 = this.a;
                vic vicVar = (vic) r6.c();
                vicVar.g = Integer.valueOf(i);
                r6.y(new vib(vicVar));
                return;
            case 2:
                tgw tgwVar = (tgw) obj;
                tgwVar.getClass();
                qms qmsVar = (qms) this.a;
                if (qmsVar.s && ((ocs) qmsVar.g.d()).a().a.isPresent() && qmsVar.j.d() == qoc.a && qms.e.contains(tgwVar) && (!qmsVar.t || tgwVar == tgw.b)) {
                    qmsVar.e();
                }
                qmsVar.s = true;
                qmsVar.t = false;
                return;
            case 3:
                qms qmsVar2 = (qms) this.a;
                if (qmsVar2.r) {
                    qmsVar2.e();
                }
                qmsVar2.r = true;
                return;
            case 4:
                tfc tfcVar = (tfc) obj;
                tfcVar.getClass();
                boolean z = tfcVar != tfc.SERENGETI;
                qms qmsVar3 = (qms) this.a;
                qmsVar3.m.i(Boolean.valueOf(z));
                if (z) {
                    return;
                }
                qmsVar3.n.i(Boolean.FALSE);
                qmsVar3.f.d(false);
                return;
            case 5:
                uul uulVar = (uul) obj;
                uulVar.getClass();
                uulVar.e(new phd(this.a, 7));
                return;
            case 6:
                Size size = (Size) obj;
                size.getClass();
                val valVarG = val.g(size);
                qnb qnbVar = ((qms) this.a).f;
                qnbVar.d = valVarG;
                qmz qmzVar = (qmz) qnbVar.b.get();
                if (qmzVar != null) {
                    qmzVar.a = valVarG;
                    return;
                }
                return;
            case 7:
                int iIntValue = ((Integer) obj).intValue();
                qnb qnbVar2 = ((qms) this.a).f;
                qnbVar2.h = iIntValue;
                qmz qmzVar2 = (qmz) qnbVar2.b.get();
                if (qmzVar2 != null) {
                    qmzVar2.d = iIntValue;
                    return;
                }
                return;
            case 8:
                PointF pointF = (PointF) obj;
                pointF.getClass();
                double d = pointF.x;
                Object obj2 = this.a;
                if (d >= 0.0d && d <= 1.0d) {
                    double d2 = pointF.y;
                    if (d2 >= 0.0d && d2 <= 1.0d) {
                        qms qmsVar4 = (qms) obj2;
                        qmsVar4.f.b(new PointF(pointF.y, ((Boolean) qmsVar4.l.d()).booleanValue() ? pointF.x : 1.0f - pointF.x));
                        return;
                    }
                }
                ((qms) obj2).f.b(qms.d);
                return;
            case Barcode.WIFI /* 9 */:
                qnm qnmVar = (qnm) obj;
                qnmVar.getClass();
                Object obj3 = this.a;
                qng qngVar = (qng) obj3;
                qor qorVar = qngVar.i;
                qorVar.b(qnmVar.a);
                tbl tblVar2 = ((odb) obj3).a;
                if (tblVar2 == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                qngVar.B(qngVar.v(tblVar2.a()), qnmVar);
                if (qngVar.D(qnmVar)) {
                    tblVar2.h(qngVar.t(adza.q(qorVar.a())), false, tcl.a);
                    return;
                }
                return;
            case Barcode.GEO /* 10 */:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                ((qng) this.a).z(bool2.booleanValue());
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj4 = this.a;
                qng qngVar2 = (qng) obj4;
                Integer num = (Integer) ((Range) ((uvk) qngVar2.d.a()).c).getLower();
                num.getClass();
                qoq qoqVarB = qnk.b(num.intValue());
                tbi tbiVarW = qngVar2.w(qoqVarB.a);
                tbl tblVar3 = qngVar2.n;
                if (tblVar3 == null) {
                    adyi.c("isoSlider");
                } else {
                    tblVar = tblVar3;
                }
                tblVar.g(tbiVarW);
                qngVar2.q = qoqVarB.b;
                Optional optional = ((ocs) qngVar2.e.d()).a().f;
                ngq ngqVar = new ngq(new jcj(obj4, 13), 20);
                if (true == optional.isPresent()) {
                    ngqVar.a.a(optional.get());
                    return;
                }
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                qnm qnmVar2 = (qnm) obj;
                qnmVar2.getClass();
                qng qngVar3 = (qng) this.a;
                qor qorVar2 = qngVar3.i;
                qorVar2.b(qnmVar2.a);
                qngVar3.B(qngVar3.v(qngVar3.l()), qnmVar2);
                if (!qngVar3.D(qnmVar2)) {
                    qngVar3.h.a(Optional.empty());
                    return;
                }
                float fT = qngVar3.t(adza.q(qorVar2.a()));
                qngVar3.h.a(Optional.of(Float.valueOf(fT)));
                uwc uwcVar = qngVar3.g;
                String str = String.format(Locale.US, "%d", Arrays.copyOf(new Object[]{Integer.valueOf(qngVar3.v(fT))}, 1));
                str.getClass();
                uwcVar.a(str);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((qng) this.a).C(((Boolean) obj).booleanValue());
                return;
            case 14:
                qoo qooVar = (qoo) obj;
                qooVar.getClass();
                qoh qohVar = (qoh) this.a;
                qor qorVar3 = qohVar.i;
                qorVar3.b(qooVar.a);
                if (!qohVar.C(qooVar)) {
                    qohVar.h.a(Optional.empty());
                    return;
                }
                float fT2 = qohVar.t(adza.s(qorVar3.a()));
                qohVar.h.a(Optional.of(Float.valueOf(fT2)));
                qohVar.g.a(qwn.n(qohVar.v(fT2)));
                return;
            case 15:
                Boolean bool3 = (Boolean) obj;
                bool3.getClass();
                ((qoh) this.a).z(bool3.booleanValue());
                return;
            case 16:
                ((qoh) this.a).B(((Boolean) obj).booleanValue());
                return;
            case 17:
                qoo qooVar2 = (qoo) obj;
                qooVar2.getClass();
                Object obj5 = this.a;
                qoh qohVar2 = (qoh) obj5;
                qor qorVar4 = qohVar2.i;
                qorVar4.b(qooVar2.a);
                if (qohVar2.C(qooVar2)) {
                    tbl tblVar4 = ((odb) obj5).a;
                    if (tblVar4 == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    tblVar4.h(qohVar2.t(adza.s(qorVar4.a())), false, tcl.a);
                    return;
                }
                return;
            case 18:
                Object obj6 = this.a;
                qoh qohVar3 = (qoh) obj6;
                Long l = (Long) ((Range) ((uvk) qohVar3.d.a()).c).getLower();
                l.getClass();
                qoq qoqVarA = qom.a(l.longValue());
                tbi tbiVarW2 = qohVar3.w(qoqVarA.a);
                tbl tblVar5 = qohVar3.k;
                if (tblVar5 == null) {
                    adyi.c("shutterSpeedSlider");
                } else {
                    tblVar = tblVar5;
                }
                tblVar.g(tbiVarW2);
                qohVar3.q = qoqVarA.b;
                Optional optional2 = ((ocs) qohVar3.e.d()).a().g;
                qog qogVar = new qog(new qmq(obj6, 4), c == true ? 1 : 0);
                if (true == optional2.isPresent()) {
                    qogVar.a.a(optional2.get());
                    return;
                }
                return;
            case 19:
                ((qox) this.a).d();
                return;
            default:
                ((qox) this.a).b();
                return;
        }
    }
}
