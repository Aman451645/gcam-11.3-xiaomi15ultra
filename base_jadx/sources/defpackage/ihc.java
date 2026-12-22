package defpackage;

import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ihc implements DialogInterface.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ihc(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        iyf iyfVar;
        switch (this.$cid) {
            case 0:
                dialogInterface.dismiss();
                ((ihd) this.a).a.a("Camera Disabled due to policy");
                break;
            case 1:
                Object obj = this.a;
                ((gds) obj).ah = i;
                ((geb) obj).al = -1;
                dialogInterface.dismiss();
                break;
            case 2:
                ((ijl) ((abfb) this.a).a).a("ImageIntent: No write permission to intent media output uri.");
                break;
            case 3:
                iyf iyfVar2 = ((jij) this.a).f;
                if (iyfVar2 != null) {
                    iyfVar2.k(true, swi.b);
                }
                dialogInterface.dismiss();
                break;
            case 4:
                jij jijVar = (jij) this.a;
                iyf iyfVar3 = jijVar.f;
                if (iyfVar3 != null) {
                    iyfVar3.k(true, swi.b);
                }
                jfs jfsVar = jijVar.a;
                if (jfsVar.n()) {
                    jijVar.b.v(tfc.PHOTO, false);
                }
                if (jfsVar.e() && (iyfVar = jijVar.f) != null) {
                    iyfVar.c();
                }
                dialogInterface.dismiss();
                break;
            case 5:
                ((Context) ((pjc) this.a).a).startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS").setData(Uri.parse("package:com.google.android.apps.photos")));
                break;
            case 6:
                ((Context) ((pjc) this.a).a).startActivity(new Intent("android.intent.action.VIEW").setData(Uri.parse("http://play.google.com/store/apps/details?id=com.google.android.apps.photos")).setPackage("com.android.vending").addCategory("android.intent.category.BROWSABLE"));
                break;
            case 7:
                Dialog dialog = ((mfg) this.a).e;
                if (dialog != null) {
                    dialog.dismiss();
                }
                break;
            case 8:
                Dialog dialog2 = ((mfg) this.a).f;
                if (dialog2 != null) {
                    dialog2.dismiss();
                }
                break;
            case Barcode.WIFI /* 9 */:
                ovw ovwVar = (ovw) ((oqy) this.a).a;
                nxa nxaVar = ovwVar.u;
                if (nxaVar == null || nxaVar.r) {
                    ((zaz) ovw.a.c().O(4543)).s("Photo is being taken, ignoring user's request for cancel.");
                } else {
                    ovwVar.c();
                }
                break;
            case Barcode.GEO /* 10 */:
                ((ovw) ((oqy) this.a).a).e();
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((ovw) this.a).R.N.c();
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                ((ovw) this.a).R.k("Fatal error in Panorama module: 2131953387");
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                ((Context) ((jwe) this.a).b).startActivity(new Intent("android.os.storage.action.MANAGE_STORAGE"));
                break;
            case 14:
                rvl rvlVar = (rvl) this.a;
                ((rbu) rvlVar.b.c()).b(qxj.B(rvlVar.a), true);
                break;
            case 15:
                dialogInterface.dismiss();
                say sayVar = (say) this.a;
                sayVar.b.a(Boolean.TRUE);
                sayVar.c.p(sayVar.g);
                break;
            case 16:
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setData(Uri.parse("market://details?id=com.google.vr.vrcore"));
                intent.setPackage("com.android.vending");
                try {
                    ((Context) this.a).startActivity(intent);
                } catch (ActivityNotFoundException unused) {
                    Log.e(abyf.a, "Google Play Services is not installed, unable to download VrCore.");
                    return;
                }
                break;
            default:
                ((Context) this.a).startActivity(new Intent("android.settings.VR_LISTENER_SETTINGS"));
                break;
        }
    }

    public ihc(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
