package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uls extends uez implements Comparable {
    public static final Parcelable.Creator CREATOR = new uik(1);
    public final int a;
    public final int b;

    public uls(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(uls ulsVar) {
        int i = this.a;
        int i2 = ulsVar.a;
        if (i < i2) {
            return -1;
        }
        if (i <= i2) {
            int i3 = this.b;
            int i4 = ulsVar.b;
            if (i3 < i4) {
                return -1;
            }
            if (i3 <= i4) {
                return 0;
            }
        }
        return 1;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof uls) && compareTo((uls) obj) == 0;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return "GenericDimension(" + this.a + ", " + this.b + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.L(parcel, 2, this.b);
        ufz.G(parcel, iF);
    }
}
