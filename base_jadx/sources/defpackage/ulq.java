package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ulq extends uez {
    public static final Parcelable.Creator CREATOR = new uhz(19);
    public final String a;
    public final String b;
    public final ulp c;
    public final boolean d;

    public ulq(String str, String str2, ulp ulpVar, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = ulpVar;
        this.d = z;
    }

    final void a(StringBuilder sb) {
        sb.append("FlagOverride(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.b);
        sb.append(", ");
        this.c.a(sb);
        sb.append(", ");
        sb.append(this.d);
        sb.append(')');
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ulq) {
            ulq ulqVar = (ulq) obj;
            if (a.k(this.a, ulqVar.a) && a.k(this.b, ulqVar.b) && a.k(this.c, ulqVar.c) && this.d == ulqVar.d) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        a(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.Z(parcel, 2, this.a);
        ufz.Z(parcel, 3, this.b);
        ufz.Y(parcel, 4, this.c, i);
        ufz.H(parcel, 5, this.d);
        ufz.G(parcel, iF);
    }
}
