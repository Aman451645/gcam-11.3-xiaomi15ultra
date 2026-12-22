package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import com.google.ar.core.ImageMetadata;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oya extends gtl {
    final /* synthetic */ oyb a;

    public oya(oyb oybVar) {
        this.a = oybVar;
    }

    @Override // defpackage.gtl
    public final void h() {
        jdv jdvVar = this.a.h;
        if (jdvVar != null) {
            jdvVar.f();
        }
    }

    @Override // defpackage.gtl
    public final void n() {
        this.a.d();
    }

    @Override // defpackage.gtl
    public final void o() {
        oyb oybVar = this.a;
        synchronized (oybVar.c) {
            if (oybVar.f == null) {
                return;
            }
            xzh.aw(oybVar.d.h(), "URI not set.");
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setFlags(1);
            intent.setDataAndType((Uri) oybVar.d.c(), oybVar.f.g.a.f.m);
            try {
                ihr ihrVar = oybVar.g;
                ihrVar.w = false;
                intent.addFlags(ImageMetadata.LENS_APERTURE);
                ihrVar.M.b(intent, true);
            } catch (ActivityNotFoundException e) {
                ((zaz) ((zaz) oyb.a.b().i(e)).O(4650)).s("Couldn't view video");
            }
        }
    }
}
