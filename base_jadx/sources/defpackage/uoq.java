package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uoq extends uez {
    public static final Parcelable.Creator CREATOR = new uik(14);
    public final int a;
    public final int b;
    public final int c;

    public uoq() {
        this.a = 0;
        this.b = 0;
        this.c = 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            uoq uoqVar = (uoq) obj;
            if (this.a == uoqVar.a && this.b == uoqVar.b && this.c == uoqVar.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c));
    }

    public final String toString() {
        return "CallToAction { textSize=" + this.a + ", buttonSize=" + this.b + ", cornerRadius=" + this.c + " }";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.L(parcel, 2, this.b);
        ufz.L(parcel, 3, this.c);
        ufz.G(parcel, iF);
    }

    public uoq(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }
}
