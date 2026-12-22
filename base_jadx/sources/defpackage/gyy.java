package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gyy implements ServiceConnection {
    private static final String b = gra.a("ListenableWorkerImplSession");
    final gyb a = new gyb();

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        gra.b();
        Log.w(b, "Binding died");
        this.a.d(new RuntimeException("Binding died"));
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        gra.b();
        Log.e(b, "Unable to bind to service");
        Objects.toString(componentName);
        this.a.d(new RuntimeException("Cannot bind to service ".concat(String.valueOf(componentName))));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Object gymVar;
        gra.b();
        if (iBinder == null) {
            gymVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.work.multiprocess.IListenableWorkerImpl");
            gymVar = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof gyo)) ? new gym(iBinder) : (gyo) iInterfaceQueryLocalInterface;
        }
        this.a.b(gymVar);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        gra.b();
        Log.w(b, "Service disconnected");
        this.a.d(new RuntimeException("Service disconnected"));
    }
}
