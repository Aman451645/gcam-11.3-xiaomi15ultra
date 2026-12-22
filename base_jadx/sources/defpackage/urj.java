package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.wearable.ConnectionConfiguration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class urj extends uez {
    public static final Parcelable.Creator CREATOR = new uqw(14);
    public final int a;
    public final ConnectionConfiguration[] b;

    public urj(int i, ConnectionConfiguration[] connectionConfigurationArr) {
        this.a = i;
        this.b = connectionConfigurationArr;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 2, this.a);
        ufz.ac(parcel, 3, this.b, i);
        ufz.G(parcel, iF);
    }
}
