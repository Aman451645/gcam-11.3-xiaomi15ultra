package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ucv implements ServiceConnection {
    final /* synthetic */ ucz a;
    private final int b;
    private final boolean c;

    public ucv(ucz uczVar, int i, boolean z) {
        this.a = uczVar;
        this.b = i;
        this.c = z;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i;
        ucz uczVar = this.a;
        if (iBinder == null) {
            int i2 = this.b;
            if (this.c) {
                uczVar.o = i2;
                i = 5;
            } else {
                i = 4;
            }
            Handler handler = uczVar.e;
            handler.sendMessage(handler.obtainMessage(i, i2, 16));
            return;
        }
        synchronized (uczVar.f) {
            int i3 = this.b;
            if (i3 == uczVar.n.get()) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                uczVar.p = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof ueh)) ? new ueh(iBinder) : (ueh) iInterfaceQueryLocalInterface;
                uczVar.C(0, null, i3);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        ucz uczVar = this.a;
        synchronized (uczVar.f) {
            uczVar.p = null;
        }
        ucz uczVar2 = this.a;
        int i = this.b;
        Handler handler = uczVar2.e;
        handler.sendMessage(handler.obtainMessage(6, i, 1));
    }
}
