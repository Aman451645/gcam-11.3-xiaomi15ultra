package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class txx extends uez {
    public static final Parcelable.Creator CREATOR = new kyg(11);
    public final String a;
    public final int b;
    public int c;

    public txx(String str, int i, int i2) {
        this.a = str;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof txx) {
            txx txxVar = (txx) obj;
            if (Objects.equals(this.a, txxVar.a) && this.b == txxVar.b && this.c == txxVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, Integer.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        return "LogErrorParcelable[LogSourceName: " + this.a + ", ClearcutStatusCode: " + this.b + ", ErrorCount: " + this.c + ']';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 1, this.a);
        ufz.L(parcel, 2, this.b);
        ufz.L(parcel, 3, this.c);
        ufz.G(parcel, iF);
    }
}
