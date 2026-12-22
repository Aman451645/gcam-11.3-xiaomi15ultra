package defpackage;

import android.os.Parcel;
import j$.util.Objects;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uil extends uez {
    public static final uim CREATOR = new uim(0);
    final String a;
    final String b;
    final String[] c;
    final int d;
    final boolean e;

    public uil(String str, String str2, String[] strArr, int i, boolean z) {
        str.getClass();
        this.a = str;
        this.b = str2 != null ? str2 : str;
        this.c = strArr;
        if (i != 2 && i != 1) {
            throw new IllegalArgumentException(a.bX(i, "Unknown expected output format="));
        }
        this.d = i;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            uil uilVar = (uil) obj;
            if (this.e == uilVar.e && this.d == uilVar.d && this.a.equals(uilVar.a) && this.b.equals(uilVar.b) && Arrays.equals(this.c, uilVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Objects.hash(this.a, this.b, Boolean.valueOf(this.e), Integer.valueOf(this.d)) * 31) + Arrays.hashCode(this.c);
    }

    public final String toString() {
        return "ServiceDumpRequest{serviceDumpId='" + this.a + "',serviceName='" + this.b + "', dumpsysFlags=" + Arrays.toString(this.c) + ", expectedOutputFormat=" + this.d + ", showOutputToUser=" + this.e + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 2, this.a);
        ufz.aa(parcel, 3, this.c);
        ufz.L(parcel, 4, this.d);
        ufz.H(parcel, 5, this.e);
        ufz.Z(parcel, 6, this.b);
        ufz.G(parcel, iF);
    }
}
