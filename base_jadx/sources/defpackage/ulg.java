package defpackage;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class ulg extends uez {
    public static final Parcelable.Creator CREATOR = new uhz(13);
    public final int a;
    public final ulf b;
    public final PendingIntent c;
    public final String d;
    private final ukj e;
    private final uks f;
    private final ukg g;

    public ulg(int i, ulf ulfVar, IBinder iBinder, IBinder iBinder2, PendingIntent pendingIntent, IBinder iBinder3, String str) {
        ukj ukhVar;
        ukg ukgVar;
        this.a = i;
        this.b = ulfVar;
        uks ukqVar = null;
        if (iBinder != null) {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.location.ILocationListener");
            ukhVar = iInterfaceQueryLocalInterface instanceof ukj ? (ukj) iInterfaceQueryLocalInterface : new ukh(iBinder);
        } else {
            ukhVar = null;
        }
        this.e = ukhVar;
        this.c = pendingIntent;
        if (iBinder2 != null) {
            IInterface iInterfaceQueryLocalInterface2 = iBinder2.queryLocalInterface("com.google.android.gms.location.ILocationCallback");
            ukgVar = iInterfaceQueryLocalInterface2 instanceof ukg ? (ukg) iInterfaceQueryLocalInterface2 : new ukg(iBinder2);
        } else {
            ukgVar = null;
        }
        this.g = ukgVar;
        if (iBinder3 != null) {
            IInterface iInterfaceQueryLocalInterface3 = iBinder3.queryLocalInterface("com.google.android.gms.location.internal.IFusedLocationProviderCallback");
            ukqVar = iInterfaceQueryLocalInterface3 instanceof uks ? (uks) iInterfaceQueryLocalInterface3 : new ukq(iBinder3);
        }
        this.f = ukqVar;
        this.d = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.Y(parcel, 2, this.b, i);
        ukj ukjVar = this.e;
        ufz.T(parcel, 3, ukjVar == null ? null : ukjVar.asBinder());
        ufz.Y(parcel, 4, this.c, i);
        ukg ukgVar = this.g;
        ufz.T(parcel, 5, ukgVar == null ? null : ukgVar.a);
        uks uksVar = this.f;
        ufz.T(parcel, 6, uksVar != null ? uksVar.asBinder() : null);
        ufz.Z(parcel, 8, this.d);
        ufz.G(parcel, iF);
    }
}
