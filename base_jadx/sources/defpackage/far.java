package defpackage;

import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class far implements esn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ far(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.esn
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                int i = fbf.H;
                boolean z = ((fca) this.a).h;
                ((epo) obj).m();
                break;
            case 1:
                int i2 = fbf.H;
                ((epo) obj).p();
                break;
            case 2:
                int i3 = fbf.H;
                fca fcaVar = (fca) this.a;
                boolean z2 = fcaVar.l;
                int i4 = fcaVar.f;
                ((epo) obj).u();
                break;
            case 3:
                int i5 = fbf.H;
                ((epo) obj).I(((fca) this.a).f);
                break;
            case 4:
                int i6 = fbf.H;
                fca fcaVar2 = (fca) this.a;
                boolean z3 = fcaVar2.l;
                int i7 = fcaVar2.m;
                ((epo) obj).r(z3);
                break;
            case 5:
                int i8 = fbf.H;
                int i9 = ((fca) this.a).n;
                ((epo) obj).t();
                break;
            case 6:
                ((epo) obj).j();
                break;
            case 7:
                int i10 = fbf.H;
                ((fca) this.a).i();
                ((epo) obj).n();
                break;
            case 8:
                int i11 = fbf.H;
                epl eplVar = ((fca) this.a).o;
                ((epo) obj).s();
                break;
            case Barcode.WIFI /* 9 */:
                int i12 = fbf.H;
                ((epo) obj).K(((fca) this.a).g);
                break;
            case Barcode.GEO /* 10 */:
                int i13 = fbf.H;
                ((epo) obj).J(((fca) this.a).g);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                int i14 = fbf.H;
                ((epo) obj).M((eqd) ((fca) this.a).w.d);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                int i15 = fbb.b;
                ((epo) obj).k();
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((epo) obj).p();
                break;
            case 14:
                int i16 = fbb.b;
                ((epo) obj).q();
                break;
            case 15:
                int i17 = fbb.b;
                ((epo) obj).l();
                break;
            case 16:
                int i18 = fbb.b;
                ((epo) obj).N((eqp) this.a);
                break;
            case 17:
                ((fco) obj).c((fiq) this.a);
                break;
            case 18:
                ((fco) obj).g((eqd) this.a);
                break;
            case 19:
                ((fco) obj).e((epk) this.a);
                break;
            default:
                ((fco) obj).h((faa) this.a);
                break;
        }
    }
}
