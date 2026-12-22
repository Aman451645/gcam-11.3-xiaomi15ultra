package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ice extends uez {
    public static final Parcelable.Creator CREATOR = new ibb(14);
    public final int a;
    public final int b;
    public final int c;
    public final float d;
    public final float e;
    public final float f;

    public ice(int i, int i2, int i3, float f, float f2, float f3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = f;
        this.e = f2;
        this.f = f3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ice) {
            ice iceVar = (ice) obj;
            if (this.a == iceVar.a && this.b == iceVar.b && this.c == iceVar.c && Float.compare(this.d, iceVar.d) == 0 && Float.compare(this.e, iceVar.e) == 0 && Float.compare(this.f, iceVar.f) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Float.valueOf(this.d), Float.valueOf(this.e), Float.valueOf(this.f));
    }

    public final String toString() {
        return "QuotaExceededErrorDetails {quotaType=" + this.a + ", quotaScope=" + this.b + ", quotaCheckStage=" + this.c + ", periodSeconds=" + this.d + ", costLimit=" + this.e + ", tryAgainSeconds=" + this.f + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.a;
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, i2);
        ufz.L(parcel, 2, this.b);
        ufz.L(parcel, 3, this.c);
        ufz.K(parcel, 4, this.d);
        ufz.K(parcel, 5, this.e);
        ufz.K(parcel, 6, this.f);
        ufz.G(parcel, iF);
    }
}
