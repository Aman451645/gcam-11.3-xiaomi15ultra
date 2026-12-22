package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tog implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ tog(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.vay
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((top) this.a).W();
                break;
            case 1:
                ((top) this.a).V();
                break;
            case 2:
                ((top) this.a).P();
                break;
            case 3:
                ((top) this.a).S();
                break;
            case 4:
                ((top) this.a).U();
                break;
            case 5:
                ((top) this.a).R();
                break;
            case 6:
                if (((Boolean) obj).booleanValue()) {
                    tpe tpeVar = (tpe) this.a;
                    if (tpeVar.u.equals(spy.b)) {
                        tpeVar.d(true, false);
                    }
                }
                break;
            case 7:
                tpe tpeVar2 = (tpe) this.a;
                Boolean bool = (Boolean) obj;
                if (((Boolean) tpeVar2.h.d()).booleanValue()) {
                    if (!bool.booleanValue()) {
                        tpeVar2.f(false);
                        tpeVar2.t.e();
                    } else {
                        tpeVar2.f(true);
                        tpeVar2.t.j();
                    }
                }
                break;
            case 8:
                knt kntVar = (knt) obj;
                tpe tpeVar3 = (tpe) this.a;
                if (tpeVar3.u.b()) {
                    if (tpeVar3.q == null) {
                        tpeVar3.q = tpeVar3.a();
                    }
                    if (kntVar.equals(knt.b)) {
                        tpeVar3.q.start();
                        tpeVar3.v = true;
                    } else if (kntVar.equals(knt.a)) {
                        tpeVar3.q.reverse();
                        tpeVar3.v = false;
                    }
                    if (tpeVar3.s.getVisibility() != 0) {
                        tpeVar3.q.end();
                    }
                }
                break;
            case Barcode.WIFI /* 9 */:
                if (((spy) obj).equals(spy.e)) {
                    ((tpe) this.a).d(false, false);
                }
                break;
            case Barcode.GEO /* 10 */:
                if (((Boolean) obj).booleanValue()) {
                    ((tpe) this.a).e();
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                tpe tpeVar4 = (tpe) this.a;
                if (!tpeVar4.p) {
                    tpeVar4.d(false, true);
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((tpe) this.a).d(false, true);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                if (!((Boolean) obj).booleanValue()) {
                    ((tpe) this.a).d(false, true);
                }
                break;
            case 14:
                if (((Boolean) obj).booleanValue()) {
                    ((tpe) this.a).d(true, false);
                }
                break;
            case 15:
                ((tpp) this.a).n();
                break;
            case 16:
                ((tpp) this.a).n();
                break;
            case 17:
                ((tpp) this.a).n();
                break;
            case 18:
                ((tpp) this.a).n();
                break;
            case 19:
                if (!((Boolean) obj).booleanValue()) {
                    ((tpy) this.a).k = false;
                }
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj2 = this.a;
                if (!zBooleanValue) {
                    ((tpy) obj2).h();
                } else {
                    tpy tpyVar = (tpy) obj2;
                    if (!tpyVar.k) {
                        Object obj3 = tpyVar.n.a;
                        nwt.o(5);
                        tpyVar.k = true;
                    }
                    tpyVar.i();
                }
                break;
        }
    }
}
