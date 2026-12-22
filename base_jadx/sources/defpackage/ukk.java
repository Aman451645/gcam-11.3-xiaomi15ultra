package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ukk extends uez {
    public static final Parcelable.Creator CREATOR = new uhz(9);
    public final long a;
    public final int b;
    public final boolean c;
    public final ujr d;

    public ukk(long j, int i, boolean z, ujr ujrVar) {
        this.a = j;
        this.b = i;
        this.c = z;
        this.d = ujrVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ukk)) {
            return false;
        }
        ukk ukkVar = (ukk) obj;
        return this.a == ukkVar.a && this.b == ukkVar.b && this.c == ukkVar.c && Objects.equals(this.d, ukkVar.d);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.a), Integer.valueOf(this.b), Boolean.valueOf(this.c));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("LastLocationRequest[");
        long j = this.a;
        if (j != Long.MAX_VALUE) {
            sb.append("maxAge=");
            ulh.a(j, sb);
        }
        int i = this.b;
        if (i != 0) {
            sb.append(", ");
            sb.append(whu.B(i));
        }
        if (this.c) {
            sb.append(", bypass");
        }
        ujr ujrVar = this.d;
        if (ujrVar != null) {
            sb.append(", impersonation=");
            sb.append(ujrVar);
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        long j = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.M(parcel, 1, j);
        ufz.L(parcel, 2, this.b);
        ufz.H(parcel, 3, this.c);
        ufz.Y(parcel, 5, this.d, i);
        ufz.G(parcel, iF);
    }
}
