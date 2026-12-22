package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class usx extends uez {
    public static final Parcelable.Creator CREATOR = new uti(1);
    public final int a;
    public final long b;
    public final List c;

    public usx(int i, long j, List list) {
        this.a = i;
        this.b = j;
        this.c = list;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 2, this.a);
        ufz.M(parcel, 3, this.b);
        ufz.ad(parcel, 4, this.c);
        ufz.G(parcel, iF);
    }
}
