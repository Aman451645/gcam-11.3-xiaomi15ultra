package defpackage;

import android.os.Handler;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Optional;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qmr implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qmr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, uwc] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        int i = 3;
        int i2 = 2;
        switch (this.$cid) {
            case 0:
                qmy qmyVar = (qmy) obj;
                qmyVar.getClass();
                ((qms) this.a).x(qmyVar);
                return;
            case 1:
                List list = (List) obj;
                vky vkyVar = (vky) list.get(0);
                Integer num = (Integer) list.get(1);
                Integer num2 = (Integer) list.get(2);
                oct octVar = (oct) list.get(3);
                tfc tfcVar = (tfc) list.get(4);
                ?? r8 = this.a;
                if (vkyVar == vky.a) {
                    r8.a(Boolean.valueOf(qwn.p(tfcVar, num2)));
                    return;
                } else {
                    r8.a(Boolean.valueOf(qwn.p(tfcVar, num) || octVar.a.isPresent()));
                    return;
                }
            case 2:
                qms qmsVar = (qms) this.a;
                Object objD = qmsVar.i.d();
                objD.getClass();
                qmsVar.x((qmy) objD);
                return;
            case 3:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                ((qms) this.a).w(bool.booleanValue());
                return;
            case 4:
                qmy qmyVar2 = (qmy) obj;
                qmyVar2.getClass();
                ((qms) this.a).v(qmyVar2);
                return;
            case 5:
                qms qmsVar2 = (qms) this.a;
                Object objD2 = qmsVar2.i.d();
                objD2.getClass();
                qmsVar2.v((qmy) objD2);
                return;
            case 6:
                ((qng) this.a).C(((Boolean) obj).booleanValue());
                return;
            case 7:
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                ((qoh) this.a).B(bool2.booleanValue());
                return;
            case 8:
                Object obj2 = this.a;
                oct octVar2 = (oct) obj;
                qox qoxVar = (qox) obj2;
                qoxVar.e();
                Optional optional = octVar2.g;
                qog qogVar = new qog(obj2, i);
                if (true == optional.isPresent()) {
                    ((qox) qogVar.a).f((Long) optional.get());
                }
                qoxVar.j.setVisibility(true != optional.isPresent() ? 0 : 4);
                Optional optional2 = octVar2.f;
                qog qogVar2 = new qog(obj2, i2);
                if (true == optional2.isPresent()) {
                    Object obj3 = optional2.get();
                    qox qoxVar2 = (qox) qogVar2.a;
                    qoxVar2.h.setText(qoxVar2.a.getString(R.string.iso_value, obj3));
                }
                qoxVar.k.setVisibility(true != optional2.isPresent() ? 0 : 4);
                qoxVar.c(octVar2.a, ((Boolean) ((uvk) ((mdi) qoxVar.d.a()).p()).c).booleanValue());
                return;
            case Barcode.WIFI /* 9 */:
                Object obj4 = this.a;
                synchronized (((rbw) obj4).d) {
                    ((rbw) obj4).a();
                    break;
                }
                return;
            case Barcode.GEO /* 10 */:
                Object obj5 = this.a;
                synchronized (((rbw) obj5).d) {
                    ((rbw) obj5).a = !((mey) ((rbw) obj5).g.d()).equals(mey.d);
                    Handler handler = ((rbw) obj5).b;
                    if (handler.hasCallbacks(((rbw) obj5).j)) {
                        handler.removeCallbacks(((rbw) obj5).j);
                    }
                    ((rbw) obj5).a();
                    break;
                }
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((rcd) this.a).a();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((rcd) this.a).a();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((rcd) this.a).a();
                return;
            case 14:
                ((rcd) this.a).a();
                return;
            case 15:
                ((rcd) this.a).a();
                return;
            case 16:
                vky vkyVarM = ((jvp) obj).a.m();
                rcd rcdVar = (rcd) this.a;
                rcdVar.m = vkyVarM == vky.a;
                rcdVar.a();
                return;
            case 17:
                ((rcd) this.a).a();
                return;
            case 18:
                ((rce) this.a).k();
                return;
            case 19:
                ((rce) this.a).k();
                return;
            default:
                ((rce) this.a).k();
                return;
        }
    }
}
