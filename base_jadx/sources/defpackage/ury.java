package defpackage;

import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ury extends iav implements IInterface {
    public final Object a;
    public tpw b;
    public whu c;

    public ury() {
        super("com.google.android.gms.wearable.internal.IChannelStreamCallbacks");
        this.a = new Object();
    }

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        tpw tpwVar;
        whu whuVar;
        if (i != 2) {
            return false;
        }
        parcel.readInt();
        parcel.readInt();
        iaw.b(parcel);
        synchronized (this.a) {
            tpwVar = this.b;
            whuVar = new whu();
            this.c = whuVar;
        }
        if (tpwVar != null) {
            tpwVar.m(whuVar);
        }
        parcel2.writeNoException();
        return true;
    }
}
