package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class upa extends uez {
    public static final Parcelable.Creator CREATOR = new uik(16);
    public final List a;
    public final List b;
    public final List c;

    public upa(List list, List list2, List list3) {
        this.a = list;
        this.b = list2;
        this.c = list3;
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("allowedDataItemFilters", this.a);
        ymsVarAJ.b("allowedCapabilities", this.b);
        ymsVarAJ.b("allowedPackages", this.c);
        return ymsVarAJ.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.ad(parcel, 1, list);
        ufz.ab(parcel, 2, this.b);
        ufz.ab(parcel, 3, this.c);
        ufz.G(parcel, iF);
    }
}
