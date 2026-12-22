package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.stream.Collectors;
import j$.util.stream.Stream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class icm extends uez {
    public static final Parcelable.Creator CREATOR = new ibb(20);
    public final String a;
    public final String b;
    public final icf c;
    public final icf d;

    public icm(String str, String str2, icf icfVar, icf icfVar2) {
        this.a = str;
        this.b = str2;
        this.c = icfVar;
        this.d = icfVar2;
    }

    public final String toString() {
        return (String) Stream.CC.of((Object[]) new String[]{this.a, this.b}).filter(new ieb(1)).collect(Collectors.joining(","));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 1, str);
        ufz.Z(parcel, 2, this.b);
        ufz.Y(parcel, 3, this.c, i);
        ufz.Y(parcel, 4, this.d, i);
        ufz.G(parcel, iF);
    }
}
