package defpackage;

import android.content.ComponentName;
import android.content.Intent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class idl extends idk {
    final /* synthetic */ idn h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public idl(idn idnVar) {
        super(idnVar);
        this.h = idnVar;
    }

    @Override // defpackage.idk
    public final void b() {
        synchronized (this.a) {
            this.c = new ifb(this.b);
        }
        Intent intent = new Intent();
        intent.setComponent(idn.b);
        try {
            if (super.f(intent)) {
                return;
            }
            this.h.e.unbindService(this);
            Intent intent2 = new Intent();
            intent2.setComponent(idn.c);
            if (super.f(intent2)) {
                return;
            }
            c(new icu(4, 601, "AiCore service failed to bind to primary or fallback.", null));
        } catch (SecurityException e) {
            c(new icu(4, 601, "AiCore service failed to bind due to SecurityException.", e));
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ibf ibfVar = null;
        ibg ibgVar = null;
        if (!Objects.equals(componentName, idn.b)) {
            if (!Objects.equals(componentName, idn.c)) {
                c(new icu(4, 0, "AiCore service is not connected. Unknown component ".concat(String.valueOf(String.valueOf(componentName))), null));
                return;
            }
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.apps.aicore.aidl.IAICoreService");
                ibfVar = iInterfaceQueryLocalInterface instanceof ibf ? (ibf) iInterfaceQueryLocalInterface : new ibf(iBinder);
            }
            g(ibfVar);
            return;
        }
        if (iBinder != null) {
            IInterface iInterfaceQueryLocalInterface2 = iBinder.queryLocalInterface("com.google.android.apps.aicore.aidl.IAiCoreServiceProvider");
            ibgVar = iInterfaceQueryLocalInterface2 instanceof ibg ? (ibg) iInterfaceQueryLocalInterface2 : new ibg(iBinder);
        }
        try {
            ibo iboVar = new ibo(this, 1);
            Parcel parcelA = ibgVar.a();
            iaw.d(parcelA, iboVar);
            ibgVar.C(2, parcelA);
        } catch (RemoteException | RuntimeException e) {
            c(new icu(4, 6, "AiCore service provider communication error.", e));
        }
    }
}
