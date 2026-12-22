package defpackage;

import android.view.View;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ods implements vav {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ods(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, nli] */
    /* JADX WARN: Type inference failed for: r4v19, types: [adsx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.lang.Object, lui] */
    /* JADX WARN: Type inference failed for: r4v23, types: [ijw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v24, types: [ijw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v57, types: [java.lang.Object, uwc] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        switch (this.$cid) {
            case 0:
                odu oduVar = (odu) this.a;
                if (!oduVar.d.compareAndSet(true, false)) {
                    ((zaz) odu.c.c().O(4108)).s("Already unbound.");
                }
                oduVar.e();
                oduVar.o.close();
                break;
            case 1:
                odu oduVar2 = (odu) this.a;
                oduVar2.p = false;
                oduVar2.f.setVisibility(8);
                View view = oduVar2.g;
                if (view != null) {
                    view.setVisibility(8);
                }
                break;
            case 2:
                odw odwVar = (odw) this.a;
                if (!odwVar.g.compareAndSet(true, false)) {
                    ((zaz) odw.c.c().O(4111)).s("Already unbound.");
                }
                odwVar.l.close();
                break;
            case 3:
                phl phlVar = (phl) this.a;
                ((nlh) phlVar.c).f(phlVar.b);
                break;
            case 4:
                ((ogt) this.a).b.close();
                break;
            case 5:
                ((tpw) this.a).i();
                break;
            case 6:
                ((mij) this.a.a()).l("microvideo-metadata");
                break;
            case 7:
                this.a.l();
                break;
            case 8:
                this.a.b();
                break;
            case Barcode.WIFI /* 9 */:
                this.a.j(null);
                break;
            case Barcode.GEO /* 10 */:
                ((ove) ((idd) this.a).a).j.a(false);
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                owe oweVar = (owe) this.a;
                oweVar.j.E(oweVar.Q);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                owe oweVar2 = (owe) this.a;
                oweVar2.k.d(oweVar2.B);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                owr owrVar = (owr) this.a;
                owrVar.m.E(owrVar.ad);
                break;
            case 14:
                Object obj = this.a;
                ((owr) obj).D.a(Boolean.FALSE);
                break;
            case 15:
                owr owrVar2 = (owr) this.a;
                owrVar2.e.d(owrVar2.T);
                break;
            case 16:
                ((owr) this.a).q.a();
                break;
            case 17:
                oxg oxgVar = (oxg) this.a;
                oxgVar.k.E(oxgVar.X);
                break;
            case 18:
                oxg oxgVar2 = (oxg) this.a;
                oxgVar2.f.d(oxgVar2.L);
                break;
            case 19:
                Object obj2 = this.a;
                ((pas) obj2).l.post(new oxu(obj2, 9));
                break;
            default:
                zbb zbbVar = pda.a;
                this.a.a(Float.valueOf(-999.0f));
                break;
        }
    }
}
