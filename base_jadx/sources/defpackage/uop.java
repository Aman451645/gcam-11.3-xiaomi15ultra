package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uop extends udr {
    private final AtomicReference u;

    public uop(Context context, Looper looper, ude udeVar, uae uaeVar, uaf uafVar) {
        super(context, looper, 41, udeVar, uaeVar, uafVar);
        this.u = new AtomicReference();
    }

    @Override // defpackage.ucz
    public final void A() {
        try {
            uoj uojVar = (uoj) this.u.getAndSet(null);
            if (uojVar != null) {
                uom uomVar = new uom();
                uok uokVar = (uok) u();
                Parcel parcelA = uokVar.a();
                iaw.d(parcelA, uojVar);
                iaw.d(parcelA, uomVar);
                uokVar.B(5, parcelA);
            }
        } catch (RemoteException e) {
            Log.e("UsageReportingClientImp", "disconnect(): Could not unregister listener from remote:", e);
        }
        super.A();
    }

    public final void L(uoj uojVar, uoj uojVar2, ubc ubcVar) {
        uon uonVar = new uon((uok) u(), ubcVar, uojVar2);
        if (uojVar == null) {
            if (uojVar2 == null) {
                ubcVar.c(Status.a);
                return;
            } else {
                ((uok) u()).e(uojVar2, uonVar);
                return;
            }
        }
        uok uokVar = (uok) u();
        Parcel parcelA = uokVar.a();
        iaw.d(parcelA, uojVar);
        iaw.d(parcelA, uonVar);
        uokVar.B(10, parcelA);
    }

    @Override // defpackage.udr, defpackage.ucz, defpackage.tzw
    public final int a() {
        return 12600000;
    }

    @Override // defpackage.ucz
    protected final /* synthetic */ IInterface c(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.usagereporting.internal.IUsageReportingService");
        return iInterfaceQueryLocalInterface instanceof uok ? (uok) iInterfaceQueryLocalInterface : new uok(iBinder);
    }

    @Override // defpackage.ucz
    protected final String d() {
        return "com.google.android.gms.usagereporting.internal.IUsageReportingService";
    }

    @Override // defpackage.ucz
    protected final String e() {
        return "com.google.android.gms.usagereporting.service.START";
    }

    @Override // defpackage.ucz
    public final boolean g() {
        return true;
    }

    @Override // defpackage.ucz
    public final tyv[] h() {
        return unw.g;
    }
}
