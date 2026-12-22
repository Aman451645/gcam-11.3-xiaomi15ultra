package defpackage;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ule extends uez {
    public static final Parcelable.Creator CREATOR = new uhz(11);
    public final int a;
    public final IBinder b;
    public final IBinder c;
    public final PendingIntent d;
    public final String e;

    public ule(int i, IBinder iBinder, IBinder iBinder2, PendingIntent pendingIntent, String str) {
        this.a = i;
        this.b = iBinder;
        this.c = iBinder2;
        this.d = pendingIntent;
        this.e = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.os.IBinder] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.os.IBinder, ukj] */
    public static ule a(IInterface iInterface, ukj ukjVar, String str) {
        if (iInterface == null) {
            iInterface = null;
        }
        return new ule(1, iInterface, ukjVar, null, str);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.T(parcel, 2, this.b);
        ufz.T(parcel, 3, this.c);
        ufz.Y(parcel, 4, this.d, i);
        ufz.Z(parcel, 6, this.e);
        ufz.G(parcel, iF);
    }
}
