package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yfi implements ServiceConnection {
    final /* synthetic */ yfk a;
    final /* synthetic */ aego b;

    public yfi(aego aegoVar, yfk yfkVar) {
        this.b = aegoVar;
        this.a = yfkVar;
    }

    public final void a(String str) {
        yjg yjgVar = yfk.d;
        this.b.u(new yfl(str));
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        a("Binding died (permanent)");
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        yfk.d.c("Service rejected intent. Closing flow gracefully.");
        this.b.u(null);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        yef yefVar;
        yjg yjgVar = yfk.d;
        if (iBinder == null) {
            yefVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.setupcompat.restore.restoreprogress.IRestoreProgressService");
            yefVar = iInterfaceQueryLocalInterface instanceof yef ? (yef) iInterfaceQueryLocalInterface : new yef(iBinder);
        }
        if (yefVar != null) {
            this.a.b.set(yefVar);
            this.b.j(yefVar);
        } else {
            yjgVar.c("Service binder was null. Closing flow gracefully.");
            this.b.u(null);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        a("Service disconnected (transient)");
    }
}
