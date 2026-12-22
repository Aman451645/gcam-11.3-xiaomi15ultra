package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uoh extends uez {
    public static final Parcelable.Creator CREATOR = new cbb(10);
    public final int a;
    public final boolean b;
    public final List c;
    public final int d;
    public final String e;
    public final boolean f;

    public uoh(int i, boolean z, List list, int i2, String str, boolean z2) {
        ArrayList arrayList = new ArrayList();
        this.c = arrayList;
        this.a = i;
        this.b = z;
        if (list != null) {
            arrayList.addAll(list);
        }
        this.d = i2;
        this.e = str;
        this.f = z2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 2, this.a);
        ufz.H(parcel, 3, this.b);
        ufz.ab(parcel, 4, this.c);
        ufz.L(parcel, 5, this.d);
        ufz.Z(parcel, 6, this.e);
        ufz.H(parcel, 7, this.f);
        ufz.G(parcel, iF);
    }
}
