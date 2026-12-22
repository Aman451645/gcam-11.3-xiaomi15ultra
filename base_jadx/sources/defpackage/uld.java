package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uld extends udr {
    public final acq u;
    private final acq v;
    private final acq w;

    public uld(Context context, Looper looper, ude udeVar, ubh ubhVar, ucd ucdVar) {
        super(context, looper, 23, udeVar, ubhVar, ucdVar);
        this.u = new acq(0);
        this.v = new acq(0);
        this.w = new acq(0);
        new acq(0);
    }

    @Override // defpackage.ucz
    public final void K() {
        System.currentTimeMillis();
        acq acqVar = this.u;
        synchronized (acqVar) {
            acqVar.clear();
        }
        acq acqVar2 = this.v;
        synchronized (acqVar2) {
            acqVar2.clear();
        }
        acq acqVar3 = this.w;
        synchronized (acqVar3) {
            acqVar3.clear();
        }
    }

    public final boolean L(tyv tyvVar) {
        tyv tyvVar2;
        tyv[] tyvVarArrQ = q();
        if (tyvVarArrQ == null) {
            return false;
        }
        int i = 0;
        while (true) {
            if (i >= tyvVarArrQ.length) {
                tyvVar2 = null;
                break;
            }
            tyvVar2 = tyvVarArrQ[i];
            if (tyvVar.a.equals(tyvVar2.a)) {
                break;
            }
            i++;
        }
        return tyvVar2 != null && tyvVar2.a() >= tyvVar.a();
    }

    @Override // defpackage.udr, defpackage.ucz, defpackage.tzw
    public final int a() {
        return 11717000;
    }

    @Override // defpackage.ucz
    protected final /* synthetic */ IInterface c(IBinder iBinder) {
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.internal.IGoogleLocationManagerService");
        return iInterfaceQueryLocalInterface instanceof ukt ? (ukt) iInterfaceQueryLocalInterface : new ukt(iBinder);
    }

    @Override // defpackage.ucz
    protected final String d() {
        return "com.google.android.gms.location.internal.IGoogleLocationManagerService";
    }

    @Override // defpackage.ucz
    protected final String e() {
        return "com.google.android.location.internal.GoogleLocationManagerService.START";
    }

    @Override // defpackage.ucz
    public final boolean g() {
        return true;
    }

    @Override // defpackage.ucz
    public final tyv[] h() {
        return uke.q;
    }
}
