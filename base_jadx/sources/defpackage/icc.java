package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class icc implements ufb, iaz {
    public static final Parcelable.Creator CREATOR = new ibb(12);
    public final yuu a;
    public final ibt b;
    public final icd c;
    public final yuu d;

    public icc(List list, ibt ibtVar, icd icdVar, List list2) {
        this.a = yuu.j(list);
        this.b = ibtVar;
        this.c = icdVar;
        this.d = list2 == null ? yyw.a : yuu.j(list2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        yuu yuuVar = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.ad(parcel, 1, yuuVar);
        ufz.Y(parcel, 2, this.b, i);
        ufz.Y(parcel, 3, this.c, i);
        ufz.ad(parcel, 4, this.d);
        ufz.G(parcel, iF);
    }
}
