package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.view.View;
import com.google.android.apps.camera.toast.ToastView;
import com.google.android.apps.camera.ui.compositevideoview.CompositeVideoTextureView;
import com.google.android.apps.camera.ui.compositevideoview.CompositeVideoView;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qxp implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qxp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r3v38, types: [java.lang.Object, psh] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$cid) {
            case 0:
                Uri uri = Uri.parse("https://g.co/pixeltips/tips_camera_looks");
                uri.getClass();
                Intent intent = new Intent("android.intent.action.VIEW", uri);
                intent.addFlags(268435456);
                ((Context) this.a).startActivity(intent);
                break;
            case 1:
                ((qup) this.a).g.a();
                break;
            case 2:
                Context context = (Context) this.a;
                String string = context.getString(R.string.pref_content_credentials_learn_more_url);
                string.getClass();
                Uri uri2 = Uri.parse(string);
                uri2.getClass();
                context.startActivity(new Intent("android.intent.action.VIEW", uri2));
                break;
            case 3:
                Context context2 = (Context) this.a;
                String string2 = context2.getString(R.string.hotshot_edu_learn_more_url);
                string2.getClass();
                Uri uri3 = Uri.parse(string2);
                uri3.getClass();
                context2.startActivity(new Intent("android.intent.action.VIEW", uri3));
                break;
            case 4:
                mlj mljVar = (mlj) ((riq) this.a).au().k.c();
                if (!mljVar.b()) {
                    mljVar.a(false);
                } else if (mljVar.b()) {
                    Context context3 = mljVar.a;
                    Intent intent2 = mljVar.b;
                    intent2.getClass();
                    context3.startActivity(intent2);
                }
                break;
            case 5:
                ((mlj) ((riq) this.a).au().k.c()).a(false);
                break;
            case 6:
                Intent intent3 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                Activity activity = (Activity) ((ugj) this.a).a;
                Intent flags = intent3.setData(Uri.fromParts("package", activity.getPackageName(), null)).setFlags(268468224);
                flags.getClass();
                activity.startActivity(flags);
                break;
            case 7:
                rrj rrjVar = (rrj) this.a;
                if (rrjVar.b.q()) {
                    rrjVar.b();
                }
                break;
            case 8:
                ((rwg) this.a).a();
                break;
            case Barcode.WIFI /* 9 */:
                ToastView toastView = (ToastView) this.a;
                toastView.i.run();
                toastView.g.run();
                toastView.h.run();
                break;
            case Barcode.GEO /* 10 */:
                ((saz) this.a).a();
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((ihr) this.a).s();
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.a.O(11);
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((oni) this.a).a();
                break;
            case 14:
                ((sbg) this.a).am();
                break;
            case 15:
                sff sffVar = ((sfb) this.a).c;
                if (sffVar != null) {
                    sffVar.a();
                }
                break;
            case 16:
                sff sffVar2 = ((sfb) this.a).c;
                if (sffVar2 != null) {
                    sffVar2.c();
                }
                break;
            case 17:
                CompositeVideoTextureView compositeVideoTextureView = (CompositeVideoTextureView) this.a;
                if (!compositeVideoTextureView.q()) {
                    compositeVideoTextureView.o();
                } else {
                    compositeVideoTextureView.l();
                }
                break;
            case 18:
                CompositeVideoView compositeVideoView = (CompositeVideoView) this.a;
                boolean zIsPlaying = compositeVideoView.d.isPlaying();
                sff sffVar3 = compositeVideoView.c;
                if (sffVar3 != null && zIsPlaying) {
                    sffVar3.b();
                    break;
                }
                break;
            case 19:
                hxj hxjVar = (hxj) ((EduImageView) this.a).a.getDrawable();
                if (hxjVar != null) {
                    if (!hxjVar.b) {
                        hxjVar.start();
                    } else {
                        hxjVar.stop();
                    }
                }
                break;
            default:
                ((sjz) this.a).a.b(true);
                break;
        }
    }
}
