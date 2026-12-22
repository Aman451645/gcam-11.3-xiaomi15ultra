package defpackage;

import android.view.animation.LinearInterpolator;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.concurrent.DesugarTimeUnit;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class odk implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public odk(adwy adwyVar, int i) {
        this.$cid = i;
        this.a = adwyVar;
    }

    /* JADX WARN: Type inference failed for: r8v37, types: [adwy, java.lang.Object] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                if (((ors) obj).c) {
                    qcc qccVar = ((odl) this.a).a;
                    qccVar.f();
                    qccVar.g();
                }
                break;
            case 1:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                Object obj2 = this.a;
                odi odiVar = (odi) obj2;
                odiVar.f.i(bool);
                tbl tblVar = ((odb) obj2).a;
                if (!zBooleanValue) {
                    if (tblVar != null) {
                        tblVar.h(0.5f, false, tcl.a);
                    }
                    uwc uwcVar = odiVar.k;
                    ocs ocsVar = (ocs) uwcVar.d();
                    ocsVar.b = Optional.empty();
                    uwcVar.a(ocsVar);
                }
                break;
            case 2:
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue2 = bool2.booleanValue();
                Object obj3 = this.a;
                odr odrVar = (odr) obj3;
                odrVar.e.i(bool2);
                tbl tblVar2 = ((odb) obj3).a;
                if (tblVar2 != null && !zBooleanValue2) {
                    tblVar2.h(0.5f, false, tcl.a);
                    uwc uwcVar2 = odrVar.f;
                    ocs ocsVar2 = (ocs) uwcVar2.d();
                    ocsVar2.i = Optional.empty();
                    uwcVar2.a(ocsVar2);
                    break;
                }
                break;
            case 3:
                if (((Boolean) obj).booleanValue()) {
                    odu oduVar = (odu) this.a;
                    oduVar.q.b();
                    if (((Boolean) ((uvk) oduVar.e).c).booleanValue() && ((Float) ((uvk) oduVar.j).c).floatValue() == -1.0f) {
                        oduVar.v();
                        oduVar.t(false);
                        break;
                    }
                }
                break;
            case 4:
                Boolean bool3 = (Boolean) obj;
                boolean zBooleanValue3 = bool3.booleanValue();
                odu oduVar2 = (odu) this.a;
                oduVar2.h.i(bool3);
                if (!zBooleanValue3) {
                    uwc uwcVar3 = oduVar2.i;
                    if (((ocs) uwcVar3.d()).a().e.isPresent()) {
                        oduVar2.t(true);
                    }
                    ocs ocsVar3 = (ocs) uwcVar3.d();
                    ocsVar3.e = Optional.empty();
                    uwcVar3.a(ocsVar3);
                }
                break;
            case 5:
                boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                Object obj4 = this.a;
                if (!zBooleanValue4) {
                    odw odwVar = (odw) obj4;
                    uul uulVar = odwVar.m;
                    if (uulVar != null) {
                        uulVar.close();
                        odwVar.m = null;
                    }
                } else {
                    odw odwVar2 = (odw) obj4;
                    if (odwVar2.m == null) {
                        odwVar2.m = odwVar2.l.d();
                        odwVar2.m.e(odwVar2.e.gB(new odk(obj4, 6), odwVar2.d));
                    }
                }
                break;
            case 6:
                Float f = (Float) obj;
                float fFloatValue = f.floatValue();
                odw odwVar3 = (odw) this.a;
                odwVar3.p = f;
                odwVar3.f.a(odwVar3.r(fFloatValue));
                break;
            case 7:
                ((odw) this.a).k.h(zek.aY((((Float) obj).floatValue() + 1.0f) * 0.5f, 0.0f, 1.0f), false, tcl.a);
                break;
            case 8:
                ((oed) this.a).j(!((Boolean) obj).booleanValue());
                break;
            case Barcode.WIFI /* 9 */:
                ((oed) this.a).b(true);
                break;
            case Barcode.GEO /* 10 */:
                Object obj5 = this.a;
                ((oes) obj5).h.animate().alpha(0.0f).setDuration(80L).setInterpolator(new LinearInterpolator()).withStartAction(new nuc(obj5, (sqb) obj, 9)).withEndAction(new nun(obj5, 13));
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj6 = this.a;
                ((kf) obj6).j(0, ((oes) obj6).a());
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Long l = (Long) obj;
                omz omzVar = (omz) this.a;
                uwc uwcVar4 = omzVar.b;
                uvk uvkVar = (uvk) uwcVar4;
                if (((Long) uvkVar.c).longValue() != 0) {
                    long jLongValue = l.longValue();
                    long j = omzVar.a;
                    if (jLongValue > DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(j))) {
                        if (omzVar.c == rfh.SQUAD_PRIMARY) {
                            kqh kqhVar = kqv.a;
                        }
                        if (l.longValue() < DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(j + ((Long) uvkVar.c).longValue()))) {
                            uwcVar4.a(1500000000L);
                            omzVar.c(omzVar.e, omzVar.f, ona.r);
                        }
                    }
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                this.a.a();
                break;
            case 14:
                ((ixd) this.a).hu();
                break;
            case 15:
                ((uul) obj).e(new ods(this.a, 8));
                break;
            case 16:
                orn ornVar = (orn) this.a;
                ornVar.c.a(Boolean.valueOf(ornVar.a((skq) ornVar.a.d(), ((Integer) obj).intValue())));
                break;
            case 17:
                ((ixd) this.a).hu();
                break;
            case 18:
                ((ove) ((idd) this.a).a).j.a(((pfs) obj).a);
                break;
            case 19:
                ((ovw) this.a).A.sendEmptyMessage(105);
                break;
            default:
                ((owe) this.a).c(((Boolean) obj).booleanValue());
                break;
        }
    }

    public /* synthetic */ odk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
