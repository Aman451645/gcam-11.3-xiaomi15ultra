package defpackage;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tzk extends uez {
    public static final Parcelable.Creator CREATOR = new kyg(16);
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    private final Context g;

    public tzk(String str, boolean z, boolean z2, IBinder iBinder, boolean z3, boolean z4, boolean z5) {
        uhm uhkVar;
        this.a = str;
        this.b = z;
        this.c = z2;
        if (iBinder == null) {
            uhkVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
            uhkVar = iInterfaceQueryLocalInterface instanceof uhm ? (uhm) iInterfaceQueryLocalInterface : new uhk(iBinder);
        }
        this.g = (Context) uhl.b(uhkVar);
        this.d = z3;
        this.e = z4;
        this.f = z5;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 1, str);
        ufz.H(parcel, 2, this.b);
        ufz.H(parcel, 3, this.c);
        ufz.T(parcel, 4, new uhl(this.g));
        ufz.H(parcel, 5, this.d);
        ufz.H(parcel, 6, this.e);
        ufz.H(parcel, 8, this.f);
        ufz.G(parcel, iF);
    }
}
