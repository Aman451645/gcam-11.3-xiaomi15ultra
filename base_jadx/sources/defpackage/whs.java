package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class whs implements ServiceConnection {
    final /* synthetic */ dss a;
    final /* synthetic */ wht b;

    public whs(wht whtVar, dss dssVar) {
        this.a = dssVar;
        this.b = whtVar;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        Log.w("OnDeviceTimestampAuthorityConnectionManager", "Timestamp service binding died unexpectedly. ".concat(String.valueOf(String.valueOf(componentName))));
        this.a.d(new IllegalStateException("Service binding died: ".concat(String.valueOf(String.valueOf(componentName)))));
        this.b.close();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        trw trwVar;
        wht whtVar = this.b;
        if (whtVar.b.get()) {
            whtVar.b();
            return;
        }
        if (iBinder == null) {
            trwVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.tsa.aidl.ITimeStampAuthorityProxy");
            trwVar = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof trw)) ? new trw(iBinder) : (trw) iInterfaceQueryLocalInterface;
        }
        this.a.c(trwVar);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        Log.w("OnDeviceTimestampAuthorityConnectionManager", "Timestamp service disconnected unexpectedly. ".concat(String.valueOf(String.valueOf(componentName))));
        this.a.d(new IllegalStateException("Service disconnected: ".concat(String.valueOf(String.valueOf(componentName)))));
        this.b.close();
    }
}
