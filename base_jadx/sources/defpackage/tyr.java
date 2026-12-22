package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tyr extends uez {
    public static final Parcelable.Creator CREATOR = new kyg(15);
    public final boolean a;
    public final long b;

    public tyr(boolean z, long j) {
        this.a = z;
        this.b = j;
    }

    public final Instant a() {
        return Instant.ofEpochMilli(this.b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        boolean z = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.H(parcel, 1, z);
        ufz.M(parcel, 2, this.b);
        ufz.G(parcel, iF);
    }
}
