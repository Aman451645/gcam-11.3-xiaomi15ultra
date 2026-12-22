package defpackage;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.vr.ndk.base.DaydreamApi;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abzi implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ PendingIntent a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public abzi(DaydreamApi daydreamApi, PendingIntent pendingIntent, ComponentName componentName, int i) {
        this.$cid = i;
        this.a = pendingIntent;
        this.c = componentName;
        this.b = daydreamApi;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r6v4, types: [android.os.Parcelable, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid != 0) {
            acaa acaaVar = ((DaydreamApi) this.b).f;
            if (acaaVar == null) {
                Log.w("DaydreamApi", "Can't launch PendingIntent via DaydreamManager: not available.");
                try {
                    this.a.send();
                    return;
                } catch (Exception e) {
                    Log.e("DaydreamApi", "Couldn't launch PendingIntent: ", e);
                    return;
                }
            }
            try {
                PendingIntent pendingIntent = this.a;
                ?? r6 = this.c;
                Parcel parcelA = acaaVar.a();
                iaw.c(parcelA, pendingIntent);
                iaw.c(parcelA, r6);
                Parcel parcelA2 = acaaVar.A(7, parcelA);
                iaw.e(parcelA2);
                parcelA2.recycle();
                return;
            } catch (RemoteException e2) {
                Log.e("DaydreamApi", "RemoteException while launching PendingIntent in VR.", e2);
                return;
            }
        }
        Object obj = this.c;
        acaa acaaVar2 = ((DaydreamApi) obj).f;
        if (acaaVar2 == null) {
            Log.w("DaydreamApi", "Failed to exit VR: Daydream service unavailable.");
            this.b.run();
            return;
        }
        try {
            if (((DaydreamApi) obj).c >= 23) {
                Bundle bundle = new Bundle();
                bundle.putParcelable("EXIT_VR_INTENT_KEY", this.a);
                bundle.putString("EXIT_VR_TEXT_KEY", null);
                acaa acaaVar3 = ((DaydreamApi) obj).f;
                Parcel parcelA3 = acaaVar3.a();
                iaw.c(parcelA3, bundle);
                Parcel parcelA4 = acaaVar3.A(17, parcelA3);
                boolean zE = iaw.e(parcelA4);
                parcelA4.recycle();
                if (!zE) {
                    Log.w("DaydreamApi", "Failed to exit VR: Invalid request.");
                    this.b.run();
                }
            } else {
                PendingIntent pendingIntent2 = this.a;
                Parcel parcelA5 = acaaVar2.a();
                iaw.c(parcelA5, pendingIntent2);
                Parcel parcelA6 = acaaVar2.A(10, parcelA5);
                boolean zE2 = iaw.e(parcelA6);
                parcelA6.recycle();
                if (!zE2) {
                    Log.w("DaydreamApi", "Failed to exit VR: Invalid request.");
                    this.b.run();
                }
            }
        } catch (RemoteException e3) {
            Log.e("DaydreamApi", "Failed to exit VR: RemoteException while exiting:".concat(e3.toString()));
            this.b.run();
        }
    }

    public abzi(DaydreamApi daydreamApi, Runnable runnable, PendingIntent pendingIntent, int i) {
        this.$cid = i;
        this.b = runnable;
        this.a = pendingIntent;
        this.c = daydreamApi;
    }
}
