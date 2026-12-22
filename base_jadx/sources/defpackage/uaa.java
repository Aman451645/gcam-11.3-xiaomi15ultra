package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uaa extends uez {
    public static final Parcelable.Creator CREATOR = new kyg(20);
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;

    public uaa(int i, int i2, int i3, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uaa)) {
            return false;
        }
        uaa uaaVar = (uaa) obj;
        return this.a == uaaVar.a && this.b == uaaVar.b && this.c == uaaVar.c && this.d == uaaVar.d;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Boolean.valueOf(this.d));
    }

    public final String toString() {
        return "ComplianceOptions{callerProductId=" + this.a + ", dataOwnerProductId=" + this.b + ", processingReason=" + this.c + ", isUserData=" + this.d + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.L(parcel, 2, this.b);
        ufz.L(parcel, 3, this.c);
        ufz.H(parcel, 4, this.d);
        ufz.G(parcel, iF);
    }
}
