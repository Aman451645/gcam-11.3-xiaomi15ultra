package defpackage;

import android.hardware.camera2.CaptureRequest;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qow implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qow(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v41, types: [java.lang.Object, psh] */
    /* JADX WARN: Type inference failed for: r3v45, types: [java.lang.Object, vec] */
    /* JADX WARN: Type inference failed for: r3v46, types: [java.lang.Object, vec] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                qox qoxVar = (qox) this.a;
                qoxVar.c(((oct) qoxVar.c.d()).a, ((Boolean) obj).booleanValue());
                return;
            case 1:
                ((qox) this.a).b();
                return;
            case 2:
                boolean z = !((Boolean) obj).booleanValue();
                qox qoxVar2 = (qox) this.a;
                qoxVar2.i.setClickable(z);
                qoxVar2.l.setClickable(z);
                qoxVar2.m.setClickable(z);
                return;
            case 3:
                ((qox) this.a).e();
                return;
            case 4:
                spy spyVar = (spy) obj;
                qox qoxVar3 = (qox) this.a;
                if (qoxVar3.n != null) {
                    if (spyVar.equals(spy.b)) {
                        qoxVar3.n.setBackgroundResource(R.drawable.values_bar_background);
                        return;
                    } else {
                        qoxVar3.n.setBackgroundResource(R.drawable.values_minibar_background);
                        return;
                    }
                }
                return;
            case 5:
                ((qox) this.a).d();
                return;
            case 6:
                Object obj2 = this.a;
                synchronized (((qpc) obj2).f) {
                    if (!((qpc) obj2).g && ((Boolean) ((uvk) ((qpc) obj2).d).c).booleanValue()) {
                        ((qpc) obj2).b();
                    }
                    break;
                }
                return;
            case 7:
                qym qymVar = (qym) obj;
                qymVar.getClass();
                qzg qzgVar = (qzg) this.a;
                qzgVar.n(qzgVar.m(qymVar));
                return;
            case 8:
                qzm qzmVar = (qzm) this.a;
                if (qzmVar.g) {
                    qzmVar.H(qzmVar.l());
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                qym qymVar2 = (qym) obj;
                qzm qzmVar2 = (qzm) this.a;
                if (qzmVar2.g) {
                    qymVar2.getClass();
                    qzmVar2.G(qymVar2);
                    return;
                }
                return;
            case Barcode.GEO /* 10 */:
                if (((Boolean) obj).booleanValue()) {
                    ((raf) this.a).b.c();
                    return;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((rcn) this.a).h();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                rcp rcpVar = (rcp) this.a;
                rcq rcqVar = rcpVar.c;
                rcpVar.b = ((rcu) rcqVar.b.a()).b(rcqVar.k(), rcqVar.f.j());
                rcpVar.b.start();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((rjo) this.a).a();
                return;
            case 14:
                ((rjo) this.a).a();
                return;
            case 15:
                ((rjo) this.a).a();
                return;
            case 16:
                ((rjo) this.a).a();
                return;
            case 17:
                this.a.q(false, pse.y);
                return;
            case 18:
                kqi kqiVar = ((Boolean) obj).booleanValue() ? kre.n : kre.m;
                rwm rwmVar = (rwm) this.a;
                rwmVar.c.a((Float) rwmVar.F.o(kqiVar).get());
                return;
            case 19:
                this.a.r(new vex(CaptureRequest.CONTROL_AE_EXPOSURE_COMPENSATION, (Integer) obj));
                return;
            default:
                qcx qcxVar = (qcx) obj;
                this.a.t(yvx.H(new vex(tsc.a, Integer.valueOf(qcxVar.a)), new vex(tsc.b, zek.bb(qcxVar.b))));
                return;
        }
    }
}
