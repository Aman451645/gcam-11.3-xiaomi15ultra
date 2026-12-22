package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class urr extends uez {
    public static final Parcelable.Creator CREATOR = new urs(0);
    public final int a;
    public final List b;
    public final List c;

    public urr(int i, List list, List list2) {
        this.a = i;
        this.b = list;
        this.c = list2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.ab(parcel, 2, this.b);
        ufz.ab(parcel, 3, this.c);
        ufz.G(parcel, iF);
    }
}
