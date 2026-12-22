package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.vr.ndk.base.DaydreamApi;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abzd implements ServiceConnection {
    final /* synthetic */ DaydreamApi a;

    public abzd(DaydreamApi daydreamApi) {
        this.a = daydreamApi;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        acad acadVar;
        acaa acaaVar = null;
        if (iBinder == null) {
            acadVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.vr.vrcore.common.api.IVrCoreSdkService");
            acadVar = iInterfaceQueryLocalInterface instanceof acad ? (acad) iInterfaceQueryLocalInterface : new acad(iBinder);
        }
        DaydreamApi daydreamApi = this.a;
        daydreamApi.e = acadVar;
        try {
            acad acadVar2 = daydreamApi.e;
            Parcel parcelA = acadVar2.A(2, acadVar2.a());
            IBinder strongBinder = parcelA.readStrongBinder();
            if (strongBinder != null) {
                IInterface iInterfaceQueryLocalInterface2 = strongBinder.queryLocalInterface("com.google.vr.vrcore.common.api.IDaydreamManager");
                acaaVar = iInterfaceQueryLocalInterface2 instanceof acaa ? (acaa) iInterfaceQueryLocalInterface2 : new acaa(strongBinder);
            }
            parcelA.recycle();
            daydreamApi.f = acaaVar;
        } catch (RemoteException unused) {
            Log.e("DaydreamApi", "RemoteException in onServiceConnected");
        }
        DaydreamApi daydreamApi2 = this.a;
        if (daydreamApi2.f == null) {
            Log.w("DaydreamApi", "Daydream service component unavailable.");
        }
        ArrayList arrayList = daydreamApi2.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((Runnable) arrayList.get(i)).run();
        }
        arrayList.clear();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.a.e = null;
    }
}
