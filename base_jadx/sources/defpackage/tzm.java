package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class tzm extends uez {
    public static final Parcelable.Creator CREATOR = new kyg(18);
    public final String a;
    public final IBinder b;
    public final boolean c;
    public final boolean d;
    private uee e;

    public tzm(String str, uee ueeVar, boolean z, boolean z2) {
        this.a = str;
        this.e = ueeVar;
        this.b = ueeVar == null ? null : ueeVar;
        this.c = z;
        this.d = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 1, str);
        ufz.T(parcel, 2, this.b);
        ufz.H(parcel, 3, this.c);
        ufz.H(parcel, 4, this.d);
        ufz.G(parcel, iF);
    }

    public tzm(String str, IBinder iBinder, boolean z, boolean z2) {
        this.a = str;
        this.b = iBinder;
        this.c = z;
        this.d = z2;
    }
}
