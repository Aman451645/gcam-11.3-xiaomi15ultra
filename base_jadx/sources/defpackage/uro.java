package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uro extends uez {
    public static final Parcelable.Creator CREATOR = new uqw(19);
    public final int a;
    public final List b;

    public uro(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.ad(parcel, 2, this.b);
        ufz.G(parcel, iF);
    }
}
