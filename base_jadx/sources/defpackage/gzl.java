package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.util.Log;
import androidx.work.multiprocess.RemoteWorkManagerClient;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gzl implements ServiceConnection {
    private static final String c = gra.a("RemoteWMgr.Connection");
    final RemoteWorkManagerClient a;
    public final gyb b = new gyb();

    public gzl(RemoteWorkManagerClient remoteWorkManagerClient) {
        this.a = remoteWorkManagerClient;
    }

    public final void a() {
        gra.b();
        this.b.d(new RuntimeException("Binding died"));
        this.a.b();
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        a();
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        gra.b();
        Log.e(c, "Unable to bind to service");
        Objects.toString(componentName);
        this.b.d(new RuntimeException("Cannot bind to service ".concat(String.valueOf(componentName))));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        Object gypVar;
        gra.b();
        if (iBinder == null) {
            gypVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.work.multiprocess.IWorkManagerImpl");
            gypVar = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof gyr)) ? new gyp(iBinder) : (gyr) iInterfaceQueryLocalInterface;
        }
        this.b.b(gypVar);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        gra.b();
        this.b.d(new RuntimeException("Service disconnected"));
        this.a.b();
    }
}
