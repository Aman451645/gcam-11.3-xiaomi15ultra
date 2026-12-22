package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ukd extends uez {
    public static final Parcelable.Creator CREATOR = new uhz(8);
    private final int a;

    private ukd() {
        this.a = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ukd) {
            return Objects.equals(Integer.valueOf(this.a), Integer.valueOf(((ukd) obj).a));
        }
        return false;
    }

    public int getMaxInflight() {
        return this.a;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, getMaxInflight());
        ufz.G(parcel, iF);
    }

    public ukd(int i) {
        this.a = i;
    }
}
