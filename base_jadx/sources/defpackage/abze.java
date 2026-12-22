package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.vr.ndk.base.DaydreamApi;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abze implements Runnable {
    final /* synthetic */ acac a;
    final /* synthetic */ DaydreamApi b;

    public abze(DaydreamApi daydreamApi, acac acacVar) {
        this.a = acacVar;
        this.b = daydreamApi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        acaa acaaVar = this.b.f;
        if (acaaVar != null) {
            try {
                acac acacVar = this.a;
                Parcel parcelA = acaaVar.a();
                iaw.d(parcelA, acacVar);
                Parcel parcelA2 = acaaVar.A(9, parcelA);
                boolean zE = iaw.e(parcelA2);
                parcelA2.recycle();
                if (zE) {
                    return;
                }
            } catch (RemoteException e) {
                Log.e("DaydreamApi", "RemoteException while launching VR transition: ", e);
            }
        }
        Log.w("DaydreamApi", "Can't launch callbacks via DaydreamManager, sending manually");
        try {
            this.a.b();
        } catch (RemoteException unused) {
        }
    }
}
