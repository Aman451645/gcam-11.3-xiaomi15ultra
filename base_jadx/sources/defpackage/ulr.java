package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ulr extends uez {
    public static final Parcelable.Creator CREATOR = new uhz(20);
    public final List a;

    public ulr(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ulr) {
            return this.a.equals(((ulr) obj).a);
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FlagOverrides(");
        boolean z = true;
        for (ulq ulqVar : this.a) {
            if (!z) {
                sb.append(", ");
            }
            ulqVar.a(sb);
            z = false;
        }
        sb.append(')');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.ad(parcel, 2, this.a);
        ufz.G(parcel, iF);
    }
}
