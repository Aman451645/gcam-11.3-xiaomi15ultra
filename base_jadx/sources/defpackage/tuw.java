package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tuw implements ServiceConnection {
    public volatile boolean a;
    public final /* synthetic */ tux b;
    public volatile tvn c;

    protected tuw(tux tuxVar) {
        this.b = tuxVar;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        tvn tvnVar;
        ufz.bn("AnalyticsServiceConnection.onServiceConnected");
        synchronized (this) {
            try {
                if (iBinder == null) {
                    this.b.o(6, "Service connected with null binder", null, null, null);
                    notifyAll();
                    return;
                }
                try {
                    String interfaceDescriptor = iBinder.getInterfaceDescriptor();
                    if ("com.google.android.gms.analytics.internal.IAnalyticsService".equals(interfaceDescriptor)) {
                        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.analytics.internal.IAnalyticsService");
                        tvnVar = iInterfaceQueryLocalInterface instanceof tvn ? (tvn) iInterfaceQueryLocalInterface : new tvn(iBinder);
                        try {
                            this.b.o(2, "Bound to IAnalyticsService interface", null, null, null);
                        } catch (RemoteException unused) {
                            this.b.o(6, "Service connect failed to get IAnalyticsService", null, null, null);
                        }
                    } else {
                        this.b.o(6, "Got binder with a wrong descriptor", interfaceDescriptor, null, null);
                        tvnVar = null;
                    }
                } catch (RemoteException unused2) {
                    tvnVar = null;
                }
                if (tvnVar == null) {
                    try {
                        ufq ufqVarA = ufq.a();
                        tux tuxVar = this.b;
                        ufqVarA.b(tuxVar.f(), tuxVar.a);
                    } catch (IllegalArgumentException unused3) {
                    }
                } else if (this.a) {
                    this.c = tvnVar;
                } else {
                    tux tuxVar2 = this.b;
                    tuxVar2.o(5, "onServiceConnected received after the timeout limit", null, null, null);
                    tuxVar2.g().b(new tso(this, tvnVar, 7, (char[]) null));
                }
                notifyAll();
            } catch (Throwable th) {
                notifyAll();
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        ufz.bn("AnalyticsServiceConnection.onServiceDisconnected");
        this.b.g().b(new tso(this, componentName, 8, (short[]) null));
    }
}
