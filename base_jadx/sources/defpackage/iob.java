package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import android.widget.Button;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.Anchor;
import com.google.ar.core.PointCloud;
import com.google.ar.core.R;
import com.google.ar.core.Session;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class iob implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public iob(iyz iyzVar, int i) {
        this.$cid = i;
        this.a = iyzVar;
    }

    @Override // java.lang.Runnable
    public final void run() throws Exception {
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                iof iofVar = (iof) this.a;
                iofVar.h.j();
                iofVar.a.c();
                phh phhVar = iofVar.r;
                if (phhVar != null) {
                    iofVar.k(((pfs) phhVar.i().d()).a && !((Boolean) iofVar.j.d()).booleanValue());
                    return;
                }
                return;
            case 1:
                ((iof) this.a).p();
                return;
            case 2:
                ((iok) this.a).d.b();
                return;
            case 3:
                iop iopVar = (iop) this.a;
                iopVar.j = true;
                iopVar.m.h("thumbnail_tooltip_shown");
                return;
            case 4:
                ((iqn) this.a).e();
                return;
            case 5:
                ipk ipkVar = (ipk) this.a;
                PopupWindow popupWindow = ipkVar.g;
                if (popupWindow == null || !popupWindow.isShowing()) {
                    return;
                }
                PopupWindow popupWindow2 = ipkVar.g;
                popupWindow2.getClass();
                popupWindow2.dismiss();
                return;
            case 6:
                Object obj = this.a;
                synchronized (obj) {
                    ((ipy) obj).a(((uvr) uvx.a(((ipy) obj).c, ((ipy) obj).d, ((ipy) obj).e, ((ipy) obj).f, ((ipy) obj).g, ((ipy) obj).h)).d());
                }
                return;
            case 7:
                ((irm) this.a).b.h("all_in_sugesstion_chip_shown");
                return;
            case 8:
                ((irm) this.a).a.b(tfc.COTTAGE);
                return;
            case Barcode.WIFI /* 9 */:
                ((isj) this.a).d.a(Boolean.FALSE);
                return;
            case Barcode.GEO /* 10 */:
                ((isj) this.a).b.a(ism.a);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Object obj2 = this.a;
                rhc rhcVar = isl.b;
                if (((Boolean) ((isl) obj2).d.b(rhcVar)).booleanValue()) {
                    return;
                }
                try {
                    iuf iufVarCX = fvt.cX(((isl) obj2).c, yzf.a);
                    fvt.cW(new iio(iufVarCX, yuu.l(ist.SEMANTIC_SEGMENTATION), 11));
                    iufVarCX.b();
                    ((isl) obj2).e.e(rhcVar, Boolean.TRUE);
                    return;
                } catch (Exception e) {
                    Objects.checkIndex(0, 6);
                    if (!(e instanceof itk) && !(e instanceof itj) && !(e instanceof itn) && !(e instanceof itl) && !(e instanceof ite)) {
                        throw e;
                    }
                    ((zaz) isl.a.c().i(e).O(388)).s("Missing ARCore.");
                    return;
                }
            case Barcode.DRIVER_LICENSE /* 12 */:
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setData(Uri.parse("https://play.google.com/apps/testing/com.google.ar.core"));
                ((Context) this.a).startActivity(intent);
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                Object obj3 = this.a;
                isn isnVar = (isn) obj3;
                int i = 17;
                if (isnVar.f == null) {
                    View viewInflate = isnVar.b.inflate(R.layout.popup, isnVar.c, false);
                    isnVar.f = new PopupWindow(viewInflate, -2, -2);
                    TextView textView = (TextView) viewInflate.findViewById(R.id.version_pop_up_desc);
                    Context context = isnVar.a;
                    textView.setText(context.getString(R.string.arcore_version_error_message, context.getString(R.string.mode_cottage)));
                    Button button = (Button) viewInflate.findViewById(R.id.update_button);
                    if (isnVar.d) {
                        TextView textView2 = (TextView) viewInflate.findViewById(R.id.version_pop_up_dogfood);
                        textView2.setText(R.string.arcore_version_error_dogfood);
                        textView2.setVisibility(0);
                        iob iobVar = new iob(context, 12);
                        Button button2 = (Button) viewInflate.findViewById(R.id.dogfood_button);
                        button2.setOnClickListener(new gt(iobVar, i, bArr));
                        button2.setVisibility(0);
                        button.setBackground(context.getDrawable(R.drawable.button_background_accent));
                        button.setTextColor(context.getColor(android.R.color.system_text_primary_inverse_dark));
                    }
                    button.setOnClickListener(new gt(obj3, 18, bArr));
                }
                PopupWindow popupWindow3 = isnVar.f;
                popupWindow3.getClass();
                if (popupWindow3.isShowing()) {
                    return;
                }
                PopupWindow popupWindow4 = isnVar.f;
                popupWindow4.getClass();
                popupWindow4.showAtLocation(isnVar.c, 17, 0, 0);
                return;
            case 14:
                ((Anchor) this.a).detach();
                return;
            case 15:
                ((PointCloud) this.a).release();
                return;
            case 16:
                ((Session) this.a).close();
                return;
            case 17:
                ((Session) this.a).pause();
                return;
            case 18:
                ((iyz) this.a).a.close();
                return;
            case 19:
                jbh jbhVar = (jbh) this.a;
                jbhVar.b = null;
                jbhVar.a.set(false);
                if (jbhVar.c == 2) {
                    jbhVar.e(jbhVar.a());
                    return;
                }
                return;
            default:
                ((pfe) this.a).f();
                return;
        }
    }

    public /* synthetic */ iob(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}
