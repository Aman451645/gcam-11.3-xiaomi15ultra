package defpackage;

import android.hardware.Camera;
import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hjc implements Camera.PictureCallback {
    final /* synthetic */ Handler a;
    public final /* synthetic */ hju b;
    final /* synthetic */ hje c;

    public hjc(hje hjeVar, Handler handler, hju hjuVar) {
        this.c = hjeVar;
        this.a = handler;
        this.b = hjuVar;
    }

    @Override // android.hardware.Camera.PictureCallback
    public final void onPictureTaken(byte[] bArr, Camera camera) {
        hkp hkpVar = this.c.a.e;
        if (hkpVar.a() != 8) {
            hkv.c(hjm.a, "picture callback returning when not capturing");
        } else {
            hkpVar.c(2);
        }
        this.a.post(new guz(this, bArr, 9));
    }
}
