package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oxb implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ oxb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = 5;
        switch (this.$cid) {
            case 0:
                ((oxg) this.a).p();
                break;
            case 1:
                oxg oxgVar = (oxg) this.a;
                vbr vbrVar = oxgVar.b;
                vbrVar.f("changeCamera#startHotshot");
                oxgVar.r.y();
                vbrVar.g();
                break;
            case 2:
                Object obj = this.a;
                ((oxg) obj).c.h(new oxb(obj, i));
                break;
            case 3:
                Object obj2 = this.a;
                ((oxg) obj2).c.h(new oxb(obj2, i));
                break;
            case 4:
                Object obj3 = this.a;
                ((oxg) obj3).N.c("");
                ((ixd) obj3).hu();
                break;
            case 5:
                ((ixd) this.a).hu();
                break;
            case 6:
                oxg oxgVar2 = (oxg) this.a;
                phh phhVar = oxgVar2.P;
                if (phhVar != null) {
                    oxgVar2.g.d(phhVar.k(), phhVar.l());
                }
                break;
            case 7:
                ((oxg) this.a).r.b(false);
                break;
            case 8:
                oxg oxgVar3 = (oxg) this.a;
                vbr vbrVar2 = oxgVar3.b;
                vbrVar2.f("resume#startHotshot");
                oxgVar3.r.y();
                vbrVar2.g();
                break;
            case Barcode.WIFI /* 9 */:
                ((oxc) this.a).a.c();
                break;
            case Barcode.GEO /* 10 */:
                Object obj4 = this.a;
                ((oxg) ((nhz) obj4).b).H.a(Boolean.FALSE);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                oxg oxgVar4 = ((oxf) this.a).a;
                oxgVar4.M.N.n();
                oxgVar4.O.d(R.raw.camera_shutter, 0.6f, 1);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                jdv jdvVar = ((oxo) this.a).d;
                jdvVar.getClass();
                jdvVar.d(jfv.d);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((oxr) this.a).a.a();
                break;
            case 14:
                jts jtsVar = (jts) this.a;
                jtsVar.n = true;
                jtsVar.a();
                break;
            case 15:
                ((oxy) this.a).e(jfv.n);
                break;
            case 16:
                Object obj5 = this.a;
                ((oxy) obj5).f.h(new oxb(obj5, 19));
                break;
            case 17:
                psh pshVar = ((oxy) this.a).n.o;
                pshVar.O(11);
                pshVar.s(psk.b);
                break;
            case 18:
                ((oxy) this.a).e(jfv.k);
                break;
            case 19:
                ((oxy) this.a).e(jfv.n);
                break;
            default:
                ((oxy) this.a).e(jfv.f);
                break;
        }
    }
}
