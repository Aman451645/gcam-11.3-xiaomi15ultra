package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import com.google.android.apps.camera.bottombar.CameraSwitchButton;
import com.google.android.apps.camera.bottombar.ThumbnailView;
import com.google.android.apps.camera.optionsbar.view.OptionsEntryButtonBc25Impl;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Collection;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jcn implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ jcn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v58, types: [java.lang.Object, java.lang.Runnable] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$cid) {
            case 0:
                ((jcu) this.a).y.q();
                break;
            case 1:
                ((jcu) this.a).y.h();
                break;
            case 2:
                ((jcu) this.a).y.j();
                break;
            case 3:
                ((jcu) this.a).y.r();
                break;
            case 4:
                ((jcu) this.a).y.n();
                break;
            case 5:
                ((jcu) this.a).y.i();
                break;
            case 6:
                ((jcu) this.a).y.i();
                break;
            case 7:
                ((jcu) this.a).y.o();
                break;
            case 8:
                ((jcu) this.a).y.k();
                break;
            case Barcode.WIFI /* 9 */:
                Object obj = this.a;
                CameraSwitchButton cameraSwitchButton = (CameraSwitchButton) obj;
                cameraSwitchButton.a = (Animatable) cameraSwitchButton.getDrawable();
                View.OnClickListener onClickListener = cameraSwitchButton.b;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                }
                ((View) obj).performHapticFeedback(6);
                Animatable animatable = cameraSwitchButton.a;
                if (animatable != null) {
                    animatable.start();
                }
                break;
            case Barcode.GEO /* 10 */:
                if (view.isClickable()) {
                    ThumbnailView thumbnailView = (ThumbnailView) this.a;
                    if (thumbnailView.b.h()) {
                        sev sevVar = (sev) ((aaas) thumbnailView.b.c()).a;
                        sevVar.c = Long.valueOf(SystemClock.elapsedRealtime());
                        sevVar.e(true);
                    }
                    if (thumbnailView.c.h()) {
                        ((View.OnClickListener) thumbnailView.c.c()).onClick(view);
                    }
                }
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                Intent intent = new Intent();
                kbt kbtVar = (kbt) this.a;
                intent.setClassName(kbtVar.a, "com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity");
                ((ljy) kbtVar.f.c()).j();
                kbtVar.g.b(intent, true);
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                kbt kbtVar2 = (kbt) this.a;
                xzh.av(kbtVar2.f.h());
                kbtVar2.b.a();
                ((ljy) kbtVar2.f.c()).j();
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                oes oesVar = (oes) this.a;
                Collection.EL.stream(oesVar.y()).map(new oeh(3)).forEach(new iqe(18));
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.e = 79;
                zjlVar.a |= 1;
                ((ocq) oesVar.n.a).r.i(abokVarN);
                oesVar.k.d();
                break;
            case 14:
                oes oesVar2 = (oes) this.a;
                oesVar2.C(true);
                oesVar2.m.e();
                oesVar2.k.d();
                break;
            case 15:
                prh prhVar = (prh) this.a;
                if (prhVar.d) {
                    ((psh) prhVar.b.a()).P(1, pse.s);
                }
                break;
            case 16:
                prv prvVar = (prv) this.a;
                prvVar.i.a();
                prvVar.y.a = true;
                break;
            case 17:
                int i = OptionsEntryButtonBc25Impl.l;
                this.a.run();
                break;
            case 18:
                ((Context) this.a).startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://support.google.com/photos/answer/10694388")));
                break;
            case 19:
                ((Context) this.a).startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://support.google.com/photos/answer/10694388")));
                break;
            default:
                Intent intent2 = new Intent();
                tqe tqeVar = (tqe) this.a;
                intent2.setClassName(tqeVar.b, tqeVar.f);
                intent2.putExtra("pref_open_setting_page", "pref_category_boba_jelly");
                tqeVar.j.b(intent2, true);
                break;
        }
    }

    public jcn(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
