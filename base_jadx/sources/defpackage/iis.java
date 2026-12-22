package defpackage;

import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iis implements DialogInterface.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ iis(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v7, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [adwy, java.lang.Object] */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.addCategory("android.intent.category.DEFAULT");
            iiu iiuVar = (iiu) this.a;
            intent.setData(Uri.parse("package:".concat(String.valueOf(iiuVar.a.getPackageName()))));
            iiuVar.j.x(intent);
            iiuVar.b.a("Closing until required permissions are granted.");
            return;
        }
        if (i2 == 1) {
            ((iiu) this.a).b.a("Required camera permissions were not granted.");
            return;
        }
        if (i2 == 2) {
            dialogInterface.dismiss();
            this.a.a();
        } else if (i2 != 3) {
            ((ijl) ((ue) this.a).b).a("CaptureModule: Out of storage space on device.");
        } else {
            dialogInterface.dismiss();
            this.a.a();
        }
    }

    public iis(ue ueVar, int i) {
        this.$cid = i;
        this.a = ueVar;
    }
}
