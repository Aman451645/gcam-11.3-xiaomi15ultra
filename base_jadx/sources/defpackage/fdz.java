package defpackage;

import android.graphics.Bitmap;
import android.media.AudioDeviceInfo;
import android.media.metrics.EditingEndedEvent;
import android.media.metrics.MediaItemInfo;
import android.os.Looper;
import com.google.android.libraries.barhopper.Barcode;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class fdz implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public fdz(gty gtyVar, gwh gwhVar, int i) {
        this.$cid = i;
        this.b = gtyVar;
        this.a = gwhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [ffw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20, types: [ffw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v22, types: [fpb, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v74, types: [dxp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v76, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v23, types: [esc, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v28, types: [fnj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v54, types: [dxp, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        fdn fdnVar;
        int i = 2;
        int i2 = 0;
        switch (this.$cid) {
            case 0:
                ((faa) this.b).a();
                String str = eto.a;
                fcw fcwVar = ((fbb) ((bja) this.a).a).a.E;
                fcwVar.F(fcwVar.D(), 1013, new fcr(10));
                break;
            case 1:
                String str2 = eto.a;
                ((fbb) ((bja) this.a).a).a.n.a((ezy) this.b);
                break;
            case 2:
                fel felVar = (fel) this.a;
                if (felVar.c != null && (fdnVar = ((fer) felVar.d.a).c) != null) {
                    fdnVar.c((AudioDeviceInfo) this.b);
                    break;
                }
                break;
            case 3:
                Object obj = this.a;
                ffr ffrVar = (ffr) obj;
                fft fftVar = ffrVar.c;
                if (fftVar.e != 0 && !ffrVar.b) {
                    Object obj2 = this.b;
                    Looper looper = fftVar.h;
                    looper.getClass();
                    ffrVar.a = fftVar.g(looper, ffrVar.d, (eok) obj2, false);
                    fftVar.c.add(obj);
                    break;
                }
                break;
            case 4:
                this.a.b(0, (fiu) ((acap) this.b).b);
                break;
            case 5:
                this.a.e(0, (fiu) ((acap) this.b).b);
                break;
            case 6:
                this.b.a(this.a);
                break;
            case 7:
                ((fjn) this.b).z(this.a);
                break;
            case 8:
                ((fme) ((fmd) this.a).b).c.e((eqp) this.b);
                break;
            case Barcode.WIFI /* 9 */:
                this.a.e((eqp) this.b);
                break;
            case Barcode.GEO /* 10 */:
                String str3 = eto.a;
                ((fbb) ((juv) this.a).a).a.g.e(25, new far(this.b, 16));
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                String str4 = eto.a;
                fbf fbfVar = ((fbb) ((juv) this.b).a).a;
                fcw fcwVar2 = fbfVar.E;
                fcn fcnVarE = fcwVar2.E();
                Object obj3 = this.a;
                fcwVar2.F(fcnVarE, 26, new fcu(obj3, i2));
                if (fbfVar.v == obj3) {
                    fbfVar.g.e(26, new fau(i));
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                Object obj4 = this.b;
                ((faa) obj4).a();
                String str5 = eto.a;
                fcw fcwVar3 = ((fbb) ((juv) this.a).a).a.E;
                fcwVar3.F(fcwVar3.D(), 1020, new far(obj4, 20));
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                String str6 = eto.a;
                ((fbb) ((juv) this.a).a).a.o.a((ezy) this.b);
                break;
            case 14:
                ((gbz) this.a).l((Bitmap) this.b);
                break;
            case 15:
                gco gcoVar = (gco) this.b;
                gaj gajVar = (gaj) gcoVar.x.a;
                gbe gbeVar = gajVar.l;
                fzr fzrVar = gcoVar.d;
                fvt.aG(gbeVar, ((yup) this.a).g(), fzrVar.b, fzrVar.c);
                tpw tpwVar = gajVar.q;
                gbg gbgVarA = gbeVar.a();
                gck gckVar = (gck) tpwVar.a;
                gckVar.c();
                gckVar.f.e(-1, new fcu(tpwVar, i));
                gar garVar = gckVar.o;
                garVar.getClass();
                fzv fzvVar = gckVar.m;
                fzvVar.getClass();
                garVar.e(fzvVar);
                EditingEndedEvent.Builder finalProgressPercent = garVar.a(1).setFinalProgressPercent(100.0f);
                garVar.f(finalProgressPercent, gbgVarA);
                List listC = gar.c(gbgVarA.q);
                while (i2 < listC.size()) {
                    finalProgressPercent.addInputMediaItemInfo((MediaItemInfo) listC.get(i2));
                    i2++;
                }
                finalProgressPercent.setOutputMediaItemInfo(gar.b(gbgVarA));
                gaq gaqVar = garVar.b;
                gaqVar.a(finalProgressPercent.build());
                try {
                    gaqVar.close();
                } catch (Exception e) {
                    est.c("EditingMetricsCollector", "error while closing the metrics reporter", e);
                }
                ((gck) tpwVar.a).q = null;
                break;
            case 16:
                dxp dxpVar = (dxp) ((adtf) this.a).b;
                Collection collectionValues = ((gmi) this.b).i.values();
                collectionValues.getClass();
                dxpVar.accept(aarh.aZ(collectionValues));
                break;
            case 17:
                Collection collectionValues2 = ((gmi) this.a).i.values();
                collectionValues2.getClass();
                this.b.accept(aarh.aZ(collectionValues2));
                break;
            case 18:
                ((vsw) this.a).a.accept(this.b);
                break;
            case 19:
                String str7 = gsk.a;
                Iterator it = this.a.iterator();
                while (it.hasNext()) {
                    ((grz) it.next()).a((gvy) this.b, false);
                }
                break;
            default:
                gra.b();
                int i3 = gty.d;
                gwh gwhVar = (gwh) this.a;
                String str8 = gwhVar.c;
                ((gty) this.b).a.c(gwhVar);
                break;
        }
    }

    public /* synthetic */ fdz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    public /* synthetic */ fdz(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
