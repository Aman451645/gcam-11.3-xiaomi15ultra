package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class icn extends uez implements iaz {
    public static final Parcelable.Creator CREATOR = new kyg(1);
    public final yuu a;

    public icn(List list) {
        this.a = list == null ? yyw.a : yuu.j(list);
    }

    public final String toString() {
        return new ymp(",").b(this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        yuu yuuVar = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.ad(parcel, 1, yuuVar);
        ufz.G(parcel, iF);
    }
}
