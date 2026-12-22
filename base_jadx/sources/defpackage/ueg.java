package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ueg extends iav implements IInterface {
    private ucz a;
    private final int b;

    public ueg(ucz uczVar, int i) {
        super("com.google.android.gms.common.internal.IGmsCallbacks");
        this.a = uczVar;
        this.b = i;
    }

    public final void b(int i, IBinder iBinder, Bundle bundle) {
        ucz uczVar = this.a;
        if (uczVar == null) {
            throw new NullPointerException("onPostInitComplete can be called only once per call to getRemoteService");
        }
        uczVar.B(i, iBinder, bundle, this.b);
        this.a = null;
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            int i2 = parcel.readInt();
            IBinder strongBinder = parcel.readStrongBinder();
            Bundle bundle = (Bundle) iaw.a(parcel, Bundle.CREATOR);
            iaw.b(parcel);
            b(i2, strongBinder, bundle);
        } else if (i == 2) {
            parcel.readInt();
            iaw.b(parcel);
            Log.wtf("GmsClient", "received deprecated onAccountValidationComplete callback, ignoring", new Exception());
        } else {
            if (i != 3) {
                return false;
            }
            int i3 = parcel.readInt();
            IBinder strongBinder2 = parcel.readStrongBinder();
            udj udjVar = (udj) iaw.a(parcel, udj.CREATOR);
            iaw.b(parcel);
            ucz uczVar = this.a;
            if (uczVar == null) {
                throw new NullPointerException("onPostInitCompleteWithConnectionInfo can be called only once per call to getRemoteService");
            }
            if (udjVar == null) {
                throw new NullPointerException("null reference");
            }
            uczVar.m = udjVar;
            if (uczVar.g()) {
                udk udkVar = udjVar.d;
                uet.a().b(udkVar == null ? null : udkVar.a);
            }
            b(i3, strongBinder2, udjVar.a);
        }
        parcel2.writeNoException();
        return true;
    }
}
