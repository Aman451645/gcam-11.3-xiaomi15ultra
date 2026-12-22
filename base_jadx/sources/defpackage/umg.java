package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class umg extends uez {
    public static final Parcelable.Creator CREATOR = new uik(3);
    public final String a;

    public umg(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof umg) {
            return Objects.equals(this.a, ((umg) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.a;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "PseudonymousIdToken[" + this.a + ']';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 2, str);
        ufz.G(parcel, iF);
    }
}
