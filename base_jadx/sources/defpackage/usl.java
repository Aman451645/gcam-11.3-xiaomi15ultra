package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.data.DataHolder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class usl extends uez {
    public static final Parcelable.Creator CREATOR = new urs(9);
    public final String a;
    public final DataHolder b;

    public usl(String str, DataHolder dataHolder) {
        this.a = str;
        this.b = dataHolder;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 1, this.a);
        ufz.Y(parcel, 2, this.b, i);
        ufz.G(parcel, iF);
    }
}
