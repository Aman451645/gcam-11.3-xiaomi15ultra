package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uan extends uez {
    public static final Parcelable.Creator CREATOR = new uao(0);
    public final long a;

    public uan(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof uan) && this.a == ((uan) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return a.p(this.a);
    }

    public final String toString() {
        return "SourceUserContext(" + this.a + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        long j = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.M(parcel, 1, j);
        ufz.G(parcel, iF);
    }
}
