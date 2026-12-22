package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.google.android.apps.camera.aizoom.animation.AiZoomPreviewUserEducationView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import com.google.googlex.gcam.creativecamera.allin.jni.AllInNativeImpl;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ihk implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ihk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v33, types: [java.lang.Object, rpn] */
    /* JADX WARN: Type inference failed for: r7v46, types: [ikh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v64, types: [java.lang.Object, vav] */
    @Override // java.lang.Runnable
    public final void run() {
        iwx kzcVar;
        switch (this.$cid) {
            case 0:
                ((tmt) ((ihr) this.a).F.a()).x();
                return;
            case 1:
                ((dc) this.a).b().show();
                return;
            case 2:
                ihr ihrVar = (ihr) this.a;
                if (ihrVar.u || ihrVar.v) {
                    return;
                }
                ros rosVar = (ros) ihrVar.l.c();
                Parcelable parcelable = ihrVar.x;
                iwz iwzVar = (iwz) ihrVar.y;
                iwy iwyVar = (iwy) parcelable;
                if (iwzVar.equals(iwz.b)) {
                    kzb kzbVar = rosVar.f;
                    Context context = kzbVar.a;
                    kzcVar = new kza(kzbVar.b, iwyVar, kzbVar.d, rfi.a);
                } else if (!iwzVar.equals(iwz.c)) {
                    ((zaz) ros.a.c().O(6458)).E("%sopen: failed to open due to invalid type, type= %s", rosVar.i, iwzVar);
                    return;
                } else {
                    lqc lqcVar = rosVar.l;
                    Object obj = lqcVar.c;
                    kzcVar = new kzc((kyt) lqcVar.a, iwyVar, rfi.a);
                }
                iwx iwxVarP = rosVar.d.p(kzcVar);
                iwy iwyVarA = iwxVarP.a();
                if (iwyVarA.k() && iwyVarA.i().isEmpty()) {
                    boolean zEquals = iwyVarA.i().equals(iwyVar.i());
                    if (iwyVarA.d().equals(iwyVar.d()) && zEquals) {
                        ((zaz) ros.a.c().O(6459)).E("%sopen: failed to open due to item data broken, data= %s", rosVar.i, iwxVarP.a());
                        return;
                    }
                }
                if (rosVar.e.a()) {
                    rbu rbuVar = rosVar.k;
                    iwy iwyVarA2 = iwxVarP.a();
                    iwz iwzVarB = iwxVarP.b();
                    Intent className = new Intent().setClassName(rbuVar.a, "com.google.android.apps.camera.activity.main.CameraActivity");
                    className.putExtra("open_socialshare", true);
                    className.putExtra("filmstrip_item_data", iwyVarA2);
                    className.putExtra("filmstrip_item_type", iwzVarB);
                    rbuVar.b(className, false);
                    return;
                }
                if (rosVar.c.g(iwxVarP) != 1) {
                    ((rpj) rosVar.b.a()).hV();
                    return;
                }
                ((zaz) ros.a.c().O(6453)).E("%sopen: ready to open share page. filmstripItem= %s", rosVar.i, iwxVarP);
                iwy iwyVarA3 = iwxVarP.a();
                rfe rfeVarE = iwyVarA3.e();
                req reqVarA = rfeVarE == null ? null : rosVar.j.a(rfeVarE);
                boolean z = reqVarA != null && reqVarA.ax().e >= 100;
                boolean zK = iwyVarA3.k();
                if (reqVarA != null) {
                    reqVarA.ax();
                }
                if (!zK || z) {
                    ((rpj) rosVar.b.a()).e(iwxVarP);
                    return;
                } else {
                    ((rpj) rosVar.b.a()).f(iwxVarP);
                    return;
                }
            case 3:
                ((tmt) ((ihr) this.a).F.a()).s();
                return;
            case 4:
                ((mbr) this.a).b.d();
                return;
            case 5:
                ?? r7 = this.a;
                ((ros) ((iho) r7).a.l.c()).e(r7);
                return;
            case 6:
                Object obj2 = this.a;
                Context context2 = (Context) ((abfb) obj2).b;
                xuv xuvVar = new xuv(context2, R.style.Theme_Camera_MaterialAlertDialog);
                xuvVar.o(false);
                xuvVar.x(R.string.cant_save_photo_dialog_title);
                xuvVar.p(R.string.cant_save_photo_dialog_message);
                xuvVar.w(context2.getResources().getString(R.string.dialog_ok), new ihc(obj2, 2));
                xuvVar.c();
                return;
            case 7:
                ((iiu) this.a).b();
                return;
            case 8:
                ((Activity) this.a).finish();
                return;
            case Barcode.WIFI /* 9 */:
                ((ijx) this.a).k();
                return;
            case Barcode.GEO /* 10 */:
                ((ijx) this.a).k();
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((iki) this.a).a.b();
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.a();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((ilb) this.a).g();
                return;
            case 14:
                ((uvk) this.a).a(Boolean.TRUE);
                return;
            case 15:
                ((uvk) this.a).a(Boolean.FALSE);
                return;
            case 16:
                ((imo) this.a).e.a();
                return;
            case 17:
                AiZoomPreviewUserEducationView aiZoomPreviewUserEducationView = ((imo) this.a).e;
                aiZoomPreviewUserEducationView.setVisibility(0);
                uwc uwcVar = aiZoomPreviewUserEducationView.c;
                qhj qhjVar = new qhj((imx) uwcVar.d());
                qhjVar.f(true);
                uwcVar.a(qhjVar.d());
                aiZoomPreviewUserEducationView.a.g(aiZoomPreviewUserEducationView.b);
                return;
            case 18:
                juv.e();
                zxr zxrVar = zxr.DEFAULT_INSTANCE;
                ioa ioaVar = (ioa) this.a;
                int i = ioaVar.c;
                aage aageVar = ioaVar.f;
                try {
                    aafx aafxVarA = aageVar.a(i);
                    ((aaft) aafxVarA.c).b.isPresent();
                    aafxVarA.close();
                    break;
                } catch (IllegalArgumentException e) {
                    ((zaz) ((zaz) aage.a.c().i(e)).O(8267)).t("%d has already been removed.", i);
                }
                AllInNativeImpl allInNativeImpl = (AllInNativeImpl) aageVar.b;
                if (allInNativeImpl.b("endSession")) {
                    AllInNativeImpl.a(allInNativeImpl.endSessionImpl(allInNativeImpl.b, i));
                } else {
                    AllInNativeImpl.c();
                }
                synchronized (aageVar) {
                    aageVar.h.remove(Integer.valueOf(i));
                    break;
                }
                ioaVar.g.close();
                return;
            case 19:
                this.a.close();
                return;
            default:
                ((ixd) this.a).hu();
                return;
        }
    }
}
