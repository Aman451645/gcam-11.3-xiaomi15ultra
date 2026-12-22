package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ups extends uez {
    public static final Parcelable.Creator CREATOR = new uim(5);
    public final byte a;
    public final byte b;
    public final String c;

    public ups(byte b, byte b2, String str) {
        this.a = b;
        this.b = b2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            ups upsVar = (ups) obj;
            if (this.a == upsVar.a && this.b == upsVar.b && this.c.equals(upsVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a + 31) * 31) + this.b) * 31) + this.c.hashCode();
    }

    public final String toString() {
        return "AmsEntityUpdateParcelable{, mEntityId=" + ((int) this.a) + ", mAttributeId=" + ((int) this.b) + ", mValue='" + this.c + "'}";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.I(parcel, 2, this.a);
        ufz.I(parcel, 3, this.b);
        ufz.Z(parcel, 4, this.c);
        ufz.G(parcel, iF);
    }
}
