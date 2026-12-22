package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iba extends uez {
    public static final Parcelable.Creator CREATOR = new ibb(0);
    public final yuu a;

    public iba(List list) {
        this.a = yuu.j(list);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        yuu yuuVar = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.ad(parcel, 1, yuuVar);
        ufz.G(parcel, iF);
    }
}
