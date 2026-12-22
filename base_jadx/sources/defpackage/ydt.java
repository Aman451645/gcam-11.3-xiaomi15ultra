package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class ydt implements ServiceConnection {
    final /* synthetic */ ydu a;

    public ydt(ydu yduVar) {
        this.a = yduVar;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        this.a.b(new aclr(7, (ydj) null));
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        this.a.b(new aclr(6, (ydj) null));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i;
        ydj ydjVar;
        if (iBinder == null) {
            ydu.c.e("Binder is null when onServiceConnected was called!");
            i = 5;
        } else {
            i = 4;
        }
        ydu yduVar = this.a;
        if (iBinder == null) {
            ydjVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.setupcompat.ISetupCompatService");
            ydjVar = iInterfaceQueryLocalInterface instanceof ydj ? (ydj) iInterfaceQueryLocalInterface : new ydj(iBinder);
        }
        yduVar.b(new aclr(i, ydjVar));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.a.b(new aclr(5, (ydj) null));
    }
}
